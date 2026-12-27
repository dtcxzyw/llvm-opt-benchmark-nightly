Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/octree?download=true
inline.NumInlined: 1816
inline.NumDeleted: 716
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EED2Ev:bb.a
  store i32 0, ptr %i.cr, align 4, !tbaa !40
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !42
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  tail call void %i.cu(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #29, !inline_history !0
  %i.cv = load ptr, ptr %i.ci, align 8, !tbaa !42
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  tail call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.5

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.5: ; preds = %bb.ak, %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.5, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.4
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !37 ; 8 uses
  %.not.i.i.6 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.6, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6, label %bb.al

bb.al:                                            ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.5
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 4 uses
  %i.db = load atomic i64, ptr %i.da acquire, align 8 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 4294967297
  %i.dd = trunc i64 %i.db to i32                  ; 2 uses
  br i1 %i.dc, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.de = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.6 = icmp eq i8 %i.de, 0
  br i1 %.not.i.i.i.6, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = add nsw i32 %i.dd, -1
  store i32 %i.df, ptr %i.da, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.6

bb.ao:                                            ; preds = %bb.am
  %i.dg = atomicrmw volatile add ptr %i.da, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.6

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.6: ; preds = %bb.ao, %bb.an
  %.0.i.i.i.i.6 = phi i32 [ %i.dd, %bb.an ], [ %i.dg, %bb.ao ]
  %i.dh = icmp eq i32 %.0.i.i.i.i.6, 1
  br i1 %i.dh, label %bb.ap, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6, !prof !45

bb.ap:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.6
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6

bb.aq:                                            ; preds = %bb.al
  store i32 0, ptr %i.da, align 8, !tbaa !39
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  store i32 0, ptr %i.di, align 4, !tbaa !40
  %i.dj = load ptr, ptr %i.cz, align 8, !tbaa !42
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void %i.dl(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #29, !inline_history !0
  %i.dm = load ptr, ptr %i.cz, align 8, !tbaa !42
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8
  tail call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6: ; preds = %bb.aq, %bb.ap, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.6, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.5
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !37 ; 8 uses
  %.not.i.i.7 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.7, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.7, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 4 uses
  %i.ds = load atomic i64, ptr %i.dr acquire, align 8 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 4294967297
  %i.du = trunc i64 %i.ds to i32                  ; 2 uses
  br i1 %i.dt, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.7 = icmp eq i8 %i.dv, 0
  br i1 %.not.i.i.i.7, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dw = add nsw i32 %i.du, -1
  store i32 %i.dw, ptr %i.dr, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.7

bb.au:                                            ; preds = %bb.as
  %i.dx = atomicrmw volatile add ptr %i.dr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.7

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.7: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i.7 = phi i32 [ %i.du, %bb.at ], [ %i.dx, %bb.au ]
  %i.dy = icmp eq i32 %.0.i.i.i.i.7, 1
  br i1 %i.dy, label %bb.av, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.7, !prof !45

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.7
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dq) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.7

bb.aw:                                            ; preds = %bb.ar
  store i32 0, ptr %i.dr, align 8, !tbaa !39
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !40
  %i.ea = load ptr, ptr %i.dq, align 8, !tbaa !42
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.dq) #29, !inline_history !0
  %i.ed = load ptr, ptr %i.dq, align 8, !tbaa !42
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  tail call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.dq) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.7

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.7: ; preds = %bb.aw, %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.7, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.6
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv10OctreeNodeC2EidRKNS_7Point3_IfEEi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(360) initializes((0, 128), (136, 140), (144, 309), (312, 360)) %0, i32 noundef %1, double noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, i32 noundef %4) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  store i32 %1, ptr %i.a, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  store double %2, ptr %i.b, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(140) %i.d, i8 0, i64 140, i1 false)
  store i32 %4, ptr %i.e, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 0, ptr %i.f, align 4, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !tbaa !34
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK2cv10OctreeNode5emptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(360) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.b = load i8, ptr %i.a, align 4, !tbaa !33, !range !49, !noundef !50
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = insertelement <8 x ptr> poison, ptr %i.d, i64 0
  %i.t = insertelement <8 x ptr> %i.s, ptr %i.f, i64 1
  %i.u = insertelement <8 x ptr> %i.t, ptr %i.h, i64 2
  %i.v = insertelement <8 x ptr> %i.u, ptr %i.j, i64 3
  %i.w = insertelement <8 x ptr> %i.v, ptr %i.l, i64 4
  %i.x = insertelement <8 x ptr> %i.w, ptr %i.n, i64 5
  %i.y = insertelement <8 x ptr> %i.x, ptr %i.p, i64 6
  %i.z = insertelement <8 x ptr> %i.y, ptr %i.r, i64 7
  %.fr = freeze <8 x ptr> %i.z
  %i.aa = icmp ne <8 x ptr> %.fr, splat (ptr null)
  %i.ab = bitcast <8 x i1> %i.aa to i8
  %i.ac = icmp eq i8 %i.ab, 0
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = icmp eq ptr %i.ae, %i.ag
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.b
  %.1 = phi i1 [ %i.ah, %bb.b ], [ %i.ac, %.preheader.preheader ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK2cv10OctreeNode14isPointInBoundERKNS_7Point3_IfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(360) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = load double, ptr %i.d, align 8, !tbaa !46
  %4 = load <2 x float>, ptr %1, align 4, !tbaa !47 ; 3 uses
  %5 = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %4) ; 2 uses
  %6 = load <2 x float>, ptr %i.a, align 8, !tbaa !47 ; 3 uses
  %7 = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %6) ; 2 uses
  %8 = fcmp olt <2 x float> %5, %7
  %9 = select <2 x i1> %8, <2 x float> %7, <2 x float> %5
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %11 = shufflevector <2 x float> %6, <2 x float> %4, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %12 = fptrunc double %i.e to float
  %13 = insertelement <4 x float> poison, float %12, i64 0
  %14 = shufflevector <2 x float> %4, <2 x float> %6, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.f = load <2 x float>, ptr %2, align 4, !tbaa !47 ; 2 uses
  %15 = load float, ptr %i.b, align 4, !tbaa !53
  %16 = tail call noundef float @llvm.fabs.f32(float %15) ; 2 uses
  %17 = load <2 x float>, ptr %3, align 4, !tbaa !47 ; 2 uses
  %18 = load float, ptr %i.c, align 8, !tbaa !54
  %19 = tail call noundef float @llvm.fabs.f32(float %18) ; 2 uses
  %20 = fcmp olt float %16, %19
  %.sroa.speculated = select i1 %20, float %19, float %16
  %21 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.speculated, i64 2
  %22 = shufflevector <4 x float> %10, <4 x float> %21, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %23 = fmul <4 x float> %22, <float f0x34000000, float f0x34000000, float f0x34000000, float -0.000000e+00> ; 3 uses
  %24 = shufflevector <4 x float> %23, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %25 = fadd <2 x float> %i.f, %24
  %26 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %27 = shufflevector <4 x float> %11, <4 x float> %26, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.g = fadd <4 x float> %27, %23
  %28 = shufflevector <4 x float> %13, <4 x float> %23, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %29 = fadd <4 x float> %i.g, %28
  %30 = shufflevector <2 x float> %i.f, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %31 = shufflevector <4 x float> %14, <4 x float> %30, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %32 = fcmp ole <4 x float> %31, %29
  %i.h = fcmp oge <2 x float> %25, %17            ; 2 uses
  %i.i = freeze <4 x i1> %32
  %i.j = bitcast <4 x i1> %i.i to i4
  %i.k = icmp eq i4 %i.j, -1
  %i.l = extractelement <2 x i1> %i.h, i64 0
  %op.rdx = select i1 %i.k, i1 %i.l, i1 false
  %i.m = extractelement <2 x i1> %i.h, i64 1
  %op.rdx57 = select i1 %op.rdx, i1 %i.m, i1 false
  ret i1 %op.rdx57
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6OctreeC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30, !noalias !154 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !39, !noalias !155
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !40, !noalias !155
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !42, !noalias !155
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !58, !noalias !155
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 0, ptr %i.g, align 8, !tbaa !59, !noalias !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.d, i8 0, i64 20, i1 false), !tbaa !43, !noalias !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.e, i8 0, i64 20, i1 false), !tbaa !43, !noalias !155
  store ptr %i.d, ptr %0, align 8, !tbaa !62, !alias.scope !153
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.h, align 8, !tbaa !37, !alias.scope !153
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6Octree15createWithDepthEidRKNS_7Point3_IfEEb(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr.4") align 8 %0, i32 noundef %1, double noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, i1 noundef zeroext %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = zext i1 %4 to i8
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @.str, i64 12, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 12, ptr %i.d, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.e, align 4, !tbaa !43
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv6Octree15createWithDepthEidRKNS_7Point3_IfEEb, ptr noundef nonnull @.str.1, i32 noundef 109) #31
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %5, align 8, !tbaa !69     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.c
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.k = fcmp ogt double %2, 0.000000e+00
  br i1 %i.k, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.l, ptr %6, align 8, !tbaa !65
  store i64 3467840021937678707, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 8, ptr %i.m, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.n, align 8, !tbaa !43
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv6Octree15createWithDepthEidRKNS_7Point3_IfEEb, ptr noundef nonnull @.str.1, i32 noundef 110) #31
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %6, align 8, !tbaa !69     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.l
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.h
  %i.r = load i64, ptr %i.l, align 8, !tbaa !43
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %common.resume

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.t = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30, !noalias !169 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 1, ptr %i.u, align 8, !tbaa !39, !noalias !170
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 1, ptr %i.v, align 4, !tbaa !40, !noalias !170
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.t, align 8, !tbaa !42, !noalias !170
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  invoke void @_ZN2cv6OctreeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i, !noalias !170

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.y, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.x, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i ], [ %i.bp, %bb.y ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i: ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 32) #32, !noalias !170
  br label %common.resume

_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit: ; preds = %bb.i
  store ptr %i.w, ptr %0, align 8, !tbaa !72, !alias.scope !168
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.y, align 8, !tbaa !37, !alias.scope !168
  %i.z = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30
          to label %bb.j unwind label %bb.y, !noalias !171 ; 16 uses

bb.j:                                             ; preds = %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 7 uses
  store i32 1, ptr %i.aa, align 8, !tbaa !39, !noalias !172
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 12 ; 2 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !40, !noalias !172
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.z, align 8, !tbaa !42, !noalias !172
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.ac, i8 0, i64 16, i1 false), !tbaa !73, !noalias !172
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i32 %1, ptr %i.ad, align 8, !tbaa !74, !noalias !172
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store double %2, ptr %i.ae, align 8, !tbaa !75, !noalias !172
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.af, ptr noundef nonnull readonly align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !48, !noalias !172
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !58, !noalias !172
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store i8 %i.a, ptr %i.ah, align 8, !tbaa !59, !noalias !172
  store ptr %i.ac, ptr %i.w, align 8, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, %i.aj
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 2, ptr %i.aa, align 8, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.al = atomicrmw volatile add ptr %i.aa, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %i.am = phi ptr [ %.pr.pre.i.i.i.i, %bb.m ], [ %i.aj, %bb.l ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.ao = load atomic i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 4294967297
  %i.aq = trunc i64 %i.ao to i32                  ; 2 uses
  br i1 %i.ap, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.an, align 8, !tbaa !39
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !40
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !42
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #29, !inline_history !1
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !42
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
end_hunk_0
begin_hunk_1_@_ZN2cv6Octree4Impl4fillEbRKNS_11_InputArrayES4_:bb.a
  br i1 %1, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_ZN2cvL14getBoundingBoxERKNS_3MatE.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !58 ; 2 uses
  %i.fk = fdiv double %i.fh, %i.fj
  %i.fl = call double @log2(double noundef %i.fk) #29
  %i.fm = call double @llvm.ceil.f64(double %i.fl)
  %i.fn = fptosi double %i.fm to i32              ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fn, ptr %i.fo, align 8, !tbaa !74
  br label %bb.ch

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK2cv3Mat2atINS_7Point3_IfEEEERKT_i.exit.i, %bb.af, %bb.au, %bb.aw, %bb.ay, %_ZN2cv3MataSERKNS_7MatExprE.exit91, %bb.ad, %_ZN2cv3MataSERKNS_7MatExprE.exit80, %bb.q, %bb.o, %bb.m, %bb.c, %bb.bx
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cg:                                            ; preds = %_ZN2cvL14getBoundingBoxERKNS_3MatE.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !74 ; 2 uses
  %i.fr = add nsw i32 %i.fq, 1
  %i.fs = shl nuw i32 1, %i.fr
  %i.ft = sitofp i32 %i.fs to double
  %i.fu = fdiv double %i.fh, %i.ft                ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.fu, ptr %i.fv, align 8, !tbaa !58
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.fw = phi double [ %i.fu, %bb.cg ], [ %i.fj, %bb.cf ] ; 4 uses
  %i.fx = phi i32 [ %i.fq, %bb.cg ], [ %i.fn, %bb.cf ]
  %i.fy = shl nuw i32 1, %i.fx
  %i.fz = sitofp i32 %i.fy to double
  %i.ga = fmul double %i.fw, %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.ga, ptr %i.gb, align 8, !tbaa !75
  %i.gc = fpext <2 x float> %i.er to <2 x double>
  %i.gd = fpext float %i.ez to double
  %i.ge = fdiv double %i.gd, %i.fw
  %i.gf = call double @llvm.floor.f64(double %i.ge)
  %i.gg = fmul double %i.fw, %i.gf
  %i.gh = fptrunc double %i.gg to float
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gj = insertelement <2 x double> poison, double %i.fw, i64 0
  %i.gk = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gl = fdiv <2 x double> %i.gc, %i.gk
  %i.gm = call <2 x double> @llvm.floor.v2f64(<2 x double> %i.gl)
  %i.gn = fmul <2 x double> %i.gk, %i.gm
  %i.go = fptrunc <2 x double> %i.gn to <2 x float>
  store <2 x float> %i.go, ptr %i.gi, align 8, !tbaa !47
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.gh, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !47
  %i.gp = icmp sgt i32 %i.ao, 0
  br i1 %i.gp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ch
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.gr = getelementptr inbounds nuw i8, ptr %4, i64 84
  %i.gs = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.gt = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gx = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.hb = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  %wide.trip.count = and i64 %i.an, 2147483647
  br label %bb.ci

._crit_edge:                                      ; preds = %bb.df, %bb.ch
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void

bb.ci:                                            ; preds = %.lr.ph, %bb.df
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.df ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  %i.he = load i32, ptr %i.gq, align 4, !tbaa !83
  %i.hf = icmp slt i32 %i.he, 2
  br i1 %i.hf, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hg = load ptr, ptr %i.gu, align 8, !tbaa !84
  %i.hh = getelementptr inbounds nuw [12 x i8], ptr %i.hg, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit

bb.ck:                                            ; preds = %bb.ci
  %i.hi = load i32, ptr %4, align 8, !tbaa !85
  %i.hj = and i32 %i.hi, 16384
  %i.hk = icmp ne i32 %i.hj, 0
  %i.hl = load i32, ptr %i.gr, align 4
  %i.hm = icmp eq i32 %i.hl, 1
  %or.cond.i = select i1 %i.hk, i1 true, i1 %i.hm
  br i1 %or.cond.i, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hn = load ptr, ptr %i.gu, align 8, !tbaa !84
  %i.ho = getelementptr inbounds nuw [12 x i8], ptr %i.hn, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit

bb.cm:                                            ; preds = %bb.ck
  %i.hp = load i32, ptr %i.gs, align 8, !tbaa !44
  %i.hq = icmp eq i32 %i.hp, 1
  br i1 %i.hq, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.hr = load ptr, ptr %i.gu, align 8, !tbaa !84
  %i.hs = load i64, ptr %i.gv, align 8, !tbaa !76
  %i.ht = mul i64 %i.hs, %indvars.iv
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.ht
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit

bb.co:                                            ; preds = %bb.cm
  %i.hv = load i32, ptr %i.gt, align 4, !tbaa !86 ; 3 uses
  %i.hw = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.hx = sdiv i32 %i.hw, %i.hv                   ; 2 uses
  %i.hy = mul nsw i32 %i.hx, %i.hv                ; 0 uses
  %.recomposed132 = srem i32 %i.hw, %i.hv
  %i.hz = load ptr, ptr %i.gu, align 8, !tbaa !84
  %i.ia = load i64, ptr %i.gv, align 8, !tbaa !76
  %i.ib = sext i32 %i.hx to i64
  %i.ic = mul i64 %i.ia, %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ic
  %i.ie = sext i32 %.recomposed132 to i64
  %i.if = getelementptr inbounds [12 x i8], ptr %i.id, i64 %i.ie
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit

_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit:         ; preds = %bb.cj, %bb.cl, %bb.cn, %bb.co
  %.0.i = phi ptr [ %i.hh, %bb.cj ], [ %i.ho, %bb.cl ], [ %i.hu, %bb.cn ], [ %i.if, %bb.co ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %20, ptr noundef nonnull align 4 dereferenceable(12) %.0.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  %i.ig = load i8, ptr %i.gw, align 8, !tbaa !59, !range !49, !noundef !50
  %i.ih = trunc nuw i8 %i.ig to i1
  br i1 %i.ih, label %bb.cp, label %bb.cw

bb.cp:                                            ; preds = %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit
  %i.ii = load i32, ptr %i.gy, align 4, !tbaa !83
  %i.ij = icmp slt i32 %i.ii, 2
  br i1 %i.ij, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.ik = load ptr, ptr %i.hc, align 8, !tbaa !84
  %i.il = getelementptr inbounds nuw [12 x i8], ptr %i.ik, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100

bb.cr:                                            ; preds = %bb.cp
  %i.im = load i32, ptr %5, align 8, !tbaa !85
  %i.in = and i32 %i.im, 16384
  %i.io = icmp ne i32 %i.in, 0
  %i.ip = load i32, ptr %i.gz, align 4
  %i.iq = icmp eq i32 %i.ip, 1
  %or.cond.i98 = select i1 %i.io, i1 true, i1 %i.iq
  br i1 %or.cond.i98, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ir = load ptr, ptr %i.hc, align 8, !tbaa !84
  %i.is = getelementptr inbounds nuw [12 x i8], ptr %i.ir, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100

bb.ct:                                            ; preds = %bb.cr
  %i.it = load i32, ptr %i.ha, align 8, !tbaa !44
  %i.iu = icmp eq i32 %i.it, 1
  br i1 %i.iu, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.iv = load ptr, ptr %i.hc, align 8, !tbaa !84
  %i.iw = load i64, ptr %i.hd, align 8, !tbaa !76
  %i.ix = mul i64 %i.iw, %indvars.iv
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ix
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100

bb.cv:                                            ; preds = %bb.ct
  %i.iz = load i32, ptr %i.hb, align 4, !tbaa !86 ; 3 uses
  %i.ja = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.jb = sdiv i32 %i.ja, %i.iz                   ; 2 uses
  %i.jc = mul nsw i32 %i.jb, %i.iz                ; 0 uses
  %.recomposed133 = srem i32 %i.ja, %i.iz
  %i.jd = load ptr, ptr %i.hc, align 8, !tbaa !84
  %i.je = load i64, ptr %i.hd, align 8, !tbaa !76
  %i.jf = sext i32 %i.jb to i64
  %i.jg = mul i64 %i.je, %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.jg
  %i.ji = sext i32 %.recomposed133 to i64
  %i.jj = getelementptr inbounds [12 x i8], ptr %i.jh, i64 %i.ji
  br label %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100

_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100:      ; preds = %bb.cq, %bb.cs, %bb.cu, %bb.cv
  %.0.i99 = phi ptr [ %i.il, %bb.cq ], [ %i.is, %bb.cs ], [ %i.iy, %bb.cu ], [ %i.jj, %bb.cv ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef nonnull align 4 dereferenceable(12) %.0.i99, i64 12, i1 false), !tbaa.struct !48
  br label %bb.cx

bb.cw:                                            ; preds = %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit
  store <2 x float> zeroinitializer, ptr %21, align 8, !tbaa !47
  store float 0.000000e+00, ptr %i.gx, align 8, !tbaa !53
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %_ZN2cv3Mat2atINS_7Point3_IfEEEERT_i.exit100
  %i.jk = invoke noundef zeroext i1 @_ZN2cv6Octree4Impl11insertPointERKNS_7Point3_IfEES5_(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 4 dereferenceable(12) %20, ptr noundef nonnull align 4 dereferenceable(12) %21)
          to label %bb.cy unwind label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.jk, label %bb.df, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %23)
          to label %bb.da unwind label %bb.dd

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @__func__._ZN2cv6Octree4Impl4fillEbRKNS_11_InputArrayES4_, ptr noundef nonnull @.str.1, i32 noundef 291) #31
          to label %bb.db unwind label %bb.de

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %bb.cx
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.dd:                                            ; preds = %bb.cz
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.de:                                            ; preds = %bb.da
  %i.jn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jo = load ptr, ptr %22, align 8, !tbaa !69   ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.jq = icmp eq ptr %i.jo, %i.jp
  br i1 %i.jq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.de
  %i.jr = load i64, ptr %i.jp, align 8, !tbaa !43
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.js) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.dd
  %.pn71 = phi { ptr, i32 } [ %i.jm, %bb.dd ], [ %i.jn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %i.jn, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %bb.dg

bb.df:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ci, !llvm.loop !190

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %bb.dc
  %.pn71.pn = phi { ptr, i32 } [ %.pn71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ], [ %i.jl, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %bb.be, %bb.bh, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.al, %bb.z, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn71.pn.pn.pn = phi { ptr, i32 } [ %.pn60, %bb.be ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.pn55.pn, %bb.al ], [ %.pn53, %bb.z ], [ %.pn51, %bb.w ], [ %.pn68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ %.pn71.pn, %bb.dg ], [ %.pn65.pn, %bb.bq ], [ %.pn63, %bb.bh ], [ %lpad.loopexit.split-lp129, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %.pn71.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6Octree20createWithResolutionEddRKNS_7Point3_IfEEb(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr.4") align 8 %0, double noundef %1, double noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, i1 noundef zeroext %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = zext i1 %4 to i8
  %i.b = fcmp ogt double %1, 0.000000e+00
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.c, ptr noundef nonnull align 1 dereferenceable(14) @.str.3, i64 14, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 14, ptr %i.d, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i8 0, ptr %i.e, align 2, !tbaa !43
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv6Octree20createWithResolutionEddRKNS_7Point3_IfEEb, ptr noundef nonnull @.str.1, i32 noundef 129) #31
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %5, align 8, !tbaa !69     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.c
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.k = fcmp ogt double %2, 0.000000e+00
  br i1 %i.k, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.l, ptr %6, align 8, !tbaa !65
  store i64 3467840021937678707, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 8, ptr %i.m, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.n, align 8, !tbaa !43
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv6Octree20createWithResolutionEddRKNS_7Point3_IfEEb, ptr noundef nonnull @.str.1, i32 noundef 130) #31
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %6, align 8, !tbaa !69     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.l
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.h
  %i.r = load i64, ptr %i.l, align 8, !tbaa !43
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %common.resume

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  %i.t = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30, !noalias !216 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 1, ptr %i.u, align 8, !tbaa !39, !noalias !217
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 1, ptr %i.v, align 4, !tbaa !40, !noalias !217
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.t, align 8, !tbaa !42, !noalias !217
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  invoke void @_ZN2cv6OctreeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i, !noalias !217

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.y, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.x, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i ], [ %i.bo, %bb.y ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i: ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 32) #32, !noalias !217
  br label %common.resume

_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit: ; preds = %bb.i
  store ptr %i.w, ptr %0, align 8, !tbaa !72, !alias.scope !215
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.y, align 8, !tbaa !37, !alias.scope !215
  %i.z = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30
          to label %bb.j unwind label %bb.y, !noalias !218 ; 15 uses

bb.j:                                             ; preds = %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 7 uses
  store i32 1, ptr %i.aa, align 8, !tbaa !39, !noalias !219
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 12 ; 2 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !40, !noalias !219
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.z, align 8, !tbaa !42, !noalias !219
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false), !tbaa !43, !noalias !219
  store double %2, ptr %i.ad, align 8, !tbaa !75, !noalias !219
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ae, ptr noundef nonnull readonly align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !48, !noalias !219
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store double %1, ptr %i.af, align 8, !tbaa !58, !noalias !219
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store i8 %i.a, ptr %i.ag, align 8, !tbaa !59, !noalias !219
  store ptr %i.ac, ptr %i.w, align 8, !tbaa !62
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, %i.ai
end_hunk_1
begin_hunk_2_@_ZN2cv6Octree20createWithResolutionEdRKNS_11_InputArrayES3_:bb.a

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %4, align 8, !tbaa !69     ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.b, align 8, !tbaa !43
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.j = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30, !noalias !227 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !39, !noalias !228
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 1, ptr %i.l, align 4, !tbaa !40, !noalias !228
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.j, align 8, !tbaa !42, !noalias !228
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  invoke void @_ZN2cv6OctreeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i, !noalias !228

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i ], [ %i.r, %bb.f ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i: ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 32) #32, !noalias !228
  br label %common.resume

_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit: ; preds = %bb.e
  store ptr %i.m, ptr %0, align 8, !tbaa !72, !alias.scope !226
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.o, align 8, !tbaa !37, !alias.scope !226
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !62   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store double %1, ptr %i.q, align 8, !tbaa !58
  invoke void @_ZN2cv6Octree4Impl4fillEbRKNS_11_InputArrayES4_(ptr noundef nonnull align 8 dereferenceable(57) %i.p, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN2cv6OctreeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #29
  br label %common.resume

bb.g:                                             ; preds = %_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN2cv6OctreeD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !2
  br label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN2cv6Octree11insertPointERKNS_7Point3_IfEES4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = tail call noundef zeroext i1 @_ZN2cv6Octree4Impl11insertPointERKNS_7Point3_IfEES5_(ptr noundef nonnull align 8 dereferenceable(57) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %2)
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN2cv6Octree4Impl11insertPointERKNS_7Point3_IfEES5_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(57) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.cv::Ptr", align 8          ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !74
  %i.c = add nsw i32 %i.b, -1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = shl nuw i64 1, %i.d
  %i.f = load ptr, ptr %0, align 8, !tbaa !52
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noalias noundef nonnull dereferenceable(360) ptr @_Znwm(i64 noundef 360) #30 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load double, ptr %i.i, align 8, !tbaa !75
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.h, i8 0, i64 128, i1 false)
  store i32 0, ptr %i.l, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store double %i.j, ptr %i.m, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.k, i64 12, i1 false), !tbaa.struct !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 164
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(140) %i.o, i8 0, i64 140, i1 false)
  store i32 -1, ptr %i.p, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 308
  store i8 0, ptr %i.q, align 4, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, i8 0, i64 48, i1 false), !tbaa !34
  %i.s = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30
          to label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv10OctreeNodeEEET_.exit unwind label %bb.c ; 11 uses

bb.c:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  %i.v = tail call ptr @__cxa_begin_catch(ptr %i.u) #29 ; 0 uses
  tail call void @_ZN2cv10OctreeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(360) dereferenceable(360) %i.h) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 360) #32
  invoke void @__cxa_rethrow() #31
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.e

common.resume:                                    ; preds = %bb.d, %.body
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.w, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #33
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv10OctreeNodeEEET_.exit: ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 7 uses
  store i32 1, ptr %i.z, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 12 ; 2 uses
  store i32 1, ptr %i.aa, align 4, !tbaa !40
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.s, align 8, !tbaa !42
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.h, ptr %i.ab, align 8, !tbaa !89
  store ptr %i.h, ptr %0, align 8, !tbaa !52
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !37 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.ad
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv10OctreeNodeEEET_.exit
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 2, ptr %i.z, align 8, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.af = atomicrmw volatile add ptr %i.z, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %i.ag = phi ptr [ %.pr.pre.i.i.i.i, %bb.i ], [ %i.ad, %bb.h ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ai = load atomic i64, ptr %i.ah acquire, align 8 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 4294967297
  %i.ak = trunc i64 %i.ai to i32                  ; 2 uses
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ah, align 8, !tbaa !39
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i32 0, ptr %i.al, align 4, !tbaa !40
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !42
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #29, !inline_history !3
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !42
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #29, !inline_history !3
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.as = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i9.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add nsw i32 %i.ak, -1
  store i32 %i.at, ptr %i.ah, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.au = atomicrmw volatile add ptr %i.ah, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i = phi i32 [ %i.ak, %bb.m ], [ %i.au, %bb.n ]
  %i.av = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.av, label %bb.o, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !45

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #29
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.k, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.s, ptr %i.ac, align 8, !tbaa !37
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit:        ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv10OctreeNodeEEET_.exit
  %i.aw = load atomic i64, ptr %i.z acquire, align 8 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 4294967297
  %i.ay = trunc i64 %i.aw to i32                  ; 2 uses
  br i1 %i.ax, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit
  store i32 0, ptr %i.z, align 8, !tbaa !39
  store i32 0, ptr %i.aa, align 4, !tbaa !40
  %i.az = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #29, !inline_history !0
  %i.bc = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.q:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit
  %i.bf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = add nsw i32 %i.ay, -1
  store i32 %i.bg, ptr %i.z, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.bh = atomicrmw volatile add ptr %i.z, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i = phi i32 [ %i.ay, %bb.r ], [ %i.bh, %bb.s ]
  %i.bi = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bi, label %bb.t, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.p, %bb.a
  %i.bj = load ptr, ptr %0, align 8, !tbaa !52    ; 8 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 152
  %i.bl = load <2 x float>, ptr %1, align 4, !tbaa !47 ; 5 uses
  %i.bm = extractelement <2 x float> %i.bl, i64 1
  %4 = getelementptr inbounds nuw i8, ptr %i.bj, i64 156
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %6 = load float, ptr %5, align 4, !tbaa !53     ; 4 uses
  %7 = tail call noundef float @llvm.fabs.f32(float %6) ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 160
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !54 ; 3 uses
  %8 = tail call noundef float @llvm.fabs.f32(float %i.bo) ; 2 uses
  %9 = fcmp olt float %7, %8
  %.sroa.speculated.i = select i1 %9, float %8, float %7
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 144
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !46
  %i.br = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bl) ; 2 uses
  %i.bs = load float, ptr %4, align 4, !tbaa !236
  %i.bt = load <2 x float>, ptr %i.bk, align 8, !tbaa !47 ; 3 uses
  %i.bu = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bt) ; 2 uses
  %i.bv = fcmp olt <2 x float> %i.br, %i.bu
  %i.bw = select <2 x i1> %i.bv, <2 x float> %i.bu, <2 x float> %i.br
  %10 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.speculated.i, i64 2
  %11 = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %12 = shufflevector <4 x float> %11, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %13 = fmul <4 x float> %12, <float f0x34000000, float f0x34000000, float f0x34000000, float -0.000000e+00> ; 4 uses
  %14 = extractelement <4 x float> %13, i64 1
  %i.bx = fadd float %i.bm, %14
  %15 = extractelement <4 x float> %13, i64 2
  %16 = fadd float %6, %15
  %17 = shufflevector <2 x float> %i.bl, <2 x float> %i.bt, <4 x i32> <i32 2, i32 3, i32 poison, i32 0>
  %18 = insertelement <4 x float> %17, float %i.bo, i64 2
  %19 = fadd <4 x float> %18, %13
  %20 = fptrunc double %i.bq to float
  %i.by = insertelement <4 x float> poison, float %20, i64 0
  %21 = shufflevector <4 x float> %i.by, <4 x float> %13, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.bz = fadd <4 x float> %19, %21
  %22 = fcmp oge float %i.bx, %i.bs
  %23 = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ca = insertelement <4 x float> %23, float %6, i64 2
  %i.cb = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cc = shufflevector <4 x float> %i.ca, <4 x float> %i.cb, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cd = fcmp ole <4 x float> %i.cc, %i.bz
  %i.ce = fcmp oge float %16, %i.bo
  %i.cf = freeze <4 x i1> %i.cd
  %i.cg = bitcast <4 x i1> %i.cf to i4
  %i.ch = icmp eq i4 %i.cg, -1
  %op.rdx = select i1 %i.ch, i1 %22, i1 false
  %op.rdx153 = select i1 %op.rdx, i1 %i.ce, i1 false
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bj, i64 136
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !31
  %i.ck = icmp ne i32 %i.cj, 0
  %or.cond = or i1 %i.ck, %op.rdx153              ; 2 uses
  br i1 %or.cond, label %bb.u, label %bb.bq

bb.u:                                             ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !58 ; 2 uses
  %i.co = load <2 x float>, ptr %i.cl, align 8, !tbaa !47
  %i.cp = fsub <2 x float> %i.bl, %i.co
  %i.cq = fpext <2 x float> %i.cp to <2 x double>
  %i.cr = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ct = fdiv <2 x double> %i.cq, %i.cs          ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 0
  %i.cv = tail call double @llvm.floor.f64(double %i.cu)
  %i.cw = fptoui double %i.cv to i64
  %i.cx = extractelement <2 x double> %i.ct, i64 1
  %i.cy = tail call double @llvm.floor.f64(double %i.cx)
  %i.cz = fptoui double %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.db = load float, ptr %i.da, align 8, !tbaa !90
  %i.dc = fsub float %6, %i.db
  %i.dd = fpext float %i.dc to double
  %i.de = fdiv double %i.dd, %i.cn
  %i.df = tail call double @llvm.floor.f64(double %i.de)
  %i.dg = fptoui double %i.df to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %i.bj, ptr %3, align 8, !tbaa !52
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !37 ; 3 uses
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !37
  %.not.i.i.i.i44 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i44, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 3 uses
  %i.dl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i45 = icmp eq i8 %i.dl, 0
  br i1 %.not.i.i.i.i.i45, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !44
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dk, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

bb.x:                                             ; preds = %bb.v
  %i.do = atomicrmw volatile add ptr %i.dk, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %3, align 8, !tbaa !52
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit:        ; preds = %bb.u, %bb.w, %bb.x
  %i.dp = phi ptr [ %i.bj, %bb.u ], [ %i.bj, %bb.w ], [ %.pre, %bb.x ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 136
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !31
  %i.ds = load i32, ptr %i.a, align 8, !tbaa !74
  %.not121 = icmp eq i32 %i.dr, %i.ds
  br i1 %.not121, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76
  %i.dt = phi ptr [ %i.ig, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76 ], [ %i.dp, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ] ; 5 uses
  %.031122 = phi i64 [ %i.ih, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76 ], [ %i.e, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ] ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 144
  %i.dv = load double, ptr %i.du, align 8, !tbaa !46
  %i.dw = fmul double %i.dv, 5.000000e-01         ; 2 uses
  %i.dx = and i64 %.031122, %i.dg
  %.not.i = icmp eq i64 %i.dx, 0
  %i.dy = select i1 %.not.i, i8 0, i8 4           ; 2 uses
  %i.dz = and i64 %.031122, %i.cz
  %.not3.i = icmp eq i64 %i.dz, 0
  %i.ea = select i1 %.not3.i, i8 0, i8 2          ; 2 uses
  %i.eb = and i64 %.031122, %i.cw
  %i.ec = icmp ne i64 %i.eb, 0                    ; 2 uses
  %i.ed = zext i1 %i.ec to i8
  %i.ee = or disjoint i8 %i.dy, %i.ed
  %i.ef = or disjoint i8 %i.ee, %i.ea             ; 2 uses
  %i.eg = zext nneg i8 %i.ef to i64
  %i.eh = lshr exact i8 %i.ea, 1
  %i.ei = lshr exact i8 %i.dy, 2
  %i.ej = uitofp i1 %i.ec to float
  %i.ek = uitofp nneg i8 %i.eh to float
  %i.el = uitofp nneg i8 %i.ei to float
  %i.em = fptrunc double %i.dw to float           ; 2 uses
  %i.en = fmul float %i.el, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dt, i64 152
  %i.ep = insertelement <2 x float> poison, float %i.ej, i64 0
  %i.eq = insertelement <2 x float> %i.ep, float %i.ek, i64 1
  %i.er = insertelement <2 x float> poison, float %i.em, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = fmul <2 x float> %i.eq, %i.es
  %i.eu = load <2 x float>, ptr %i.eo, align 8, !tbaa !47
  %i.ev = fadd <2 x float> %i.eu, %i.et
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dt, i64 160
  %i.ex = load float, ptr %i.ew, align 8, !tbaa !53
  %i.ey = fadd float %i.ex, %i.en
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.dt, i64 %i.eg ; 5 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !52 ; 2 uses
  %.not115 = icmp eq ptr %i.fa, null
  br i1 %.not115, label %bb.y, label %bb.at

bb.y:                                             ; preds = %.lr.ph
  %i.fb = invoke noalias noundef nonnull dereferenceable(360) ptr @_Znwm(i64 noundef 360) #30
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

bb.z:                                             ; preds = %bb.y
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dt, i64 136
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !31
  %i.fe = add nsw i32 %i.fd, 1
  %i.ff = zext nneg i8 %i.ef to i32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.fb, i8 0, i64 128, i1 false)
  store i32 %i.fe, ptr %i.fg, align 8, !tbaa !31
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 144
  store double %i.dw, ptr %i.fh, align 8, !tbaa !46
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fb, i64 152
  store <2 x float> %i.ev, ptr %i.fi, align 8, !tbaa !47
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 160
  store float %i.ey, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !47
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fb, i64 164
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(140) %i.fj, i8 0, i64 140, i1 false)
  store i32 %i.ff, ptr %i.fk, align 8, !tbaa !32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fb, i64 308
  store i8 0, ptr %i.fl, align 4, !tbaa !33
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fm, i8 0, i64 48, i1 false), !tbaa !34
  %i.fn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30
          to label %bb.ae unwind label %bb.aa     ; 11 uses

bb.aa:                                            ; preds = %bb.z
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  %i.fq = tail call ptr @__cxa_begin_catch(ptr %i.fp) #29 ; 0 uses
  tail call void @_ZN2cv10OctreeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(360) dereferenceable(360) %i.fb) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef 360) #32
  invoke void @__cxa_rethrow() #31
          to label %bb.ad unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  %i.ft = extractvalue { ptr, i32 } %i.fs, 0
  tail call void @__clang_call_terminate(ptr %i.ft) #33
  unreachable

bb.ad:                                            ; preds = %bb.aa
  unreachable

bb.ae:                                            ; preds = %bb.z
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 7 uses
  store i32 1, ptr %i.fu, align 8, !tbaa !39
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fn, i64 12 ; 2 uses
  store i32 1, ptr %i.fv, align 4, !tbaa !40
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fn, align 8, !tbaa !42
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store ptr %i.fb, ptr %i.fw, align 8, !tbaa !89
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !52
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !37 ; 2 uses
  %.not.i.i.i.i50 = icmp eq ptr %i.fn, %i.fy
  br i1 %.not.i.i.i.i50, label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit60, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i52 = icmp eq i8 %i.fz, 0
  br i1 %.not.i.i.i.i.i52, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 2, ptr %i.fu, align 8, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i53

bb.ah:                                            ; preds = %bb.af
  %i.ga = atomicrmw volatile add ptr %i.fu, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i59 = load ptr, ptr %i.fx, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i53

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i53: ; preds = %bb.ah, %bb.ag
  %i.gb = phi ptr [ %.pr.pre.i.i.i.i59, %bb.ah ], [ %i.fy, %bb.ag ] ; 8 uses
  %.not8.i.i.i.i54 = icmp eq ptr %i.gb, null
  br i1 %.not8.i.i.i.i54, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i53
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 4 uses
  %i.gd = load atomic i64, ptr %i.gc acquire, align 8 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 4294967297
  %i.gf = trunc i64 %i.gd to i32                  ; 2 uses
  br i1 %i.ge, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.gc, align 8, !tbaa !39
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 12
  store i32 0, ptr %i.gg, align 4, !tbaa !40
  %i.gh = load ptr, ptr %i.gb, align 8, !tbaa !42
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(16) %i.gb) #29, !inline_history !3
  %i.gk = load ptr, ptr %i.gb, align 8, !tbaa !42
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8
  tail call void %i.gm(ptr noundef nonnull align 8 dereferenceable(16) %i.gb) #29, !inline_history !3
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58

bb.ak:                                            ; preds = %bb.ai
  %i.gn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i55 = icmp eq i8 %i.gn, 0
  br i1 %.not.i9.i.i.i.i55, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.go = add nsw i32 %i.gf, -1
  store i32 %i.go, ptr %i.gc, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i56

bb.am:                                            ; preds = %bb.ak
  %i.gp = atomicrmw volatile add ptr %i.gc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i56

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i56: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i.i57 = phi i32 [ %i.gf, %bb.al ], [ %i.gp, %bb.am ]
  %i.gq = icmp eq i32 %.0.i.i.i.i.i.i57, 1
  br i1 %i.gq, label %bb.an, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58, !prof !45

bb.an:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i56
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gb) #29
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58: ; preds = %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i56, %bb.aj, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i53
  store ptr %i.fn, ptr %i.fx, align 8, !tbaa !37
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit60

_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit60:      ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i58, %bb.ae
  %i.gr = load atomic i64, ptr %i.fu acquire, align 8 ; 2 uses
  %i.gs = icmp eq i64 %i.gr, 4294967297
  %i.gt = trunc i64 %i.gr to i32                  ; 2 uses
  br i1 %i.gs, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit60
  store i32 0, ptr %i.fu, align 8, !tbaa !39
  store i32 0, ptr %i.fv, align 4, !tbaa !40
  %i.gu = load ptr, ptr %i.fn, align 8, !tbaa !42
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8
  tail call void %i.gw(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #29, !inline_history !0
  %i.gx = load ptr, ptr %i.fn, align 8, !tbaa !42
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8
  tail call void %i.gz(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65

bb.ap:                                            ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit60
  %i.ha = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i62 = icmp eq i8 %i.ha, 0
  br i1 %.not.i.i.i62, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hb = add nsw i32 %i.gt, -1
  store i32 %i.hb, ptr %i.fu, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i63

bb.ar:                                            ; preds = %bb.ap
  %i.hc = atomicrmw volatile add ptr %i.fu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i63

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i63: ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i64 = phi i32 [ %i.gt, %bb.aq ], [ %i.hc, %bb.ar ]
  %i.hd = icmp eq i32 %.0.i.i.i.i64, 1
  br i1 %i.hd, label %bb.as, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65, !prof !45

bb.as:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i63
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65: ; preds = %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i63, %bb.as
  %i.he = load ptr, ptr %3, align 8, !tbaa !52
  %i.hf = load ptr, ptr %i.ez, align 8, !tbaa !52 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 128
  store ptr %i.he, ptr %i.hg, align 8, !tbaa !91
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65, %.lr.ph
  %i.hh = phi ptr [ %i.hf, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65 ], [ %i.fa, %.lr.ph ] ; 2 uses
  store ptr %i.hh, ptr %3, align 8, !tbaa !52
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !37 ; 4 uses
  %i.hk = load ptr, ptr %i.dh, align 8, !tbaa !37 ; 3 uses
  %.not.i.i.i.i66 = icmp eq ptr %i.hj, %i.hk
  br i1 %.not.i.i.i.i66, label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not7.i.i.i.i67 = icmp eq ptr %i.hj, null
  br i1 %.not7.i.i.i.i67, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 3 uses
  %i.hm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i68 = icmp eq i8 %i.hm, 0
  br i1 %.not.i.i.i.i.i68, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hn = load i32, ptr %i.hl, align 4, !tbaa !44
  %i.ho = add nsw i32 %i.hn, 1
  store i32 %i.ho, ptr %i.hl, align 4, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69

bb.ax:                                            ; preds = %bb.av
  %i.hp = atomicrmw volatile add ptr %i.hl, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i75 = load ptr, ptr %i.dh, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69: ; preds = %bb.ax, %bb.aw, %bb.au
  %i.hq = phi ptr [ %i.hk, %bb.au ], [ %i.hk, %bb.aw ], [ %.pr.pre.i.i.i.i75, %bb.ax ] ; 8 uses
  %.not8.i.i.i.i70 = icmp eq ptr %i.hq, null
  br i1 %.not8.i.i.i.i70, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8 ; 4 uses
  %i.hs = load atomic i64, ptr %i.hr acquire, align 8 ; 2 uses
  %i.ht = icmp eq i64 %i.hs, 4294967297
  %i.hu = trunc i64 %i.hs to i32                  ; 2 uses
  br i1 %i.ht, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store i32 0, ptr %i.hr, align 8, !tbaa !39
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  store i32 0, ptr %i.hv, align 4, !tbaa !40
  %i.hw = load ptr, ptr %i.hq, align 8, !tbaa !42
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8
  tail call void %i.hy(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #29, !inline_history !3
  %i.hz = load ptr, ptr %i.hq, align 8, !tbaa !42
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8
  tail call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #29, !inline_history !3
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74

bb.ba:                                            ; preds = %bb.ay
  %i.ic = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i71 = icmp eq i8 %i.ic, 0
  br i1 %.not.i9.i.i.i.i71, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.id = add nsw i32 %i.hu, -1
  store i32 %i.id, ptr %i.hr, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i72

bb.bc:                                            ; preds = %bb.ba
  %i.ie = atomicrmw volatile add ptr %i.hr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i72

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i72: ; preds = %bb.bc, %bb.bb
  %.0.i.i.i.i.i.i73 = phi i32 [ %i.hu, %bb.bb ], [ %i.ie, %bb.bc ]
  %i.if = icmp eq i32 %.0.i.i.i.i.i.i73, 1
  br i1 %i.if, label %bb.bd, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74, !prof !45

bb.bd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i72
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #29
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74: ; preds = %bb.bd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i72, %bb.az, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i69
  store ptr %i.hj, ptr %i.dh, align 8, !tbaa !37
  %.pre127 = load ptr, ptr %3, align 8, !tbaa !52
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76

_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76:      ; preds = %bb.at, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74
  %i.ig = phi ptr [ %i.hh, %bb.at ], [ %.pre127, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i74 ] ; 3 uses
  %i.ih = lshr i64 %.031122, 1
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 136
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !31
  %i.ik = load i32, ptr %i.a, align 8, !tbaa !74
  %.not = icmp eq i32 %i.ij, %i.ik
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !229

._crit_edge:                                      ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit
  %i.il = phi ptr [ %i.dp, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.ig, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit76 ] ; 7 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 308
  store i8 1, ptr %i.im, align 4, !tbaa !33
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 312 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 320 ; 4 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !92 ; 5 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.il, i64 328 ; 3 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !93
  %.not.i77 = icmp eq ptr %i.ip, %i.ir
  br i1 %.not.i77, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ip, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !48
  %i.is = load ptr, ptr %i.io, align 8, !tbaa !92
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 12
  store ptr %i.it, ptr %i.io, align 8, !tbaa !92
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit

bb.bf:                                            ; preds = %._crit_edge
  %i.iu = load ptr, ptr %i.in, align 8, !tbaa !94 ; 5 uses
  %i.iv = ptrtoint ptr %i.ip to i64
  %i.iw = ptrtoint ptr %i.iu to i64               ; 2 uses
  %i.ix = sub i64 %i.iv, %i.iw                    ; 3 uses
  %i.iy = icmp eq i64 %i.ix, 9223372036854775800
  br i1 %i.iy, label %.invoke, label %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bf
  %i.iz = sdiv exact i64 %i.ix, 12                ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.iz, i64 1)
  %i.ja = add nsw i64 %.sroa.speculated.i.i.i, %i.iz ; 2 uses
  %i.jb = icmp ult i64 %i.ja, %i.iz
  %i.jc = tail call i64 @llvm.umin.i64(i64 %i.ja, i64 768614336404564650)
  %i.jd = select i1 %i.jb, i64 768614336404564650, i64 %i.jc ; 3 uses
  %.not.i.i.i78 = icmp ne i64 %i.jd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i78)
  %i.je = mul nuw nsw i64 %i.jd, 12
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.je) #30
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc80:                                         ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.ix
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jg, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !48
  %.not10.i.i.i.i.i = icmp eq ptr %i.iu, %i.ip
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc80, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ji, %.lr.ph.i.i.i.i.i ], [ %i.jf, %.noexc80 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.jh, %.lr.ph.i.i.i.i.i ], [ %i.iu, %.noexc80 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !48, !alias.scope !237
  %i.jh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i79 = icmp eq ptr %i.jh, %i.ip
  br i1 %.not.i.i.i.i.i79, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc80
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.jf, %.noexc80 ], [ %i.ji, %.lr.ph.i.i.i.i.i ]
  %i.jj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 12
  %.not.i23.i.i = icmp eq ptr %i.iu, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.jk = load ptr, ptr %i.iq, align 8, !tbaa !93
  %i.jl = ptrtoint ptr %i.jk to i64
  %i.jm = sub i64 %i.jl, %i.iw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef %i.jm) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.bg, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.jf, ptr %i.in, align 8, !tbaa !94
  store ptr %i.jj, ptr %i.io, align 8, !tbaa !92
  %i.jn = getelementptr inbounds nuw [12 x i8], ptr %i.jf, i64 %i.jd
  store ptr %i.jn, ptr %i.iq, align 8, !tbaa !93
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.be
  %i.jo = getelementptr inbounds nuw i8, ptr %i.il, i64 336 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.il, i64 344 ; 4 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !92 ; 5 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.il, i64 352 ; 3 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !93
  %.not.i81 = icmp eq ptr %i.jq, %i.js
  br i1 %.not.i81, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jq, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !48
  %i.jt = load ptr, ptr %i.jp, align 8, !tbaa !92
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 12
  store ptr %i.ju, ptr %i.jp, align 8, !tbaa !92
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit96

bb.bi:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit
  %i.jv = load ptr, ptr %i.jo, align 8, !tbaa !94 ; 5 uses
  %i.jw = ptrtoint ptr %i.jq to i64
  %i.jx = ptrtoint ptr %i.jv to i64               ; 2 uses
  %i.jy = sub i64 %i.jw, %i.jx                    ; 3 uses
  %i.jz = icmp eq i64 %i.jy, 9223372036854775800
  br i1 %i.jz, label %.invoke, label %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i82

.invoke:                                          ; preds = %bb.bi, %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i82: ; preds = %bb.bi
  %i.ka = sdiv exact i64 %i.jy, 12                ; 3 uses
  %.sroa.speculated.i.i.i83 = tail call i64 @llvm.umax.i64(i64 %i.ka, i64 1)
  %i.kb = add nsw i64 %.sroa.speculated.i.i.i83, %i.ka ; 2 uses
  %i.kc = icmp ult i64 %i.kb, %i.ka
  %i.kd = tail call i64 @llvm.umin.i64(i64 %i.kb, i64 768614336404564650)
  %i.ke = select i1 %i.kc, i64 768614336404564650, i64 %i.kd ; 3 uses
  %.not.i.i.i84 = icmp ne i64 %i.ke, 0
  tail call void @llvm.assume(i1 %.not.i.i.i84)
  %i.kf = mul nuw nsw i64 %i.ke, 12
  %i.kg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kf) #30
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc95:                                         ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i82
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.jy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.kh, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !48
  %.not10.i.i.i.i.i85 = icmp eq ptr %i.jv, %i.jq
  br i1 %.not10.i.i.i.i.i85, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i90, label %.lr.ph.i.i.i.i.i86

.lr.ph.i.i.i.i.i86:                               ; preds = %.noexc95, %.lr.ph.i.i.i.i.i86
  %.012.i.i.i.i.i87 = phi ptr [ %i.kj, %.lr.ph.i.i.i.i.i86 ], [ %i.kg, %.noexc95 ] ; 2 uses
  %.0911.i.i.i.i.i88 = phi ptr [ %i.ki, %.lr.ph.i.i.i.i.i86 ], [ %i.jv, %.noexc95 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i87, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i88, i64 12, i1 false), !tbaa.struct !48, !alias.scope !238
  %i.ki = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i88, i64 12 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i87, i64 12 ; 2 uses
  %.not.i.i.i.i.i89 = icmp eq ptr %i.ki, %i.jq
  br i1 %.not.i.i.i.i.i89, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i90, label %.lr.ph.i.i.i.i.i86, !llvm.loop !4

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i90: ; preds = %.lr.ph.i.i.i.i.i86, %.noexc95
  %.0.lcssa.i.i.i.i.i91 = phi ptr [ %i.kg, %.noexc95 ], [ %i.kj, %.lr.ph.i.i.i.i.i86 ]
  %i.kk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i91, i64 12
  %.not.i23.i.i92 = icmp eq ptr %i.jv, null
  br i1 %.not.i23.i.i92, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i93, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i90
  %i.kl = load ptr, ptr %i.jr, align 8, !tbaa !93
  %i.km = ptrtoint ptr %i.kl to i64
  %i.kn = sub i64 %i.km, %i.jx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jv, i64 noundef %i.kn) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i93

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i93: ; preds = %bb.bj, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i90
  store ptr %i.kg, ptr %i.jo, align 8, !tbaa !94
  store ptr %i.kk, ptr %i.jp, align 8, !tbaa !92
  %i.ko = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %i.ke
  store ptr %i.ko, ptr %i.jr, align 8, !tbaa !93
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit96

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit96: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i93, %bb.bh
  %i.kp = load ptr, ptr %i.dh, align 8, !tbaa !37 ; 8 uses
  %.not.i.i97 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i97, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit96
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 4 uses
  %i.kr = load atomic i64, ptr %i.kq acquire, align 8 ; 2 uses
  %i.ks = icmp eq i64 %i.kr, 4294967297
  %i.kt = trunc i64 %i.kr to i32                  ; 2 uses
  br i1 %i.ks, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i32 0, ptr %i.kq, align 8, !tbaa !39
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kp, i64 12
  store i32 0, ptr %i.ku, align 4, !tbaa !40
  %i.kv = load ptr, ptr %i.kp, align 8, !tbaa !42
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.kx = load ptr, ptr %i.kw, align 8
  tail call void %i.kx(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #29, !inline_history !0
  %i.ky = load ptr, ptr %i.kp, align 8, !tbaa !42
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  tail call void %i.la(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101

bb.bm:                                            ; preds = %bb.bk
  %i.lb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i98 = icmp eq i8 %i.lb, 0
  br i1 %.not.i.i.i98, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.lc = add nsw i32 %i.kt, -1
  store i32 %i.lc, ptr %i.kq, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i99

bb.bo:                                            ; preds = %bb.bm
  %i.ld = atomicrmw volatile add ptr %i.kq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i99

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i99: ; preds = %bb.bo, %bb.bn
  %.0.i.i.i.i100 = phi i32 [ %i.kt, %bb.bn ], [ %i.ld, %bb.bo ]
  %i.le = icmp eq i32 %.0.i.i.i.i100, 1
  br i1 %i.le, label %bb.bp, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101, !prof !45

bb.bp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i99
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit96, %bb.bl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i99, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.bq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %.invoke, %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i82, %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ab
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fr, %bb.ab ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %common.resume

bb.bq:                                            ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit101
  ret i1 %or.cond
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #13

declare noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZN2cv6detail18check_failed_falseEbRKNS0_12CheckContextE(i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #15

declare noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #14

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #15

declare noundef i32 @_ZNK2cv11_InputArray8channelsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #14

declare noundef i32 @_ZNK2cv11_InputArray4rowsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #14

declare noundef i32 @_ZNK2cv11_InputArray4colsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #14

declare void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #29
  ret void
}

declare void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef) local_unnamed_addr #14

declare noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log2(double noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #13

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6Octree5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30, !noalias !245 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 7 uses
  store i32 1, ptr %i.b, align 8, !tbaa !39, !noalias !246
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store i32 1, ptr %i.c, align 4, !tbaa !40, !noalias !246
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !42, !noalias !246
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !58, !noalias !246
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 0, ptr %i.g, align 8, !tbaa !59, !noalias !246
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.d, i8 0, i64 20, i1 false), !tbaa !43, !noalias !246
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.e, i8 0, i64 20, i1 false), !tbaa !43, !noalias !246
  store ptr %i.d, ptr %0, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.a, %i.i
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.b, align 8, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.b, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %.pr.pre.i.i.i.i, %bb.d ], [ %i.i, %bb.c ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !40
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #29, !inline_history !1
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #29, !inline_history !1
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i9.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !45

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #29
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.f, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.a, ptr %i.h, align 8, !tbaa !37
  br label %_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit

_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit:        ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, %bb.a
  %i.ab = load atomic i64, ptr %i.b acquire, align 8 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 4294967297
  %i.ad = trunc i64 %i.ab to i32                  ; 2 uses
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit
  store i32 0, ptr %i.b, align 8, !tbaa !39
  store i32 0, ptr %i.c, align 4, !tbaa !40
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #29, !inline_history !2
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #29, !inline_history !2
  br label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZN2cv3PtrINS_6Octree4ImplEEaSERKS3_.exit
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = add nsw i32 %i.ad, -1
  store i32 %i.al, ptr %i.b, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.am = atomicrmw volatile add ptr %i.b, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.ad, %bb.m ], [ %i.am, %bb.n ]
  %i.an = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.an, label %bb.o, label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #29
  br label %_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK2cv6Octree5emptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.c = icmp eq ptr %i.b, null
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK2cv6Octree14isPointInBoundERKNS_7Point3_IfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.g = load double, ptr %i.f, align 8, !tbaa !46
  %4 = load <2 x float>, ptr %1, align 4, !tbaa !47 ; 3 uses
  %5 = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %4) ; 2 uses
  %6 = load <2 x float>, ptr %i.c, align 8, !tbaa !47 ; 3 uses
  %7 = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %6) ; 2 uses
  %8 = fcmp olt <2 x float> %5, %7
  %9 = select <2 x i1> %8, <2 x float> %7, <2 x float> %5
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %11 = shufflevector <2 x float> %6, <2 x float> %4, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %12 = fptrunc double %i.g to float
  %13 = insertelement <4 x float> poison, float %12, i64 0
  %14 = shufflevector <2 x float> %4, <2 x float> %6, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.h = load <2 x float>, ptr %2, align 4, !tbaa !47 ; 2 uses
  %15 = load float, ptr %i.d, align 4, !tbaa !53
  %16 = tail call noundef float @llvm.fabs.f32(float %15) ; 2 uses
  %17 = load <2 x float>, ptr %3, align 4, !tbaa !47 ; 2 uses
  %18 = load float, ptr %i.e, align 8, !tbaa !54
  %19 = tail call noundef float @llvm.fabs.f32(float %18) ; 2 uses
  %20 = fcmp olt float %16, %19
  %.sroa.speculated.i = select i1 %20, float %19, float %16
  %21 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.speculated.i, i64 2
  %22 = shufflevector <4 x float> %10, <4 x float> %21, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %23 = fmul <4 x float> %22, <float f0x34000000, float f0x34000000, float f0x34000000, float -0.000000e+00> ; 3 uses
  %24 = shufflevector <4 x float> %23, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %25 = fadd <2 x float> %i.h, %24
  %26 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %27 = shufflevector <4 x float> %11, <4 x float> %26, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.i = fadd <4 x float> %27, %23
  %28 = shufflevector <4 x float> %13, <4 x float> %23, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %29 = fadd <4 x float> %i.i, %28
  %30 = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %31 = shufflevector <4 x float> %14, <4 x float> %30, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %32 = fcmp ole <4 x float> %31, %29
  %i.j = fcmp oge <2 x float> %25, %17            ; 2 uses
  %i.k = freeze <4 x i1> %32
  %i.l = bitcast <4 x i1> %i.k to i4
  %i.m = icmp eq i4 %i.l, -1
  %i.n = extractelement <2 x i1> %i.j, i64 0
  %op.rdx = select i1 %i.m, i1 %i.n, i1 false
  %i.o = extractelement <2 x i1> %i.j, i64 1
  %op.rdx2 = select i1 %op.rdx, i1 %i.o, i1 false
  ret i1 %op.rdx2
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN2cv6Octree11deletePointERKNS_7Point3_IfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) local_unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.d = load double, ptr %i.c, align 8, !tbaa !58 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load <2 x float>, ptr %1, align 4, !tbaa !47
  %i.g = load <2 x float>, ptr %i.b, align 8, !tbaa !47
  %i.h = fsub <2 x float> %i.f, %i.g
  %i.i = fpext <2 x float> %i.h to <2 x double>
  %i.j = insertelement <2 x double> poison, double %i.d, i64 0
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> zeroinitializer
  %i.l = fdiv <2 x double> %i.i, %i.k             ; 2 uses
  %i.m = extractelement <2 x double> %i.l, i64 0
  %i.n = tail call double @llvm.floor.f64(double %i.m)
  %i.o = fptoui double %i.n to i64
  %i.p = extractelement <2 x double> %i.l, i64 1
  %i.q = tail call double @llvm.floor.f64(double %i.p)
  %i.r = fptoui double %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.v = load float, ptr %i.u, align 8, !tbaa !90
  %i.w = fsub float %i.t, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fdiv double %i.x, %i.d
  %i.z = tail call double @llvm.floor.f64(double %i.y)
  %i.aa = fptoui double %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !74
  %i.ad = add nsw i32 %i.ac, -1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !52  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !44
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.aj, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.an = atomicrmw volatile add ptr %i.aj, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit:        ; preds = %bb.a, %bb.c, %bb.d
  %.not95109 = icmp eq ptr %i.ag, null
  br i1 %.not95109, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.039110 = phi i64 [ %i.ix, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.af, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ] ; 4 uses
  %i.ao = phi ptr [ %i.hz, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.ag, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ] ; 16 uses
  %i.ap = phi ptr [ %i.iw, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.ai, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ] ; 37 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 308
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !33, !range !49, !noundef !50
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %.split, label %_ZNK2cv10OctreeNode5emptyEv.exit

.split:                                           ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 320
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 3 uses
  %i.ax = icmp eq ptr %i.au, %i.aw
  br i1 %i.ax, label %.loopexit168, label %bb.k

_ZNK2cv10OctreeNode5emptyEv.exit:                 ; preds = %.lr.ph
  %i.ay = load ptr, ptr %i.ao, align 8, !tbaa !52
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = insertelement <8 x ptr> poison, ptr %i.ay, i64 0
  %i.bo = insertelement <8 x ptr> %i.bn, ptr %i.ba, i64 1
  %i.bp = insertelement <8 x ptr> %i.bo, ptr %i.bc, i64 2
  %i.bq = insertelement <8 x ptr> %i.bp, ptr %i.be, i64 3
  %i.br = insertelement <8 x ptr> %i.bq, ptr %i.bg, i64 4
  %i.bs = insertelement <8 x ptr> %i.br, ptr %i.bi, i64 5
  %i.bt = insertelement <8 x ptr> %i.bs, ptr %i.bk, i64 6
  %i.bu = insertelement <8 x ptr> %i.bt, ptr %i.bm, i64 7
  %.fr = freeze <8 x ptr> %i.bu
  %i.bv = icmp ne <8 x ptr> %.fr, splat (ptr null)
  %i.bw = bitcast <8 x i1> %i.bv to i8
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %.loopexit168, label %bb.ac

.loopexit168:                                     ; preds = %_ZNK2cv10OctreeNode5emptyEv.exit, %.split
  %.not.i.i.i.i46 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i46, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, label %bb.e

bb.e:                                             ; preds = %.loopexit168
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.bz = load atomic i64, ptr %i.by acquire, align 8 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 4294967297
  %i.cb = trunc i64 %i.bz to i32                  ; 2 uses
  br i1 %i.ca, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.by, align 8, !tbaa !39
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 0, ptr %i.cc, align 4, !tbaa !40
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  %i.cg = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void %i.ci(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

bb.g:                                             ; preds = %bb.e
  %i.cj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i9.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = add nsw i32 %i.cb, -1
  store i32 %i.ck, ptr %i.by, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.cl = atomicrmw volatile add ptr %i.by, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.cb, %bb.h ], [ %i.cl, %bb.i ]
  %i.cm = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cm, label %bb.j, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, !prof !45

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

bb.k:                                             ; preds = %.split
  %.sroa.015.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !47 ; 8 uses
  %.sroa.2.0.copyload = load float, ptr %i.s, align 4, !tbaa !47 ; 7 uses
  %i.cn = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.co = ptrtoint ptr %i.au to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 2 uses
  %i.cq = sdiv exact i64 %i.cp, 12
  %i.cr = ashr i64 %i.cq, 2                       ; 3 uses
  %i.cs = icmp sgt i64 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k
  %.sroa.0.0.vec.extract.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 0 ; 4 uses
  %.sroa.0.4.vec.extract.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 1 ; 4 uses
  %i.ct = mul nuw nsw i64 %i.cr, 48
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.au, i64 %i.ct ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %.081.i.i.i.i.i = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i ], [ %i.fc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i" ] ; 2 uses
  %.sroa.061.080.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i ], [ %i.fb, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i" ] ; 17 uses
  %i.cu = load float, ptr %.sroa.061.080.i.i.i.i.i, align 4, !tbaa !95
  %i.cv = fsub float %.sroa.0.0.vec.extract.i.i.i.i.i, %i.cu
  %i.cw = tail call noundef float @llvm.fabs.f32(float %i.cv)
  %i.cx = fcmp olt float %i.cw, f0x3089705F
  br i1 %i.cx, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i"

bb.m:                                             ; preds = %bb.l
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !96
  %i.da = fsub float %.sroa.0.4.vec.extract.i.i.i.i.i, %i.cz
  %i.db = tail call noundef float @llvm.fabs.f32(float %i.da)
  %i.dc = fcmp olt float %i.db, f0x3089705F
  br i1 %i.dc, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.i.i.i.i.i": ; preds = %bb.m
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !53
  %i.df = fsub float %.sroa.2.0.copyload, %i.de
  %i.dg = tail call noundef float @llvm.fabs.f32(float %i.df)
  %i.dh = fcmp olt float %i.dg, f0x3089705F
  br i1 %i.dh, label %.loopexit99, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.i.i.i.i.i", %bb.m, %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 12
  %i.dj = load float, ptr %i.di, align 4, !tbaa !95
  %i.dk = fsub float %.sroa.0.0.vec.extract.i.i.i.i.i, %i.dj
  %i.dl = tail call noundef float @llvm.fabs.f32(float %i.dk)
  %i.dm = fcmp olt float %i.dl, f0x3089705F
  br i1 %i.dm, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i"

bb.n:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i"
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 16
  %i.do = load float, ptr %i.dn, align 4, !tbaa !96
  %i.dp = fsub float %.sroa.0.4.vec.extract.i.i.i.i.i, %i.do
  %i.dq = tail call noundef float @llvm.fabs.f32(float %i.dp)
  %i.dr = fcmp olt float %i.dq, f0x3089705F
  br i1 %i.dr, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.i.i.i.i.i": ; preds = %bb.n
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 20
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !53
  %i.du = fsub float %.sroa.2.0.copyload, %i.dt
  %i.dv = tail call noundef float @llvm.fabs.f32(float %i.du)
  %i.dw = fcmp olt float %i.dv, f0x3089705F
  br i1 %i.dw, label %.loopexit99.loopexit.split.loop.exit178, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.i.i.i.i.i", %bb.n, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.thread.i.i.i.i.i"
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 24
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !95
  %i.dz = fsub float %.sroa.0.0.vec.extract.i.i.i.i.i, %i.dy
  %i.ea = tail call noundef float @llvm.fabs.f32(float %i.dz)
  %i.eb = fcmp olt float %i.ea, f0x3089705F
  br i1 %i.eb, label %bb.o, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i"

bb.o:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i"
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 28
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !96
  %i.ee = fsub float %.sroa.0.4.vec.extract.i.i.i.i.i, %i.ed
  %i.ef = tail call noundef float @llvm.fabs.f32(float %i.ee)
  %i.eg = fcmp olt float %i.ef, f0x3089705F
  br i1 %i.eg, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.i.i.i.i.i": ; preds = %bb.o
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 32
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !53
  %i.ej = fsub float %.sroa.2.0.copyload, %i.ei
  %i.ek = tail call noundef float @llvm.fabs.f32(float %i.ej)
  %i.el = fcmp olt float %i.ek, f0x3089705F
  br i1 %i.el, label %.loopexit99.loopexit.split.loop.exit176, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.i.i.i.i.i", %bb.o, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.thread.i.i.i.i.i"
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 36
  %i.en = load float, ptr %i.em, align 4, !tbaa !95
  %i.eo = fsub float %.sroa.0.0.vec.extract.i.i.i.i.i, %i.en
  %i.ep = tail call noundef float @llvm.fabs.f32(float %i.eo)
  %i.eq = fcmp olt float %i.ep, f0x3089705F
  br i1 %i.eq, label %bb.p, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i"

bb.p:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i"
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 40
  %i.es = load float, ptr %i.er, align 4, !tbaa !96
  %i.et = fsub float %.sroa.0.4.vec.extract.i.i.i.i.i, %i.es
  %i.eu = tail call noundef float @llvm.fabs.f32(float %i.et)
  %i.ev = fcmp olt float %i.eu, f0x3089705F
  br i1 %i.ev, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.i.i.i.i.i": ; preds = %bb.p
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 44
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !53
  %i.ey = fsub float %.sroa.2.0.copyload, %i.ex
  %i.ez = tail call noundef float @llvm.fabs.f32(float %i.ey)
  %i.fa = fcmp olt float %i.ez, f0x3089705F
  br i1 %i.fa, label %.loopexit99.loopexit.split.loop.exit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.i.i.i.i.i", %bb.p, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.thread.i.i.i.i.i"
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 48
  %i.fc = add nsw i64 %.081.i.i.i.i.i, -1
  %i.fd = icmp sgt i64 %.081.i.i.i.i.i, 1
  br i1 %i.fd, label %bb.l, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !247

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.thread.i.i.i.i.i"
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre86.i.i.i.i.i = sub i64 %i.cn, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.k
  %.pre-phi87.i.i.i.i.i = phi i64 [ %.pre86.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.cp, %bb.k ]
  %.sroa.061.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.au, %bb.k ] ; 7 uses
  %i.fe = sdiv exact i64 %.pre-phi87.i.i.i.i.i, 12
  switch i64 %i.fe, label %.thread93 [
    i64 3, label %bb.q
    i64 2, label %._crit_edge._crit_edge88.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge.i.i.i.i.i
  ]

._crit_edge._crit_edge88.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i
  %.pre89.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 0
  br label %bb.s

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i.i
  %.pre90.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 0
  br label %bb.u

bb.q:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.sroa.0.0.vec.extract29.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 0 ; 2 uses
  %i.ff = load float, ptr %.sroa.061.0.lcssa.i.i.i.i.i, align 4, !tbaa !95
  %i.fg = fsub float %.sroa.0.0.vec.extract29.i.i.i.i.i, %i.ff
  %i.fh = tail call noundef float @llvm.fabs.f32(float %i.fg)
  %i.fi = fcmp olt float %i.fh, f0x3089705F
  br i1 %i.fi, label %bb.r, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i"

bb.r:                                             ; preds = %bb.q
  %.sroa.0.4.vec.extract41.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 1
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.061.0.lcssa.i.i.i.i.i, i64 4
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !96
  %i.fl = fsub float %.sroa.0.4.vec.extract41.i.i.i.i.i, %i.fk
  %i.fm = tail call noundef float @llvm.fabs.f32(float %i.fl)
  %i.fn = fcmp olt float %i.fm, f0x3089705F
  br i1 %i.fn, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.i.i.i.i.i": ; preds = %bb.r
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.061.0.lcssa.i.i.i.i.i, i64 8
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !53
  %i.fq = fsub float %.sroa.2.0.copyload, %i.fp
  %i.fr = tail call noundef float @llvm.fabs.f32(float %i.fq)
  %i.fs = fcmp olt float %i.fr, f0x3089705F
  br i1 %i.fs, label %.loopexit99, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.i.i.i.i.i", %bb.r, %bb.q
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.061.0.lcssa.i.i.i.i.i, i64 12
  br label %bb.s

bb.s:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i", %._crit_edge._crit_edge88.i.i.i.i.i
  %.sroa.0.0.vec.extract31.pre-phi.i.i.i.i.i = phi float [ %.pre89.i.i.i.i.i, %._crit_edge._crit_edge88.i.i.i.i.i ], [ %.sroa.0.0.vec.extract29.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i" ] ; 2 uses
  %.sroa.061.1.i.i.i.i.i = phi ptr [ %.sroa.061.0.lcssa.i.i.i.i.i, %._crit_edge._crit_edge88.i.i.i.i.i ], [ %i.ft, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.thread.i.i.i.i.i" ] ; 5 uses
  %i.fu = load float, ptr %.sroa.061.1.i.i.i.i.i, align 4, !tbaa !95
  %i.fv = fsub float %.sroa.0.0.vec.extract31.pre-phi.i.i.i.i.i, %i.fu
  %i.fw = tail call noundef float @llvm.fabs.f32(float %i.fv)
  %i.fx = fcmp olt float %i.fw, f0x3089705F
  br i1 %i.fx, label %bb.t, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i"

bb.t:                                             ; preds = %bb.s
  %.sroa.0.4.vec.extract43.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 1
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.061.1.i.i.i.i.i, i64 4
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !96
  %i.ga = fsub float %.sroa.0.4.vec.extract43.i.i.i.i.i, %i.fz
  %i.gb = tail call noundef float @llvm.fabs.f32(float %i.ga)
  %i.gc = fcmp olt float %i.gb, f0x3089705F
  br i1 %i.gc, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.i.i.i.i.i": ; preds = %bb.t
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.061.1.i.i.i.i.i, i64 8
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !53
  %i.gf = fsub float %.sroa.2.0.copyload, %i.ge
  %i.gg = tail call noundef float @llvm.fabs.f32(float %i.gf)
  %i.gh = fcmp olt float %i.gg, f0x3089705F
  br i1 %i.gh, label %.loopexit99, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.i.i.i.i.i", %bb.t, %bb.s
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.061.1.i.i.i.i.i, i64 12
  br label %bb.u

bb.u:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i", %._crit_edge._crit_edge.i.i.i.i.i
  %.sroa.0.0.vec.extract33.pre-phi.i.i.i.i.i = phi float [ %.pre90.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %.sroa.0.0.vec.extract31.pre-phi.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i" ]
  %.sroa.061.2.i.i.i.i.i = phi ptr [ %.sroa.061.0.lcssa.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %i.gi, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.thread.i.i.i.i.i" ] ; 4 uses
  %i.gj = load float, ptr %.sroa.061.2.i.i.i.i.i, align 4, !tbaa !95
  %i.gk = fsub float %.sroa.0.0.vec.extract33.pre-phi.i.i.i.i.i, %i.gj
  %i.gl = tail call noundef float @llvm.fabs.f32(float %i.gk)
  %i.gm = fcmp olt float %i.gl, f0x3089705F
  br i1 %i.gm, label %bb.v, label %.thread93

bb.v:                                             ; preds = %bb.u
  %.sroa.0.4.vec.extract45.i.i.i.i.i = extractelement <2 x float> %.sroa.015.0.copyload, i64 1
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.061.2.i.i.i.i.i, i64 4
  %i.go = load float, ptr %i.gn, align 4, !tbaa !96
  %i.gp = fsub float %.sroa.0.4.vec.extract45.i.i.i.i.i, %i.go
  %i.gq = tail call noundef float @llvm.fabs.f32(float %i.gp)
  %i.gr = fcmp olt float %i.gq, f0x3089705F
  br i1 %i.gr, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit21.i.i.i.i.i", label %.thread93

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit21.i.i.i.i.i": ; preds = %bb.v
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.061.2.i.i.i.i.i, i64 8
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !53
  %i.gu = fsub float %.sroa.2.0.copyload, %i.gt
  %i.gv = tail call noundef float @llvm.fabs.f32(float %i.gu)
  %i.gw = fcmp olt float %i.gv, f0x3089705F
  br i1 %i.gw, label %.loopexit99, label %.thread93

.loopexit99.loopexit.split.loop.exit:             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit18.i.i.i.i.i"
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 36
  br label %.loopexit99

.loopexit99.loopexit.split.loop.exit176:          ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit17.i.i.i.i.i"
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 24
  br label %.loopexit99

.loopexit99.loopexit.split.loop.exit178:          ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit16.i.i.i.i.i"
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.061.080.i.i.i.i.i, i64 12
  br label %.loopexit99

.loopexit99:                                      ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.i.i.i.i.i", %.loopexit99.loopexit.split.loop.exit, %.loopexit99.loopexit.split.loop.exit176, %.loopexit99.loopexit.split.loop.exit178, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit21.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.i.i.i.i.i"
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.061.1.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit20.i.i.i.i.i" ], [ %.sroa.061.2.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit21.i.i.i.i.i" ], [ %.sroa.061.0.lcssa.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit19.i.i.i.i.i" ], [ %i.gz, %.loopexit99.loopexit.split.loop.exit178 ], [ %i.gx, %.loopexit99.loopexit.split.loop.exit ], [ %i.gy, %.loopexit99.loopexit.split.loop.exit176 ], [ %.sroa.061.080.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit.i.i.i.i.i" ]
  %.not96 = icmp eq ptr %i.aw, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i
  br i1 %.not96, label %.thread93, label %.preheader

.thread93:                                        ; preds = %bb.u, %bb.v, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv6Octree11deletePointERKNS2_7Point3_IfEEE3$_0EclINS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbT_.exit21.i.i.i.i.i", %._crit_edge.i.i.i.i.i, %.loopexit99
  %.not.i.i.i.i48 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i48, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, label %bb.w

bb.w:                                             ; preds = %.thread93
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.hb = load atomic i64, ptr %i.ha acquire, align 8 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 4294967297
  %i.hd = trunc i64 %i.hb to i32                  ; 2 uses
  br i1 %i.hc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.ha, align 8, !tbaa !39
  %i.he = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 0, ptr %i.he, align 4, !tbaa !40
  %i.hf = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8
  tail call void %i.hh(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  %i.hi = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8
  tail call void %i.hk(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

bb.y:                                             ; preds = %bb.w
  %i.hl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i53 = icmp eq i8 %i.hl, 0
  br i1 %.not.i9.i.i.i.i53, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hm = add nsw i32 %i.hd, -1
  store i32 %i.hm, ptr %i.ha, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54

bb.aa:                                            ; preds = %bb.y
  %i.hn = atomicrmw volatile add ptr %i.ha, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i55 = phi i32 [ %i.hd, %bb.z ], [ %i.hn, %bb.aa ]
  %i.ho = icmp eq i32 %.0.i.i.i.i.i.i55, 1
  br i1 %i.ho, label %bb.ab, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, !prof !45

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

bb.ac:                                            ; preds = %_ZNK2cv10OctreeNode5emptyEv.exit
  %i.hp = and i64 %.039110, %i.aa
  %.not.i = icmp eq i64 %i.hp, 0
  %i.hq = select i1 %.not.i, i64 0, i64 4
  %i.hr = and i64 %.039110, %i.r
  %.not3.i = icmp eq i64 %i.hr, 0
  %i.hs = select i1 %.not3.i, i64 0, i64 2
  %i.ht = and i64 %.039110, %i.o
  %i.hu = icmp ne i64 %i.ht, 0
  %i.hv = zext i1 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.hs
  %i.hx = getelementptr inbounds nuw [16 x i8], ptr %i.hw, i64 %i.hq
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.hx, i64 %i.hv ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !52 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !37 ; 7 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.ib, %i.ap
  br i1 %.not.i.i.i.i64, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not7.i.i.i.i65 = icmp eq ptr %i.ib, null
  br i1 %.not7.i.i.i.i65, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 3 uses
  %i.id = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i66 = icmp eq i8 %i.id, 0
  br i1 %.not.i.i.i.i.i66, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ie = load i32, ptr %i.ic, align 4, !tbaa !44
  %i.if = add nsw i32 %i.ie, 1
  store i32 %i.if, ptr %i.ic, align 4, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67

bb.ag:                                            ; preds = %bb.ae
  %i.ig = atomicrmw volatile add ptr %i.ic, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67: ; preds = %bb.ag, %bb.af, %bb.ad
  %.not8.i.i.i.i68 = icmp eq ptr %i.ap, null
  br i1 %.not8.i.i.i.i68, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.ii = load atomic i64, ptr %i.ih acquire, align 8 ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 4294967297
  %i.ik = trunc i64 %i.ii to i32                  ; 2 uses
  br i1 %i.ij, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.ih, align 8, !tbaa !39
  %i.il = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 0, ptr %i.il, align 4, !tbaa !40
  %i.im = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.io = load ptr, ptr %i.in, align 8
  tail call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  %i.ip = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8
  tail call void %i.ir(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29, !inline_history !3
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aj:                                            ; preds = %bb.ah
  %i.is = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i69 = icmp eq i8 %i.is, 0
  br i1 %.not.i9.i.i.i.i69, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.it = add nsw i32 %i.ik, -1
  store i32 %i.it, ptr %i.ih, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70

bb.al:                                            ; preds = %bb.aj
  %i.iu = atomicrmw volatile add ptr %i.ih, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i.i.i71 = phi i32 [ %i.ik, %bb.ak ], [ %i.iu, %bb.al ]
  %i.iv = icmp eq i32 %.0.i.i.i.i.i.i71, 1
  br i1 %i.iv, label %bb.am, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ac, %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70, %bb.ai, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67
  %i.iw = phi ptr [ %i.ap, %bb.ac ], [ %i.ib, %bb.am ], [ %i.ib, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i70 ], [ %i.ib, %bb.ai ], [ %i.ib, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i67 ] ; 2 uses
  %i.ix = lshr i64 %.039110, 1
  %.not95 = icmp eq ptr %i.hz, null
  br i1 %.not95, label %.critedge, label %.lr.ph, !llvm.loop !248

.preheader:                                       ; preds = %.loopexit99
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ao, i64 312 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ao, i64 320 ; 3 uses
  %i.ja = load ptr, ptr %i.iy, align 8, !tbaa !34 ; 2 uses
  %i.jb = load ptr, ptr %i.iz, align 8, !tbaa !34 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %._crit_edge, label %.lr.ph121

.lr.ph121:                                        ; preds = %.preheader, %bb.ax
  %i.jd = phi ptr [ %i.kk, %bb.ax ], [ %i.jb, %.preheader ] ; 3 uses
  %i.je = phi ptr [ %i.kl, %bb.ax ], [ %i.ja, %.preheader ] ; 3 uses
  %.037120 = phi i64 [ %.138, %bb.ax ], [ 0, %.preheader ] ; 4 uses
  %i.jf = ptrtoint ptr %i.jd to i64               ; 2 uses
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = sdiv exact i64 %i.jh, 12
  %i.jj = icmp ult i64 %.037120, %i.ji
  br i1 %i.jj, label %bb.an, label %.critedge

bb.an:                                            ; preds = %.lr.ph121
  %i.jk = load float, ptr %1, align 4, !tbaa !95
  %i.jl = getelementptr inbounds nuw [12 x i8], ptr %i.je, i64 %.037120 ; 6 uses
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !95
  %i.jn = fsub float %i.jk, %i.jm
  %i.jo = tail call noundef float @llvm.fabs.f32(float %i.jn)
  %i.jp = fcmp olt float %i.jo, f0x3089705F
  br i1 %i.jp, label %bb.ao, label %bb.aw

bb.ao:                                            ; preds = %bb.an
  %i.jq = load float, ptr %i.e, align 4, !tbaa !96
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.js = load float, ptr %i.jr, align 4, !tbaa !96
  %i.jt = fsub float %i.jq, %i.js
  %i.ju = tail call noundef float @llvm.fabs.f32(float %i.jt)
  %i.jv = fcmp olt float %i.ju, f0x3089705F
  br i1 %i.jv, label %bb.ap, label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.jw = load float, ptr %i.s, align 4, !tbaa !53
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !53
  %i.jz = fsub float %i.jw, %i.jy
  %i.ka = tail call noundef float @llvm.fabs.f32(float %i.jz)
  %i.kb = fcmp olt float %i.ka, f0x3089705F
  br i1 %i.kb, label %bb.aq, label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jl, i64 12 ; 4 uses
  %.not.i.i75 = icmp eq ptr %i.kc, %i.jd
  br i1 %.not.i.i75, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = sub i64 %i.jf, %i.kd                    ; 3 uses
  %i.kf = icmp sgt i64 %i.ke, 12
  br i1 %i.kf, label %bb.as, label %bb.at, !prof !97

bb.as:                                            ; preds = %bb.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jl, ptr nonnull align 4 %i.kc, i64 %i.ke, i1 false)
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.kg = icmp eq i64 %i.ke, 12
  br i1 %i.kg, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jl, ptr noundef nonnull align 4 dereferenceable(12) %i.kc, i64 12, i1 false), !tbaa.struct !48
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as, %bb.aq
  %i.kh = load ptr, ptr %i.iz, align 8, !tbaa !92
  %i.ki = getelementptr inbounds i8, ptr %i.kh, i64 -12 ; 2 uses
  store ptr %i.ki, ptr %i.iz, align 8, !tbaa !92
  %.pre = load ptr, ptr %i.iy, align 8, !tbaa !34
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.kj = add nuw i64 %.037120, 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.kk = phi ptr [ %i.ki, %bb.av ], [ %i.jd, %bb.aw ] ; 2 uses
  %i.kl = phi ptr [ %.pre, %bb.av ], [ %i.je, %bb.aw ] ; 2 uses
  %.138 = phi i64 [ %.037120, %bb.av ], [ %i.kj, %bb.aw ]
  %i.km = icmp eq ptr %i.kl, %i.kk
  br i1 %i.km, label %._crit_edge, label %.lr.ph121, !llvm.loop !249

._crit_edge:                                      ; preds = %bb.ax, %.preheader
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !91 ; 2 uses
  %.not124 = icmp eq ptr %i.ko, null
  br i1 %.not124, label %.critedge, label %.lr.ph128

.lr.ph128:                                        ; preds = %._crit_edge, %.loopexit
  %.034125.pn = phi ptr [ %.034125, %.loopexit ], [ %i.ao, %._crit_edge ]
  %.034125 = phi ptr [ %i.mg, %.loopexit ], [ %i.ko, %._crit_edge ] ; 11 uses
  %.033126.in = getelementptr inbounds nuw i8, ptr %.034125.pn, i64 304
  %.033126 = load i32, ptr %.033126.in, align 8, !tbaa !32
  %i.kp = sext i32 %.033126 to i64
  %i.kq = getelementptr inbounds nuw [16 x i8], ptr %.034125, i64 %i.kp ; 2 uses
  store ptr null, ptr %i.kq, align 8, !tbaa !252
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8 ; 2 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !37 ; 8 uses
  store ptr null, ptr %i.kr, align 8, !tbaa !37
  %.not.i.i.i.i76 = icmp eq ptr %i.ks, null
  br i1 %.not.i.i.i.i76, label %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph128
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8 ; 4 uses
  %i.ku = load atomic i64, ptr %i.kt acquire, align 8 ; 2 uses
  %i.kv = icmp eq i64 %i.ku, 4294967297
  %i.kw = trunc i64 %i.ku to i32                  ; 2 uses
  br i1 %i.kv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store i32 0, ptr %i.kt, align 8, !tbaa !39
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 12
  store i32 0, ptr %i.kx, align 4, !tbaa !40
  %i.ky = load ptr, ptr %i.ks, align 8, !tbaa !42
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.la = load ptr, ptr %i.kz, align 8
  tail call void %i.la(ptr noundef nonnull align 8 dereferenceable(16) %i.ks) #29, !inline_history !250
  %i.lb = load ptr, ptr %i.ks, align 8, !tbaa !42
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  %i.ld = load ptr, ptr %i.lc, align 8
  tail call void %i.ld(ptr noundef nonnull align 8 dereferenceable(16) %i.ks) #29, !inline_history !250
  br label %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit

bb.ba:                                            ; preds = %bb.ay
  %i.le = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i77 = icmp eq i8 %i.le, 0
  br i1 %.not.i.i.i.i.i77, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lf = add nsw i32 %i.kw, -1
  store i32 %i.lf, ptr %i.kt, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i78

bb.bc:                                            ; preds = %bb.ba
  %i.lg = atomicrmw volatile add ptr %i.kt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i78

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i78: ; preds = %bb.bc, %bb.bb
  %.0.i.i.i.i.i.i79 = phi i32 [ %i.kw, %bb.bb ], [ %i.lg, %bb.bc ]
  %i.lh = icmp eq i32 %.0.i.i.i.i.i.i79, 1
  br i1 %i.lh, label %bb.bd, label %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit, !prof !45

bb.bd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i78
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ks) #29
  br label %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit

_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit:      ; preds = %.lr.ph128, %bb.az, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i78, %bb.bd
  %i.li = load ptr, ptr %.034125, align 8, !tbaa !52
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.be, label %.critedge

bb.be:                                            ; preds = %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit
  %i.lk = getelementptr inbounds nuw i8, ptr %.034125, i64 16
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !52
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %bb.bf, label %.critedge

bb.bf:                                            ; preds = %bb.be
  %i.ln = getelementptr inbounds nuw i8, ptr %.034125, i64 32
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !52
  %i.lp = icmp eq ptr %i.lo, null
  br i1 %i.lp, label %bb.bg, label %.critedge

bb.bg:                                            ; preds = %bb.bf
  %i.lq = getelementptr inbounds nuw i8, ptr %.034125, i64 48
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !52
  %i.ls = icmp eq ptr %i.lr, null
  br i1 %i.ls, label %bb.bh, label %.critedge

bb.bh:                                            ; preds = %bb.bg
  %i.lt = getelementptr inbounds nuw i8, ptr %.034125, i64 64
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !52
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.bi, label %.critedge

bb.bi:                                            ; preds = %bb.bh
  %i.lw = getelementptr inbounds nuw i8, ptr %.034125, i64 80
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !52
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %bb.bj, label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.lz = getelementptr inbounds nuw i8, ptr %.034125, i64 96
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !52
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %bb.bk, label %.critedge

bb.bk:                                            ; preds = %bb.bj
  %i.mc = getelementptr inbounds nuw i8, ptr %.034125, i64 112
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !52
  %i.me = icmp eq ptr %i.md, null
  br i1 %i.me, label %.loopexit, label %.critedge

.loopexit:                                        ; preds = %bb.bk
  %i.mf = getelementptr inbounds nuw i8, ptr %.034125, i64 128
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !91 ; 2 uses
  %.not = icmp eq ptr %i.mg, null
  br i1 %.not, label %.critedge, label %.lr.ph128, !llvm.loop !251

.critedge:                                        ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %.lr.ph121, %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %.loopexit, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, %._crit_edge
  %.sroa.9.1 = phi ptr [ %i.ap, %.lr.ph121 ], [ %i.ai, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.ap, %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit ], [ %i.ap, %._crit_edge ], [ %i.ap, %.loopexit ], [ %i.ap, %bb.bk ], [ %i.ap, %bb.bj ], [ %i.ap, %bb.bi ], [ %i.ap, %bb.bh ], [ %i.ap, %bb.bg ], [ %i.ap, %bb.bf ], [ %i.ap, %bb.be ], [ %i.iw, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 8 uses
  %i.mh = phi i1 [ true, %.lr.ph121 ], [ false, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ true, %_ZN2cv3PtrINS_10OctreeNodeEE7releaseEv.exit ], [ true, %._crit_edge ], [ true, %.loopexit ], [ true, %bb.bk ], [ true, %bb.bj ], [ true, %bb.bi ], [ true, %bb.bh ], [ true, %bb.bg ], [ true, %bb.bf ], [ true, %bb.be ], [ false, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 4 uses
  %.not.i.i80 = icmp eq ptr %.sroa.9.1, null
  br i1 %.not.i.i80, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, label %bb.bl

bb.bl:                                            ; preds = %.critedge
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.9.1, i64 8 ; 4 uses
  %i.mj = load atomic i64, ptr %i.mi acquire, align 8 ; 2 uses
  %i.mk = icmp eq i64 %i.mj, 4294967297
  %i.ml = trunc i64 %i.mj to i32                  ; 2 uses
  br i1 %i.mk, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.mi, align 8, !tbaa !39
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.9.1, i64 12
  store i32 0, ptr %i.mm, align 4, !tbaa !40
  %i.mn = load ptr, ptr %.sroa.9.1, align 8, !tbaa !42
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8
  tail call void %i.mp(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.1) #29, !inline_history !0
  %i.mq = load ptr, ptr %.sroa.9.1, align 8, !tbaa !42
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.ms = load ptr, ptr %i.mr, align 8
  tail call void %i.ms(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.1) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

bb.bn:                                            ; preds = %bb.bl
  %i.mt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i81 = icmp eq i8 %i.mt, 0
  br i1 %.not.i.i.i81, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mu = add nsw i32 %i.ml, -1
  store i32 %i.mu, ptr %i.mi, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82

bb.bp:                                            ; preds = %bb.bn
  %i.mv = atomicrmw volatile add ptr %i.mi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i83 = phi i32 [ %i.ml, %bb.bo ], [ %i.mv, %bb.bp ]
  %i.mw = icmp eq i32 %.0.i.i.i.i83, 1
  br i1 %i.mw, label %bb.bq, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84, !prof !45

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.1) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit84: ; preds = %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54, %bb.ab, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j, %.loopexit168, %.thread93, %.critedge, %bb.bm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82, %bb.bq
  %i.mx = phi i1 [ %i.mh, %bb.bq ], [ %i.mh, %.critedge ], [ %i.mh, %bb.bm ], [ %i.mh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i82 ], [ false, %.thread93 ], [ false, %.loopexit168 ], [ false, %bb.j ], [ false, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i ], [ false, %bb.f ], [ false, %bb.ab ], [ false, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i54 ], [ false, %bb.x ]
  ret i1 %i.mx
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6Octree21getPointCloudByOctreeERKNS_12_OutputArrayES3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.cv::Ptr", align 16         ; 7 uses
  %4 = alloca %"class.std::stack", align 8        ; 22 uses
  %5 = alloca %"class.std::tuple", align 8        ; 11 uses
  %6 = alloca %"class.std::tuple", align 8        ; 9 uses
  %7 = alloca %"struct.cv::Ptr", align 8          ; 9 uses
  %8 = alloca %"class.std::tuple", align 8        ; 11 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 19 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = load ptr, ptr %0, align 8, !tbaa !62     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %i.e = load <2 x ptr>, ptr %i.a, align 8, !tbaa !73
  store <2 x ptr> %i.e, ptr %3, align 16, !tbaa !73
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !44
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !62
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit:        ; preds = %bb.a, %bb.c, %bb.d
  %i.k = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %.pre, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = load double, ptr %i.l, align 8, !tbaa !58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %4, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef 0)
          to label %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit unwind label %.thread

_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit: ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !76
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.s = load <2 x ptr>, ptr %3, align 16, !tbaa !73
  store <2 x ptr> %i.s, ptr %i.p, align 8, !tbaa !73
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.t, align 4, !tbaa !44
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !44
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit

_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit: ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEEC2IS8_vEEv.exit, %bb.f, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 7 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !103  ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !263
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %.not.i.i.i = icmp eq ptr %i.z, %i.ac
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit
  %i.ad = load i64, ptr %5, align 8, !tbaa !76
  store i64 %i.ad, ptr %i.z, align 8, !tbaa !76
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i64, ptr %i.n, align 8, !tbaa !76
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !76
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ah = load i64, ptr %i.o, align 8, !tbaa !76
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !76
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.aj = load <2 x ptr>, ptr %i.p, align 8, !tbaa !73
  store ptr null, ptr %i.q, align 8, !tbaa !37
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !tbaa !73
  store ptr null, ptr %i.p, align 8, !tbaa !52
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr %i.ak, ptr %i.y, align 8, !tbaa !103
  br label %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit

bb.i:                                             ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_iiiELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS8_.exit
  invoke void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_push_back_auxIJS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit unwind label %.thread163

_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit: ; preds = %bb.h, %bb.i
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !37  ; 8 uses
  %.not.i.i.i.i48 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i48, label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.am, align 8, !tbaa !39
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !40
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !42
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #29, !inline_history !5
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !42
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #29, !inline_history !5
  br label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i49 = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i.i49, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i = phi i32 [ %i.ap, %bb.m ], [ %i.az, %bb.n ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ba, label %bb.o, label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit, !prof !45

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #29
  br label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit

_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit: ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.bc = load ptr, ptr %i.y, align 8, !tbaa !104 ; 2 uses
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !104
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bs = fmul double %i.m, 5.000000e-01
  %i.bt = fptrunc double %i.bs to float           ; 2 uses
  %i.bu = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.bv = insertelement <2 x double> poison, double %i.m, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph256, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86
  %i.by = phi ptr [ %i.bc, %.lr.ph256 ], [ %i.ki, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 2 uses
  %.sroa.16.0255 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.16.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 8 uses
  %.sroa.10135.0254 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.10135.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 6 uses
  %.sroa.0130.0253 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.0130.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 9 uses
  %.sroa.15150.0252 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.15150.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 8 uses
  %.sroa.10147.0251 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.10147.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 5 uses
  %.sroa.0142.0250 = phi ptr [ null, %.lr.ph256 ], [ %.sroa.0142.1, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit86 ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.bz = load ptr, ptr %i.bf, align 8, !tbaa !105, !noalias !264
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %bb.q, label %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.bg, align 8, !tbaa !106, !noalias !264
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !107
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 480
  br label %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit

_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit: ; preds = %bb.p, %bb.q
  %i.cf = phi ptr [ %i.ce, %bb.q ], [ %i.by, %bb.p ] ; 3 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %i.cg, i64 24, i1 false)
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !52 ; 3 uses
  store ptr %i.ci, ptr %i.bh, align 8, !tbaa !52
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !37 ; 4 uses
  store ptr %i.ck, ptr %i.bi, align 8, !tbaa !37
  %.not.i.i.i.i.i.i.i50 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i.i.i.i50, label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 3 uses
  %i.cm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i.i51 = icmp eq i8 %i.cm, 0
  br i1 %.not.i.i.i.i.i.i.i.i51, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = load i32, ptr %i.cl, align 4, !tbaa !44
  %i.co = add nsw i32 %i.cn, 1
  store i32 %i.co, ptr %i.cl, align 4, !tbaa !44
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit

bb.t:                                             ; preds = %bb.r
  %i.cp = atomicrmw volatile add ptr %i.cl, i32 1 acq_rel, align 4 ; 0 uses
  %.pre301 = load ptr, ptr %i.bh, align 8, !tbaa !52
  %.pre302 = load ptr, ptr %i.bi, align 8, !tbaa !37
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit

_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit: ; preds = %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit, %bb.s, %bb.t
  %i.cq = phi ptr [ null, %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit ], [ %i.ck, %bb.s ], [ %.pre302, %bb.t ] ; 3 uses
  %i.cr = phi ptr [ %i.ci, %_ZNSt5stackISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESt5dequeIS5_SaIS5_EEE3topEv.exit ], [ %i.ci, %bb.s ], [ %.pre301, %bb.t ] ; 3 uses
  call void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(80) %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %i.cr, ptr %7, align 8, !tbaa !52
  store ptr %i.cq, ptr %i.bj, align 8, !tbaa !37
  %.not.i.i.i.i52 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i52, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54, label %bb.u

bb.u:                                             ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 3 uses
  %i.ct = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i53 = icmp eq i8 %i.ct, 0
  br i1 %.not.i.i.i.i.i53, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !44
  %i.cv = add nsw i32 %i.cu, 1
  store i32 %i.cv, ptr %i.cs, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54

bb.w:                                             ; preds = %bb.u
  %i.cw = atomicrmw volatile add ptr %i.cs, i32 1 acq_rel, align 4 ; 0 uses
  %.pre303 = load ptr, ptr %7, align 8, !tbaa !52
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54:      ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit, %bb.v, %bb.w
  %.pre306 = phi ptr [ %i.cr, %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2ERKS4_.exit ], [ %i.cr, %bb.v ], [ %.pre303, %bb.w ] ; 2 uses
  %i.cx = load <2 x i64>, ptr %i.bk, align 8, !tbaa !76 ; 2 uses
  %i.cy = load i64, ptr %6, align 8, !tbaa !76    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.pre306, i64 308
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !33, !range !49, !noundef !50
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.x, label %.preheader

.preheader:                                       ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54
  %i.dc = shl <2 x i64> %i.cx, splat (i64 1)
  %i.dd = shl i64 %i.cy, 1
  br label %bb.ai

bb.x:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit54
  %i.de = uitofp <2 x i64> %i.cx to <2 x double>
  %i.df = load ptr, ptr %0, align 8, !tbaa !62    ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = fmul <2 x double> %i.bw, %i.de
  %i.di = fptrunc <2 x double> %i.dh to <2 x float>
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dk = fadd <2 x float> %i.bx, %i.dj
  %i.dl = load <2 x float>, ptr %i.dg, align 8, !tbaa !47
  %i.dm = fadd <2 x float> %i.dk, %i.dl           ; 2 uses
  %i.dn = uitofp i64 %i.cy to double
  %i.do = fmul double %i.m, %i.dn
  %i.dp = fptrunc double %i.do to float
  %i.dq = fadd float %i.bt, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.ds = load float, ptr %i.dr, align 8, !tbaa !90
  %i.dt = fadd float %i.dq, %i.ds                 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.10147.0251, %.sroa.15150.0252
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store <2 x float> %i.dm, ptr %.sroa.10147.0251, align 4, !tbaa !47
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.10147.0251, i64 8
  store float %i.dt, ptr %i.du, align 4, !tbaa !53
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit

bb.z:                                             ; preds = %bb.x
  %i.dv = ptrtoint ptr %.sroa.15150.0252 to i64
  %i.dw = ptrtoint ptr %.sroa.0142.0250 to i64
  %i.dx = sub i64 %i.dv, %i.dw                    ; 4 uses
  %i.dy = icmp eq i64 %i.dx, 9223372036854775800
  br i1 %i.dy, label %bb.aa, label %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.noexc57 unwind label %.loopexit.split-lp177.loopexit.split-lp

.noexc57:                                         ; preds = %bb.aa
  unreachable

_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.z
  %i.dz = sdiv exact i64 %i.dx, 12                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dz, i64 1)
  %i.ea = add nsw i64 %.sroa.speculated.i.i.i, %i.dz ; 2 uses
  %i.eb = icmp ult i64 %i.ea, %i.dz
  %i.ec = call i64 @llvm.umin.i64(i64 %i.ea, i64 768614336404564650)
  %i.ed = select i1 %i.eb, i64 768614336404564650, i64 %i.ec ; 3 uses
  %.not.i.i.i55 = icmp ne i64 %i.ed, 0
  call void @llvm.assume(i1 %.not.i.i.i55)
  %i.ee = mul nuw nsw i64 %i.ed, 12
  %i.ef = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ee) #30
          to label %.noexc58 unwind label %.loopexit.split-lp177.loopexit.split-lp ; 5 uses

.noexc58:                                         ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.dx ; 2 uses
  store <2 x float> %i.dm, ptr %i.eg, align 4, !tbaa !47
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store float %i.dt, ptr %i.eh, align 4, !tbaa !53
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.0142.0250, %.sroa.15150.0252
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc58, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ej, %.lr.ph.i.i.i.i.i ], [ %i.ef, %.noexc58 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i ], [ %.sroa.0142.0250, %.noexc58 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !48, !alias.scope !265
  %i.ei = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i56 = icmp eq ptr %i.ei, %.sroa.15150.0252
  br i1 %.not.i.i.i.i.i56, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc58
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ef, %.noexc58 ], [ %i.ej, %.lr.ph.i.i.i.i.i ]
  %.not.i35.i.i = icmp eq ptr %.sroa.0142.0250, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0142.0250, i64 noundef %i.dx) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ab, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i
  %i.ek = getelementptr inbounds nuw [12 x i8], ptr %i.ef, i64 %i.ed
  %.pre304 = load ptr, ptr %0, align 8, !tbaa !62
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.y
  %i.el = phi ptr [ %.pre304, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.df, %bb.y ]
  %.sroa.0142.5 = phi ptr [ %i.ef, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0142.0250, %bb.y ] ; 4 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.10147.0251, %bb.y ]
  %.sroa.15150.5 = phi ptr [ %i.ek, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJfffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.15150.0252, %bb.y ] ; 4 uses
  %.sroa.10147.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 12 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 56
  %i.en = load i8, ptr %i.em, align 8, !tbaa !59, !range !49, !noundef !50
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %bb.ac, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

bb.ac:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit
  %i.ep = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 336
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !34 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 344
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !34 ; 3 uses
  %.not243 = icmp eq ptr %i.er, %i.et
  br i1 %.not243, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.ac
  %.sroa.15.0.lcssa = phi float [ 0.000000e+00, %bb.ac ], [ %i.ge, %.lr.ph ]
  %i.eu = phi <2 x float> [ zeroinitializer, %bb.ac ], [ %i.gb, %.lr.ph ]
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = ptrtoint ptr %i.er to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = sdiv exact i64 %i.ex, 12
  %i.ez = uitofp i64 %i.ey to float
  %i.fa = fdiv float 1.000000e+00, %i.ez          ; 2 uses
  %i.fb = insertelement <2 x float> poison, float %i.fa, i64 0
  %i.fc = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fd = fmul <2 x float> %i.fc, %i.eu           ; 2 uses
  %i.fe = fmul float %i.fa, %.sroa.15.0.lcssa     ; 2 uses
  %.not.i59 = icmp eq ptr %.sroa.10135.0254, %.sroa.16.0255
  br i1 %.not.i59, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge
  store <2 x float> %i.fd, ptr %.sroa.10135.0254, align 4, !tbaa !47
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10135.0254, i64 8
  store float %i.fe, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !47
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.10135.0254, i64 12
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

bb.ae:                                            ; preds = %._crit_edge
  %i.fg = ptrtoint ptr %.sroa.16.0255 to i64
  %i.fh = ptrtoint ptr %.sroa.0130.0253 to i64
  %i.fi = sub i64 %i.fg, %i.fh                    ; 4 uses
  %i.fj = icmp eq i64 %i.fi, 9223372036854775800
  br i1 %i.fj, label %bb.af, label %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i60

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.noexc69 unwind label %.loopexit.split-lp182.loopexit.split-lp

.noexc69:                                         ; preds = %bb.af
  unreachable

_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i60: ; preds = %bb.ae
  %i.fk = sdiv exact i64 %i.fi, 12                ; 3 uses
  %.sroa.speculated.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.fk, i64 1)
  %i.fl = add nsw i64 %.sroa.speculated.i.i.i61, %i.fk ; 2 uses
  %i.fm = icmp ult i64 %i.fl, %i.fk
  %i.fn = call i64 @llvm.umin.i64(i64 %i.fl, i64 768614336404564650)
  %i.fo = select i1 %i.fm, i64 768614336404564650, i64 %i.fn ; 3 uses
  %.not.i.i.i62 = icmp ne i64 %i.fo, 0
  call void @llvm.assume(i1 %.not.i.i.i62)
  %i.fp = mul nuw nsw i64 %i.fo, 12
  %i.fq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fp) #30
          to label %.noexc70 unwind label %.loopexit.split-lp182.loopexit.split-lp ; 5 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i60
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fi ; 2 uses
  store <2 x float> %i.fd, ptr %i.fr, align 4, !tbaa !47
  %.sroa.15.0..sroa_idx119 = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store float %i.fe, ptr %.sroa.15.0..sroa_idx119, align 4, !tbaa !47
  %.not10.i.i.i.i.i63 = icmp eq ptr %.sroa.0130.0253, %.sroa.16.0255
  br i1 %.not10.i.i.i.i.i63, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i64

.lr.ph.i.i.i.i.i64:                               ; preds = %.noexc70, %.lr.ph.i.i.i.i.i64
  %.012.i.i.i.i.i65 = phi ptr [ %i.ft, %.lr.ph.i.i.i.i.i64 ], [ %i.fq, %.noexc70 ] ; 2 uses
  %.0911.i.i.i.i.i66 = phi ptr [ %i.fs, %.lr.ph.i.i.i.i.i64 ], [ %.sroa.0130.0253, %.noexc70 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i65, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i66, i64 12, i1 false), !tbaa.struct !48, !alias.scope !266
  %i.fs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i66, i64 12 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i65, i64 12 ; 2 uses
  %.not.i.i.i.i.i67 = icmp eq ptr %i.fs, %.sroa.16.0255
  br i1 %.not.i.i.i.i.i67, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i64, !llvm.loop !4

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i64, %.noexc70
  %.0.lcssa.i.i.i.i.i68 = phi ptr [ %i.fq, %.noexc70 ], [ %i.ft, %.lr.ph.i.i.i.i.i64 ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i68, i64 12
  %.not.i23.i.i = icmp eq ptr %.sroa.0130.0253, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0130.0253, i64 noundef %i.fi) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ag, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.fv = getelementptr inbounds nuw [12 x i8], ptr %i.fq, i64 %i.fo
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit

.thread:                                          ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit101

.thread163:                                       ; preds = %bb.i
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit101

bb.ah:                                            ; preds = %bb.bn, %._crit_edge257
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

.loopexit.split-lp177.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

.loopexit.split-lp182.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN2cv7Point3_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i60, %bb.af
  %lpad.loopexit.split-lp401 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

.lr.ph:                                           ; preds = %bb.ac, %.lr.ph
  %.sroa.0110.0247 = phi ptr [ %i.gf, %.lr.ph ], [ %i.er, %bb.ac ] ; 3 uses
  %.sroa.15.0244 = phi float [ %i.ge, %.lr.ph ], [ 0.000000e+00, %bb.ac ]
  %i.fz = phi <2 x float> [ %i.gb, %.lr.ph ], [ zeroinitializer, %bb.ac ]
  %i.ga = load <2 x float>, ptr %.sroa.0110.0247, align 4, !tbaa !47
  %i.gb = fadd <2 x float> %i.fz, %i.ga           ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0110.0247, i64 8
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !53
  %i.ge = fadd float %.sroa.15.0244, %i.gd        ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0110.0247, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.gf, %i.et
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.ai:                                            ; preds = %.preheader, %bb.as
  %i.gg = phi ptr [ %.pre306, %.preheader ], [ %i.jb, %bb.as ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.as ] ; 5 uses
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.gg, i64 %indvars.iv ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !52 ; 2 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gk = lshr i64 %indvars.iv, 1
  %i.gl = icmp samesign ugt i64 %indvars.iv, 3
  %i.gm = zext i1 %i.gl to i64
  %i.gn = or disjoint i64 %i.dd, %i.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store i64 %i.gn, ptr %8, align 8, !tbaa !268
  %i.go = insertelement <2 x i64> poison, i64 %i.gk, i64 0
  %i.gp = insertelement <2 x i64> %i.go, i64 %indvars.iv, i64 1
  %i.gq = and <2 x i64> %i.gp, splat (i64 1)
  %i.gr = or disjoint <2 x i64> %i.dc, %i.gq
  store <2 x i64> %i.gr, ptr %i.bl, align 8, !tbaa !76
  store ptr %i.gi, ptr %i.bn, align 8, !tbaa !52
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !37 ; 3 uses
  store ptr %i.gt, ptr %i.bo, align 8, !tbaa !37
  %.not.i.i.i.i.i.i.i71 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i.i71, label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 3 uses
  %i.gv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i.i72 = icmp eq i8 %i.gv, 0
  br i1 %.not.i.i.i.i.i.i.i.i72, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gw = load i32, ptr %i.gu, align 4, !tbaa !44
  %i.gx = add nsw i32 %i.gw, 1
  store i32 %i.gx, ptr %i.gu, align 4, !tbaa !44
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit

bb.am:                                            ; preds = %bb.ak
  %i.gy = atomicrmw volatile add ptr %i.gu, i32 1 acq_rel, align 4 ; 0 uses
  %.pre305 = load ptr, ptr %7, align 8, !tbaa !52
  br label %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit

_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit: ; preds = %bb.aj, %bb.al, %bb.am
  %i.gz = phi ptr [ %i.gg, %bb.aj ], [ %i.gg, %bb.al ], [ %.pre305, %bb.am ]
  %i.ha = load ptr, ptr %i.y, align 8, !tbaa !103 ; 7 uses
  %i.hb = load ptr, ptr %i.aa, align 8, !tbaa !263
  %i.hc = getelementptr inbounds i8, ptr %i.hb, i64 -40
  %.not.i.i.i73 = icmp eq ptr %i.ha, %i.hc
  br i1 %.not.i.i.i73, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit
  %i.hd = load i64, ptr %8, align 8, !tbaa !76
  store i64 %i.hd, ptr %i.ha, align 8, !tbaa !76
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hf = load i64, ptr %i.bl, align 8, !tbaa !76
  store i64 %i.hf, ptr %i.he, align 8, !tbaa !76
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hh = load i64, ptr %i.bm, align 8, !tbaa !76
  store i64 %i.hh, ptr %i.hg, align 8, !tbaa !76
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hj = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !73
  store <2 x ptr> %i.hj, ptr %i.hi, align 8, !tbaa !73
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ha, i64 40
  br label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit80

bb.ao:                                            ; preds = %_ZNSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEEC2IJRS3_RmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS9_.exit
  %i.hl = load ptr, ptr %i.bg, align 8, !tbaa !106 ; 2 uses
  %i.hm = load ptr, ptr %i.bp, align 8, !tbaa !106
  %i.hn = ptrtoint ptr %i.hl to i64               ; 2 uses
  %i.ho = ptrtoint ptr %i.hm to i64
  %i.hp = sub i64 %i.hn, %i.ho
  %i.hq = ashr exact i64 %i.hp, 3
  %i.hr = icmp ne ptr %i.hl, null
  %.neg.i.i.i = sext i1 %i.hr to i64
  %i.hs = add nsw i64 %i.hq, %.neg.i.i.i
  %i.ht = mul nsw i64 %i.hs, 12
  %i.hu = load ptr, ptr %i.bf, align 8, !tbaa !105
  %i.hv = ptrtoint ptr %i.ha to i64
  %i.hw = ptrtoint ptr %i.hu to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = sdiv exact i64 %i.hx, 40
  %i.hz = add nsw i64 %i.ht, %i.hy
  %i.ia = load ptr, ptr %i.bq, align 8, !tbaa !108
  %i.ib = load ptr, ptr %i.bb, align 8, !tbaa !104
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = sdiv exact i64 %i.ie, 40
  %i.ig = add nsw i64 %i.hz, %i.if
  %i.ih = icmp eq i64 %i.ig, 230584300921369395
  br i1 %i.ih, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #31
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.ii = load i64, ptr %i.br, align 8, !tbaa !109
  %i.ij = load ptr, ptr %4, align 8, !tbaa !110
  %i.ik = ptrtoint ptr %i.ij to i64
  %i.il = sub i64 %i.hn, %i.ik
  %i.im = ashr exact i64 %i.il, 3
  %i.in = sub i64 %i.ii, %i.im
  %i.io = icmp ult i64 %i.in, 2
  br i1 %i.io, label %bb.ar, label %_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE22_M_reserve_map_at_backEm.exit.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef 1, i1 noundef zeroext false)
          to label %_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE22_M_reserve_map_at_backEm.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE22_M_reserve_map_at_backEm.exit.i: ; preds = %bb.ar, %bb.aq
  %i.ip = invoke noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #30
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc74:                                         ; preds = %_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE22_M_reserve_map_at_backEm.exit.i
  %i.iq = load ptr, ptr %i.bg, align 8, !tbaa !111
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8 ; 2 uses
  store ptr %i.ip, ptr %i.ir, align 8, !tbaa !107
  %i.is = load ptr, ptr %i.y, align 8, !tbaa !103 ; 4 uses
  %i.it = load i64, ptr %8, align 8, !tbaa !76
  store i64 %i.it, ptr %i.is, align 8, !tbaa !76
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iv = load i64, ptr %i.bl, align 8, !tbaa !76
  store i64 %i.iv, ptr %i.iu, align 8, !tbaa !76
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.ix = load i64, ptr %i.bm, align 8, !tbaa !76
  store i64 %i.ix, ptr %i.iw, align 8, !tbaa !76
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iz = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !73
  store <2 x ptr> %i.iz, ptr %i.iy, align 8, !tbaa !73
  store ptr %i.ir, ptr %i.bg, align 8, !tbaa !106
  store ptr %i.ip, ptr %i.bf, align 8, !tbaa !105
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ip, i64 480
  store ptr %i.ja, ptr %i.aa, align 8, !tbaa !108
  br label %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit80

_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit80: ; preds = %bb.an, %.noexc74
  %storemerge = phi ptr [ %i.hk, %bb.an ], [ %i.ip, %.noexc74 ]
  store ptr %storemerge, ptr %i.y, align 8, !tbaa !103
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.as

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE22_M_reserve_map_at_backEm.exit.i, %bb.ar, %bb.ap
  %lpad.loopexit.split-lp397 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.bf

bb.as:                                            ; preds = %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit80, %bb.ai
  %i.jb = phi ptr [ %i.gz, %_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev.exit80 ], [ %i.gg, %bb.ai ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit, label %bb.ai, !llvm.loop !261

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit: ; preds = %bb.as, %bb.ad, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit
  %.sroa.0142.1 = phi ptr [ %.sroa.0142.5, %bb.ad ], [ %.sroa.0142.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %.sroa.0142.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0142.0250, %bb.as ] ; 2 uses
  %.sroa.10147.1 = phi ptr [ %.sroa.10147.2, %bb.ad ], [ %.sroa.10147.2, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %.sroa.10147.2, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.10147.0251, %bb.as ] ; 2 uses
  %.sroa.15150.1 = phi ptr [ %.sroa.15150.5, %bb.ad ], [ %.sroa.15150.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %.sroa.15150.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.15150.0252, %bb.as ] ; 2 uses
  %.sroa.0130.1 = phi ptr [ %.sroa.0130.0253, %bb.ad ], [ %.sroa.0130.0253, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %i.fq, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0130.0253, %bb.as ] ; 2 uses
  %.sroa.10135.1 = phi ptr [ %i.ff, %bb.ad ], [ %.sroa.10135.0254, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %i.fu, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.10135.0254, %bb.as ] ; 2 uses
  %.sroa.16.1 = phi ptr [ %.sroa.16.0255, %bb.ad ], [ %.sroa.16.0255, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJfffEEERS2_DpOT_.exit ], [ %i.fv, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE17_M_realloc_insertIJRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.16.0255, %bb.as ] ; 2 uses
  %i.jc = load ptr, ptr %i.bj, align 8, !tbaa !37 ; 8 uses
  %.not.i.i = icmp eq ptr %i.jc, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE12emplace_backIJRS2_EEES6_DpOT_.exit
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 4 uses
  %i.je = load atomic i64, ptr %i.jd acquire, align 8 ; 2 uses
  %i.jf = icmp eq i64 %i.je, 4294967297
  %i.jg = trunc i64 %i.je to i32                  ; 2 uses
  br i1 %i.jf, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.jd, align 8, !tbaa !39
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 12
  store i32 0, ptr %i.jh, align 4, !tbaa !40
  %i.ji = load ptr, ptr %i.jc, align 8, !tbaa !42
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8
  call void %i.jk(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #29, !inline_history !0
  %i.jl = load ptr, ptr %i.jc, align 8, !tbaa !42
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8
  call void %i.jn(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.jo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i81 = icmp eq i8 %i.jo, 0
end_hunk_2
begin_hunk_3_@_ZN2cv6Octree21getPointCloudByOctreeERKNS_12_OutputArrayES3_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bp
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %_ZN2cv3MatC2INS_7Point3_IfEEEERKSt6vectorIT_SaIS5_EEb.exit89
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #29
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn42 = phi { ptr, i32 } [ %i.mi, %bb.bt ], [ %i.mh, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ce

bb.bv:                                            ; preds = %bb.br, %bb.bo
  call void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %.not.i.i.i90 = icmp eq ptr %.sroa.0130.0.lcssa, null
  br i1 %.not.i.i.i90, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mj = ptrtoint ptr %.sroa.16.0.lcssa to i64
  %i.mk = ptrtoint ptr %.sroa.0130.0.lcssa to i64
  %i.ml = sub i64 %i.mj, %i.mk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0130.0.lcssa, i64 noundef %i.ml) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit:   ; preds = %bb.bv, %bb.bw
  %.not.i.i.i91 = icmp eq ptr %.sroa.0142.0.lcssa, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit92, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit
  %i.mm = ptrtoint ptr %.sroa.15150.0.lcssa to i64
  %i.mn = ptrtoint ptr %.sroa.0142.0.lcssa to i64
  %i.mo = sub i64 %i.mm, %i.mn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0142.0.lcssa, i64 noundef %i.mo) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit92

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit92: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit, %bb.bx
  %i.mp = load ptr, ptr %i.b, align 8, !tbaa !37  ; 8 uses
  %.not.i.i93 = icmp eq ptr %i.mp, null
  br i1 %.not.i.i93, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit97, label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit92
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8 ; 4 uses
  %i.mr = load atomic i64, ptr %i.mq acquire, align 8 ; 2 uses
  %i.ms = icmp eq i64 %i.mr, 4294967297
  %i.mt = trunc i64 %i.mr to i32                  ; 2 uses
  br i1 %i.ms, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i32 0, ptr %i.mq, align 8, !tbaa !39
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  store i32 0, ptr %i.mu, align 4, !tbaa !40
  %i.mv = load ptr, ptr %i.mp, align 8, !tbaa !42
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  %i.mx = load ptr, ptr %i.mw, align 8
  call void %i.mx(ptr noundef nonnull align 8 dereferenceable(16) %i.mp) #29, !inline_history !0
  %i.my = load ptr, ptr %i.mp, align 8, !tbaa !42
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8
  call void %i.na(ptr noundef nonnull align 8 dereferenceable(16) %i.mp) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit97

bb.ca:                                            ; preds = %bb.by
  %i.nb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i94 = icmp eq i8 %i.nb, 0
  br i1 %.not.i.i.i94, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.nc = add nsw i32 %i.mt, -1
  store i32 %i.nc, ptr %i.mq, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i95

bb.cc:                                            ; preds = %bb.ca
  %i.nd = atomicrmw volatile add ptr %i.mq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i95

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i95: ; preds = %bb.cc, %bb.cb
  %.0.i.i.i.i96 = phi i32 [ %i.mt, %bb.cb ], [ %i.nd, %bb.cc ]
  %i.ne = icmp eq i32 %.0.i.i.i.i96, 1
  br i1 %i.ne, label %bb.cd, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit97, !prof !45

bb.cd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i95
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.mp) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit97

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit97: ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit92, %bb.bz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i95, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret void

bb.ce:                                            ; preds = %bb.ah, %bb.bf, %bb.bm, %bb.bu
  %.sroa.0130.0209 = phi ptr [ %.sroa.0130.0.lcssa, %bb.bu ], [ %.sroa.0130.0.lcssa, %bb.ah ], [ %.sroa.0130.0.lcssa, %bb.bm ], [ %.sroa.0130.0253, %bb.bf ] ; 3 uses
  %.sroa.16.0192 = phi ptr [ %.sroa.16.0.lcssa, %bb.bu ], [ %.sroa.16.0.lcssa, %bb.ah ], [ %.sroa.16.0.lcssa, %bb.bm ], [ %.sroa.16.0255, %bb.bf ]
  %.sroa.0142.3 = phi ptr [ %.sroa.0142.0.lcssa, %bb.bu ], [ %.sroa.0142.0.lcssa, %bb.ah ], [ %.sroa.0142.0.lcssa, %bb.bm ], [ %.sroa.0142.2, %bb.bf ] ; 3 uses
  %.sroa.15150.3 = phi ptr [ %.sroa.15150.0.lcssa, %bb.bu ], [ %.sroa.15150.0.lcssa, %bb.ah ], [ %.sroa.15150.0.lcssa, %bb.bm ], [ %.sroa.15150.2, %bb.bf ]
  %.pn44.pn = phi { ptr, i32 } [ %.pn42, %bb.bu ], [ %i.fy, %bb.ah ], [ %.pn, %bb.bm ], [ %.pn44, %bb.bf ] ; 2 uses
  call void @_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %.not.i.i.i98 = icmp eq ptr %.sroa.0130.0209, null
  br i1 %.not.i.i.i98, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nf = ptrtoint ptr %.sroa.16.0192 to i64
  %i.ng = ptrtoint ptr %.sroa.0130.0209 to i64
  %i.nh = sub i64 %i.nf, %i.ng
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0130.0209, i64 noundef %i.nh) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99: ; preds = %bb.ce, %bb.cf
  %.not.i.i.i100 = icmp eq ptr %.sroa.0142.3, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit101, label %bb.cg

bb.cg:                                            ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99
  %i.ni = ptrtoint ptr %.sroa.15150.3 to i64
  %i.nj = ptrtoint ptr %.sroa.0142.3 to i64
  %i.nk = sub i64 %i.ni, %i.nj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0142.3, i64 noundef %i.nk) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit101

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit101: ; preds = %.thread163, %.thread, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99, %bb.cg
  %.pn44.pn.pn162174 = phi { ptr, i32 } [ %.pn44.pn, %bb.cg ], [ %.pn44.pn, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit99 ], [ %i.fx, %.thread163 ], [ %i.fw, %.thread ]
  call void @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn44.pn.pn162174
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0EN2cv3PtrINS0_10OctreeNodeEEELb0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !269
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !269
  br label %_ZNSt10_Head_baseILm0EN2cv3PtrINS0_10OctreeNodeEEELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt10_Head_baseILm0EN2cv3PtrINS0_10OctreeNodeEEELb0EED2Ev.exit, !prof !45

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZNSt10_Head_baseILm0EN2cv3PtrINS0_10OctreeNodeEEELb0EED2Ev.exit

_ZNSt10_Head_baseILm0EN2cv3PtrINS0_10OctreeNodeEEELb0EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  ret void
}

declare noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #14

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define hidden noundef zeroext i1 @_ZNK2cv10OctreeNode7overlapERKNS_7Point3_IfEEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(360) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, float noundef %2) local_unnamed_addr #20 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load double, ptr %i.a, align 8, !tbaa !46 ; 2 uses
  %i.c = fmul double %i.b, 5.000000e-01
  %i.d = fptrunc double %i.c to float             ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load float, ptr %i.e, align 8, !tbaa !95
  %i.g = fadd float %i.f, %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.i = load float, ptr %i.h, align 4, !tbaa !96
  %i.j = fadd float %i.i, %i.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.l = load float, ptr %i.k, align 8, !tbaa !53
  %i.m = fadd float %i.l, %i.d
  %i.n = load float, ptr %1, align 4, !tbaa !95
  %i.o = fsub float %i.g, %i.n                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !96
  %i.r = fsub float %i.j, %i.q                    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load float, ptr %i.s, align 4, !tbaa !53
  %i.u = fsub float %i.m, %i.t                    ; 2 uses
  %i.v = fmul float %i.r, %i.r
  %i.w = fptrunc double %i.b to float             ; 2 uses
  %i.x = fmul float %i.w, %i.w
  %i.y = fmul float %i.x, 3.000000e+00            ; 2 uses
  %i.z = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.v)
  %i.aa = tail call noundef float @llvm.fmuladd.f32(float %i.u, float %i.u, float %i.z) ; 2 uses
  %i.ab = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ac = insertelement <2 x float> %i.ab, float %i.y, i64 1
  %i.ad = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %2, i64 1
  %i.af = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> <float f0x34000000, float 2.500000e-01>, <2 x float> %i.ae) ; 2 uses
  %i.ag = fmul float %2, %i.y
  %i.ah = tail call noundef float @sqrtf(float noundef %i.ag) #29
  %i.ai = extractelement <2 x float> %i.af, i64 1
  %i.aj = fadd float %i.ai, %i.ah
  %i.ak = extractelement <2 x float> %i.af, i64 0
  %i.al = fcmp ole float %i.ak, %i.aj
  ret i1 %i.al
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK2cv6Octree14radiusNNSearchERKNS_7Point3_IfEEfRKNS_12_OutputArrayES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, float noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
  %i.b = tail call noundef i32 @_ZNK2cv6Octree14radiusNNSearchERKNS_7Point3_IfEEfRKNS_12_OutputArrayES7_S7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, float noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4)
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK2cv6Octree14radiusNNSearchERKNS_7Point3_IfEEfRKNS_12_OutputArrayES7_S7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, float noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::stack.33", align 8     ; 23 uses
  %7 = alloca %"struct.cv::Ptr", align 16         ; 7 uses
  %8 = alloca %"struct.cv::Ptr", align 8          ; 9 uses
  %.sroa.0 = alloca %"struct.std::_Tuple_impl.42", align 8 ; 7 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 19 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator.8", align 1 ; 3 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 19 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 19 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit

_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit: ; preds = %bb.a
  %i.d = fmul float %2, %2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %6, i8 0, i64 80, i1 false)
  call void @_ZNSt11_Deque_baseIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %6, i64 noundef 0)
  %i.e = load ptr, ptr %0, align 8, !tbaa !62     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !121  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !285
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -16
  %.not.i.i = icmp eq ptr %i.g, %i.j
  br i1 %.not.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !37   ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.e, align 8, !tbaa !73
  store <2 x ptr> %i.m, ptr %i.g, align 8, !tbaa !73
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.n, align 4, !tbaa !44
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.r = atomicrmw volatile add ptr %i.n, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !121
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i:    ; preds = %bb.e, %bb.d, %bb.b
  %i.s = phi ptr [ %i.g, %bb.b ], [ %i.g, %bb.d ], [ %.pre.i.i, %bb.e ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store ptr %i.t, ptr %i.f, align 8, !tbaa !121
  br label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit

bb.f:                                             ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  invoke void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE16_M_push_back_auxIJRKS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %._ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit_crit_edge unwind label %.thread203

._ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit_crit_edge: ; preds = %bb.f
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !122
  br label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit

_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit: ; preds = %._ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit_crit_edge, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i
  %i.u = phi ptr [ %.pre, %._ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit_crit_edge ], [ %i.t, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !122
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %._crit_edge.thread, label %.lr.ph358

._crit_edge.thread:                               ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit
  call void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit

.lr.ph358:                                        ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = insertelement <2 x float> poison, float %i.d, i64 1
  br label %bb.g

.preheader:                                       ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.af = ptrtoint ptr %.sroa.0139.4 to i64       ; 3 uses
  %.not384 = icmp eq ptr %.sroa.10.4, %.sroa.0139.4
  br i1 %.not384, label %._crit_edge, label %.lr.ph372

.lr.ph372:                                        ; preds = %.preheader
  %i.ag = ptrtoint ptr %.sroa.10.4 to i64
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = sdiv exact i64 %i.ah, 28
  %.sroa.0.12..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 12 ; 2 uses
  br label %bb.au

bb.g:                                             ; preds = %.lr.ph358, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aj = phi ptr [ %i.u, %.lr.ph358 ], [ %i.bq, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %.sroa.17.0357 = phi ptr [ null, %.lr.ph358 ], [ %.sroa.17.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %.sroa.10.0356 = phi ptr [ null, %.lr.ph358 ], [ %.sroa.10.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %.sroa.0139.0355 = phi ptr [ null, %.lr.ph358 ], [ %.sroa.0139.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !123, !noalias !286
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE3topEv.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.z, align 8, !tbaa !124, !noalias !286
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !125
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  br label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE3topEv.exit

_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE3topEv.exit: ; preds = %bb.g, %bb.h
  %i.aq = phi ptr [ %i.ap, %bb.h ], [ %i.aj, %bb.g ] ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -16
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !37 ; 2 uses
  %i.au = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !73
  store <2 x ptr> %i.au, ptr %7, align 16, !tbaa !73
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE3topEv.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 3 uses
  %i.aw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !44
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

bb.k:                                             ; preds = %bb.i
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit:        ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE3topEv.exit, %bb.j, %bb.k
  call void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(80) %6) #29
  br label %bb.t

bb.l:                                             ; preds = %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63
  %i.ba = load ptr, ptr %i.aa, align 8, !tbaa !37 ; 8 uses
  %.not.i.i47 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i47, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  %i.bc = load atomic i64, ptr %i.bb acquire, align 8 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 4294967297
  %i.be = trunc i64 %i.bc to i32                  ; 2 uses
  br i1 %i.bd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bb, align 8, !tbaa !39
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i32 0, ptr %i.bf, align 4, !tbaa !40
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #29, !inline_history !0
  %i.bj = load ptr, ptr %i.ba, align 8, !tbaa !42
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.bm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i = icmp eq i8 %i.bm, 0
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = add nsw i32 %i.be, -1
  store i32 %i.bn, ptr %i.bb, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.bo = atomicrmw volatile add ptr %i.bb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i = phi i32 [ %i.be, %bb.p ], [ %i.bo, %bb.q ]
  %i.bp = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bp, label %bb.r, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.l, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !122 ; 2 uses
  %i.br = load ptr, ptr %i.v, align 8, !tbaa !122
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %.preheader, label %bb.g, !llvm.loop !272

bb.s:                                             ; preds = %bb.cf, %bb.br, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit92

.thread203:                                       ; preds = %bb.f
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit106

bb.t:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63
  %.025354 = phi i64 [ 0, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.hj, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63 ] ; 2 uses
  %.sroa.17.1353 = phi ptr [ %.sroa.17.0357, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %.sroa.17.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63 ] ; 7 uses
  %.sroa.10.1352 = phi ptr [ %.sroa.10.0356, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %.sroa.10.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63 ] ; 6 uses
  %.sroa.0139.1351 = phi ptr [ %.sroa.0139.0355, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %.sroa.0139.4, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.bv = load ptr, ptr %7, align 16, !tbaa !52
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %.025354 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !52 ; 3 uses
  store ptr %i.bx, ptr %8, align 8, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !37 ; 3 uses
  store ptr %i.bz, ptr %i.ab, align 8, !tbaa !37
  %.not.i.i.i.i48 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i48, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 3 uses
  %i.cb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i49 = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.i.i.i49, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !44
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %i.ca, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50

bb.w:                                             ; preds = %bb.u
  %i.ce = atomicrmw volatile add ptr %i.ca, i32 1 acq_rel, align 4 ; 0 uses
  %.pre435 = load ptr, ptr %8, align 8, !tbaa !52
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50:      ; preds = %bb.t, %bb.v, %bb.w
  %i.cf = phi ptr [ %i.bx, %bb.t ], [ %i.bx, %bb.v ], [ %.pre435, %bb.w ] ; 9 uses
  %.not = icmp eq ptr %i.cf, null
  br i1 %.not, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58, label %bb.x

bb.x:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !46 ; 2 uses
  %i.ci = fmul double %i.ch, 5.000000e-01
  %i.cj = fptrunc double %i.ci to float           ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 152
  %i.cl = load <2 x float>, ptr %i.ck, align 8, !tbaa !47
  %i.cm = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fadd <2 x float> %i.cl, %i.cn           ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 160
  %i.cq = load float, ptr %i.cp, align 8, !tbaa !53
  %i.cr = fadd float %i.cq, %i.cj
  %i.cs = load float, ptr %1, align 4, !tbaa !95
  %i.ct = extractelement <2 x float> %i.co, i64 0
  %i.cu = fsub float %i.ct, %i.cs                 ; 2 uses
  %i.cv = load float, ptr %i.ac, align 4, !tbaa !96
  %i.cw = extractelement <2 x float> %i.co, i64 1
  %i.cx = fsub float %i.cw, %i.cv                 ; 2 uses
  %i.cy = load float, ptr %i.ad, align 4, !tbaa !53
  %i.cz = fsub float %i.cr, %i.cy                 ; 2 uses
  %i.da = fmul float %i.cx, %i.cx
  %i.db = fptrunc double %i.ch to float           ; 2 uses
  %i.dc = fmul float %i.db, %i.db
  %i.dd = fmul float %i.dc, 3.000000e+00          ; 2 uses
  %i.de = call float @llvm.fmuladd.f32(float %i.cu, float %i.cu, float %i.da)
  %i.df = call noundef float @llvm.fmuladd.f32(float %i.cz, float %i.cz, float %i.de) ; 2 uses
  %i.dg = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dh = insertelement <2 x float> %i.dg, float %i.dd, i64 1
  %i.di = insertelement <2 x float> %i.ae, float %i.df, i64 0
  %i.dj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dh, <2 x float> <float f0x34000000, float 2.500000e-01>, <2 x float> %i.di) ; 2 uses
  %i.dk = fmul float %i.d, %i.dd
  %sqrt = call float @llvm.sqrt.f32(float %i.dk)
  %i.dl = extractelement <2 x float> %i.dj, i64 1
  %i.dm = fadd float %i.dl, %sqrt
  %i.dn = extractelement <2 x float> %i.dj, i64 0
  %i.do = fcmp ugt float %i.dn, %i.dm
  br i1 %i.do, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cf, i64 308
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !33, !range !49, !noundef !50
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %.preheader266, label %bb.ah

.preheader266:                                    ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cf, i64 312
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cf, i64 320
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !92
  %i.dv = load ptr, ptr %i.ds, align 8, !tbaa !94 ; 2 uses
  %.not383 = icmp eq ptr %i.du, %i.dv
  br i1 %.not383, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58, label %.lr.ph

bb.z:                                             ; preds = %bb.am
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

.lr.ph:                                           ; preds = %.preheader266, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit
  %i.dx = phi ptr [ %i.fw, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %i.cf, %.preheader266 ] ; 4 uses
  %i.dy = phi ptr [ %i.gb, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %i.dv, %.preheader266 ]
  %.024348 = phi i64 [ %i.fx, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ 0, %.preheader266 ] ; 3 uses
  %.sroa.17.2347 = phi ptr [ %.sroa.17.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %.sroa.17.1353, %.preheader266 ] ; 7 uses
  %.sroa.10.2346 = phi ptr [ %.sroa.10.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %.sroa.10.1352, %.preheader266 ] ; 8 uses
  %.sroa.0139.2345 = phi ptr [ %.sroa.0139.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %.sroa.0139.1351, %.preheader266 ] ; 8 uses
  %i.dz = getelementptr inbounds nuw [12 x i8], ptr %i.dy, i64 %.024348 ; 2 uses
  %i.ea = load <2 x float>, ptr %i.dz, align 4, !tbaa !47 ; 4 uses
  %.sroa.8134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.8134.0.copyload = load float, ptr %.sroa.8134.0..sroa_idx, align 4, !tbaa !47 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 336
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !34 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 344
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !34
  %i.ef = icmp eq ptr %i.ec, %i.ee
  br i1 %i.ef, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.eg = getelementptr inbounds nuw [12 x i8], ptr %i.ec, i64 %.024348 ; 2 uses
  %i.eh = load <2 x float>, ptr %i.eg, align 4, !tbaa !47
  %.sroa.8121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.sroa.8121.0.copyload = load float, ptr %.sroa.8121.0..sroa_idx, align 4, !tbaa !47
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph, %bb.aa
  %.sroa.8121.0 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.8121.0.copyload, %bb.aa ] ; 2 uses
  %i.ei = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.eh, %bb.aa ] ; 2 uses
  %i.ej = load float, ptr %1, align 4, !tbaa !95
  %i.ek = extractelement <2 x float> %i.ea, i64 0
  %i.el = fsub float %i.ek, %i.ej                 ; 2 uses
  %i.em = load float, ptr %i.ac, align 4, !tbaa !96
  %i.en = extractelement <2 x float> %i.ea, i64 1
  %i.eo = fsub float %i.en, %i.em                 ; 2 uses
  %i.ep = load float, ptr %i.ad, align 4, !tbaa !53
  %i.eq = fsub float %.sroa.8134.0.copyload, %i.ep ; 2 uses
  %i.er = fmul float %i.eo, %i.eo
  %i.es = call float @llvm.fmuladd.f32(float %i.el, float %i.el, float %i.er)
  %i.et = call noundef float @llvm.fmuladd.f32(float %i.eq, float %i.eq, float %i.es) ; 4 uses
  %i.eu = call float @llvm.fmuladd.f32(float %i.et, float f0x34000000, float %i.et)
  %i.ev = fcmp ugt float %i.eu, %i.d
  br i1 %i.ev, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.i = icmp eq ptr %.sroa.10.2346, %.sroa.17.2347
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store <2 x float> %i.ei, ptr %.sroa.10.2346, align 4, !tbaa !47
  %.sroa.8121.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %.sroa.10.2346, i64 8
  store float %.sroa.8121.0, ptr %.sroa.8121.0..sroa_idx122, align 4, !tbaa !47
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.10.2346, i64 12
  store <2 x float> %i.ea, ptr %i.ew, align 4, !tbaa !47
  %.sroa.8134.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %.sroa.10.2346, i64 20
  store float %.sroa.8134.0.copyload, ptr %.sroa.8134.0..sroa_idx135, align 4, !tbaa !47
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.10.2346, i64 24
  store float %i.et, ptr %i.ex, align 4, !tbaa !127
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.10.2346, i64 28
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit

bb.ae:                                            ; preds = %bb.ac
  %i.ez = ptrtoint ptr %.sroa.17.2347 to i64
  %i.fa = ptrtoint ptr %.sroa.0139.2345 to i64
  %i.fb = sub i64 %i.ez, %i.fa                    ; 4 uses
  %i.fc = icmp eq i64 %i.fb, 9223372036854775800
  br i1 %i.fc, label %bb.af, label %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc109:                                        ; preds = %bb.af
  unreachable

_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.ae
  %i.fd = sdiv exact i64 %i.fb, 28                ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %i.fe = add nsw i64 %.sroa.speculated.i.i, %i.fd ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.fd
  %i.fg = call i64 @llvm.umin.i64(i64 %i.fe, i64 329406144173384850)
  %i.fh = select i1 %i.ff, i64 329406144173384850, i64 %i.fg ; 3 uses
  %.not.i.i107 = icmp ne i64 %i.fh, 0
  call void @llvm.assume(i1 %.not.i.i107)
  %i.fi = mul nuw nsw i64 %i.fh, 28
  %i.fj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fi) #30
          to label %.noexc110 unwind label %.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc110:                                        ; preds = %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fb ; 5 uses
  store <2 x float> %i.ei, ptr %i.fk, align 4, !tbaa !47
  %.sroa.8121.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store float %.sroa.8121.0, ptr %.sroa.8121.0..sroa_idx124, align 4, !tbaa !47
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store <2 x float> %i.ea, ptr %i.fl, align 4, !tbaa !47
  %.sroa.8134.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.fk, i64 20
  store float %.sroa.8134.0.copyload, ptr %.sroa.8134.0..sroa_idx137, align 4, !tbaa !47
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store float %i.et, ptr %i.fm, align 4, !tbaa !127
  %.not10.i.i.i.i = icmp eq ptr %.sroa.0139.2345, %.sroa.17.2347
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit24.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc110, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i.i ], [ %i.fj, %.noexc110 ] ; 4 uses
  %.0911.i.i.i.i = phi ptr [ %i.fs, %.lr.ph.i.i.i.i ], [ %.sroa.0139.2345, %.noexc110 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i.i, i64 12, i1 false), !tbaa.struct !48, !alias.scope !289
  %i.fn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 12
  %i.fo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fn, ptr noundef nonnull align 4 dereferenceable(12) %i.fo, i64 12, i1 false), !tbaa.struct !48, !alias.scope !289
  %i.fp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !47, !alias.scope !288
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !47, !alias.scope !287
  %i.fs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 28 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 28 ; 2 uses
  %.not.i.i.i.i108 = icmp eq ptr %i.fs, %.sroa.17.2347
  br i1 %.not.i.i.i.i108, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit24.i, label %.lr.ph.i.i.i.i, !llvm.loop !6

_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit24.i: ; preds = %.lr.ph.i.i.i.i, %.noexc110
  %.0.lcssa.i.i.i.i = phi ptr [ %i.fj, %.noexc110 ], [ %i.ft, %.lr.ph.i.i.i.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 28
  %.not.i25.i = icmp eq ptr %.sroa.0139.2345, null
  br i1 %.not.i25.i, label %.noexc51, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit24.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0139.2345, i64 noundef %i.fb) #32
  br label %.noexc51

.noexc51:                                         ; preds = %bb.ag, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit24.i
  %i.fv = getelementptr inbounds nuw [28 x i8], ptr %i.fj, i64 %i.fh
  %.pre436 = load ptr, ptr %8, align 8, !tbaa !52
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit.i, %bb.af
  %lpad.loopexit.split-lp642 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit: ; preds = %.noexc51, %bb.ad, %bb.ab
  %i.fw = phi ptr [ %i.dx, %bb.ab ], [ %.pre436, %.noexc51 ], [ %i.dx, %bb.ad ] ; 3 uses
  %.sroa.0139.3 = phi ptr [ %.sroa.0139.2345, %bb.ab ], [ %i.fj, %.noexc51 ], [ %.sroa.0139.2345, %bb.ad ] ; 2 uses
  %.sroa.10.3 = phi ptr [ %.sroa.10.2346, %bb.ab ], [ %i.fu, %.noexc51 ], [ %i.ey, %bb.ad ] ; 2 uses
  %.sroa.17.3 = phi ptr [ %.sroa.17.2347, %bb.ab ], [ %i.fv, %.noexc51 ], [ %.sroa.17.2347, %bb.ad ] ; 2 uses
  %i.fx = add nuw i64 %.024348, 1                 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 312
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 320
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !92
  %i.gb = load ptr, ptr %i.fy, align 8, !tbaa !94 ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = sdiv exact i64 %i.ge, 12
  %i.gg = icmp ult i64 %i.fx, %i.gf
  br i1 %i.gg, label %.lr.ph, label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58, !llvm.loop !276

bb.ah:                                            ; preds = %bb.y
  %i.gh = load ptr, ptr %i.f, align 8, !tbaa !121 ; 5 uses
  %i.gi = load ptr, ptr %i.h, align 8, !tbaa !285
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 -16
  %.not.i.i52 = icmp eq ptr %i.gh, %i.gj
  br i1 %.not.i.i52, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.cf, ptr %i.gh, align 8, !tbaa !52
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gl = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 3 uses
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !37
  %.not.i.i.i.i.i.i53 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i.i.i.i53, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 3 uses
  %i.gn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i54 = icmp eq i8 %i.gn, 0
  br i1 %.not.i.i.i.i.i.i.i54, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.go = load i32, ptr %i.gm, align 4, !tbaa !44
  %i.gp = add nsw i32 %i.go, 1
  store i32 %i.gp, ptr %i.gm, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55

bb.al:                                            ; preds = %bb.aj
  %i.gq = atomicrmw volatile add ptr %i.gm, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i56 = load ptr, ptr %i.f, align 8, !tbaa !121
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55:  ; preds = %bb.al, %bb.ak, %bb.ai
  %i.gr = phi ptr [ %i.gh, %bb.ai ], [ %i.gh, %bb.ak ], [ %.pre.i.i56, %bb.al ]
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store ptr %i.gs, ptr %i.f, align 8, !tbaa !121
  br label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58

bb.am:                                            ; preds = %bb.ah
  invoke void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE16_M_push_back_auxIJRKS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58 unwind label %bb.z

_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58: ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit, %.preheader266, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55, %bb.am, %bb.x, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50
  %.sroa.0139.4 = phi ptr [ %.sroa.0139.1351, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55 ], [ %.sroa.0139.1351, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50 ], [ %.sroa.0139.1351, %bb.x ], [ %.sroa.0139.1351, %bb.am ], [ %.sroa.0139.1351, %.preheader266 ], [ %.sroa.0139.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ] ; 8 uses
  %.sroa.10.4 = phi ptr [ %.sroa.10.1352, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55 ], [ %.sroa.10.1352, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50 ], [ %.sroa.10.1352, %bb.x ], [ %.sroa.10.1352, %bb.am ], [ %.sroa.10.1352, %.preheader266 ], [ %.sroa.10.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ] ; 4 uses
  %.sroa.17.4 = phi ptr [ %.sroa.17.1353, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit.i.i55 ], [ %.sroa.17.1353, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit50 ], [ %.sroa.17.1353, %bb.x ], [ %.sroa.17.1353, %bb.am ], [ %.sroa.17.1353, %.preheader266 ], [ %.sroa.17.3, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ] ; 4 uses
  %i.gt = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 8 uses
  %.not.i.i59 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i59, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63, label %bb.an

bb.an:                                            ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 4 uses
  %i.gv = load atomic i64, ptr %i.gu acquire, align 8 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 4294967297
  %i.gx = trunc i64 %i.gv to i32                  ; 2 uses
  br i1 %i.gw, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.gu, align 8, !tbaa !39
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i32 0, ptr %i.gy, align 4, !tbaa !40
  %i.gz = load ptr, ptr %i.gt, align 8, !tbaa !42
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #29, !inline_history !0
  %i.hc = load ptr, ptr %i.gt, align 8, !tbaa !42
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 24
  %i.he = load ptr, ptr %i.hd, align 8
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63

bb.ap:                                            ; preds = %bb.an
  %i.hf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i60 = icmp eq i8 %i.hf, 0
  br i1 %.not.i.i.i60, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hg = add nsw i32 %i.gx, -1
  store i32 %i.hg, ptr %i.gu, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

bb.ar:                                            ; preds = %bb.ap
  %i.hh = atomicrmw volatile add ptr %i.gu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61: ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i62 = phi i32 [ %i.gx, %bb.aq ], [ %i.hh, %bb.ar ]
  %i.hi = icmp eq i32 %.0.i.i.i.i62, 1
  br i1 %i.hi, label %bb.as, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63, !prof !45

bb.as:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63: ; preds = %_ZNSt5stackIN2cv3PtrINS0_10OctreeNodeEEESt5dequeIS3_SaIS3_EEE4pushERKS3_.exit58, %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.hj = add nuw nsw i64 %.025354, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.hj, 8
  br i1 %exitcond.not, label %bb.l, label %bb.t, !llvm.loop !277

._crit_edge:                                      ; preds = %.preheader
  call void @_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %.not.i.i.i64 = icmp eq ptr %.sroa.0139.4, null
  br i1 %.not.i.i.i64, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.thread481, %._crit_edge
  %.sroa.15.0.lcssa504 = phi ptr [ %.sroa.15.6, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.10155.0.lcssa503 = phi ptr [ %.sroa.10155.2, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.0150.0.lcssa502 = phi ptr [ %.sroa.0150.6, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.16.0.lcssa501 = phi ptr [ %.sroa.16.5, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.10166.0.lcssa500 = phi ptr [ %.sroa.10166.2, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.0161.0.lcssa499 = phi ptr [ %.sroa.0161.5, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.18.0.lcssa498 = phi ptr [ %.sroa.18.6, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.11.0.lcssa497 = phi ptr [ %.sroa.11.2, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %.sroa.0173.0.lcssa496 = phi ptr [ %.sroa.0173.6, %._crit_edge.thread481 ], [ null, %._crit_edge ]
  %i.hk = ptrtoint ptr %.sroa.17.4 to i64
  %i.hl = sub i64 %i.hk, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0139.4, i64 noundef %i.hl) #32
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EED2Ev.exit

bb.au:                                            ; preds = %.lr.ph372, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90
  %.0371 = phi i64 [ 0, %.lr.ph372 ], [ %i.jf, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 2 uses
  %.sroa.15.0370 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.15.6, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 5 uses
  %.sroa.10155.0369 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.10155.2, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 3 uses
  %.sroa.0150.0368 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.0150.6, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 7 uses
  %.sroa.16.0367 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.16.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 6 uses
  %.sroa.10166.0366 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.10166.2, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 3 uses
  %.sroa.0161.0365 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.0161.5, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 7 uses
  %.sroa.18.0364 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.18.6, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 9 uses
  %.sroa.11.0363 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.11.2, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 3 uses
  %.sroa.0173.0362 = phi ptr [ null, %.lr.ph372 ], [ %.sroa.0173.6, %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EE9push_backERKS2_.exit90 ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.hm = getelementptr inbounds nuw [28 x i8], ptr %.sroa.0139.4, i64 %.0371 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 4 dereferenceable(24) %i.hm, i64 24, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4 ; 2 uses
  %.not.i65 = icmp eq ptr %.sroa.10155.0369, %.sroa.15.0370
  br i1 %.not.i65, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store float %.sroa.8.0.copyload, ptr %.sroa.10155.0369, align 4, !tbaa !47
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.aw:                                            ; preds = %bb.au
  %i.hn = ptrtoint ptr %.sroa.15.0370 to i64
  %i.ho = ptrtoint ptr %.sroa.0150.0368 to i64
  %i.hp = sub i64 %i.hn, %i.ho                    ; 6 uses
  %i.hq = icmp eq i64 %i.hp, 9223372036854775804
  br i1 %i.hq, label %bb.ax, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.noexc67 unwind label %.thread214.loopexit.split-lp

.noexc67:                                         ; preds = %bb.ax
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aw
  %i.hr = ashr exact i64 %i.hp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hr, i64 1)
  %i.hs = add nsw i64 %.sroa.speculated.i.i.i, %i.hr ; 2 uses
  %i.ht = icmp ult i64 %i.hs, %i.hr
  %i.hu = call i64 @llvm.umin.i64(i64 %i.hs, i64 2305843009213693951)
  %i.hv = select i1 %i.ht, i64 2305843009213693951, i64 %i.hu ; 3 uses
  %.not.i.i.i66 = icmp ne i64 %i.hv, 0
  call void @llvm.assume(i1 %.not.i.i.i66)
  %i.hw = shl nuw nsw i64 %i.hv, 2
  %i.hx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hw) #30
          to label %.noexc68 unwind label %.thread214.loopexit ; 4 uses

.noexc68:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 %i.hp ; 2 uses
  store float %.sroa.8.0.copyload, ptr %i.hy, align 4, !tbaa !47
  %i.hz = icmp sgt i64 %i.hp, 0
  br i1 %i.hz, label %bb.ay, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.ay:                                            ; preds = %.noexc68
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hx, ptr align 4 %.sroa.0150.0368, i64 %i.hp, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.ay, %.noexc68
  %.not.i17.i.i = icmp eq ptr %.sroa.0150.0368, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0150.0368, i64 noundef %i.hp) #32
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.az, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hv
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

end_hunk_3
begin_hunk_4_@_ZNK2cv10OctreeNode16KNNSearchRecurseERKNS_7Point3_IfEEiRfRSt6vectorISt5tupleIJfS2_S2_EESaIS8_EE:bb.a
  store float %.val2.i10.i.i16.i.i.i, ptr %i.bl, align 4, !tbaa !131
  %i.bm = getelementptr inbounds nuw i8, ptr %.pn9.i.i17.i.i.i, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !44
  %i.bo = getelementptr inbounds i8, ptr %.pn9.i.i17.i.i.i, i64 -4
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !132
  %.val2.i.i.i19.i.i.i = load float, ptr %.sroa.02.0.i.i18.i.i.i, align 4, !tbaa !47 ; 2 uses
  %i.bp = fcmp olt float %i.bi, %.val2.i.i.i19.i.i.i
  br i1 %i.bp, label %.lr.ph.i.i15.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i12.i.i.i", !llvm.loop !304

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i12.i.i.i": ; preds = %.lr.ph.i.i15.i.i.i, %.lr.ph.i9.i.i.i
  %.pre-phi.i.i13.i.i.i = phi ptr [ %.sroa.03.05.i.i.i.i, %.lr.ph.i9.i.i.i ], [ %.sroa.02.0.i.i18.i.i.i, %.lr.ph.i.i15.i.i.i ] ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %.pre-phi.i.i13.i.i.i, i64 -8
  store float %i.bi, ptr %i.bq, align 4, !tbaa !131
  %i.br = getelementptr inbounds i8, ptr %.pre-phi.i.i13.i.i.i, i64 -4
  store i32 %i.bj, ptr %i.br, align 4, !tbaa !132
  %.not.i14.i.i.i = icmp eq ptr %i.bh, %.sroa.089.1
  br i1 %.not.i14.i.i.i, label %.loopexit, label %.lr.ph.i9.i.i.i, !llvm.loop !306

bb.h:                                             ; preds = %bb.c
  %.not14.i21.i.i.i = icmp eq ptr %.ptr62.i.i.i, %.sroa.089.1
  br i1 %.not14.i21.i.i.i, label %.loopexit, label %.lr.ph.i22.i.i.i

.lr.ph.i22.i.i.i:                                 ; preds = %bb.h
  %i.bs = getelementptr inbounds i8, ptr %.sroa.11.1, i64 -4
  %.val1.i.pre16.i23.i.i.i = load float, ptr %.ptr62.i.i.i, align 4, !tbaa !47
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i22.i.i.i
  %.val1.i.i24.i.i.i = phi float [ %.val1.i.pre16.i23.i.i.i, %.lr.ph.i22.i.i.i ], [ %.val1.i18.i32.i.i.i, %bb.l ]
  %.sroa.09.015.i25.i.i.i = phi ptr [ %.ptr62.i.i.i, %.lr.ph.i22.i.i.i ], [ %i.bt, %bb.l ] ; 11 uses
  %i.bt = getelementptr inbounds i8, ptr %.sroa.09.015.i25.i.i.i, i64 -8 ; 7 uses
  %.val.i.i26.i.i.i = load float, ptr %i.bt, align 4, !tbaa !47 ; 6 uses
  %i.bu = fcmp olt float %.val.i.i26.i.i.i, %.val1.i.i24.i.i.i
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bv = ptrtoint ptr %.sroa.09.015.i25.i.i.i to i64
  %.sroa_idx.i39.i.i.i = getelementptr inbounds i8, ptr %.sroa.09.015.i25.i.i.i, i64 -4
  %i.bw = load i32, ptr %.sroa_idx.i39.i.i.i, align 4
  %i.bx = sub i64 %i.e, %i.bv
  %i.by = ashr exact i64 %i.bx, 3                 ; 6 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i

.lr.ph.i.i.i.i.i.i41.i.i.i.preheader:             ; preds = %bb.j
  %min.iters.check194 = icmp ult i64 %i.by, 4
  br i1 %min.iters.check194, label %.lr.ph.i.i.i.i.i.i41.i.i.i, label %vector.ph195

vector.ph195:                                     ; preds = %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader
  %n.vec196 = and i64 %i.by, 9223372036854775804  ; 3 uses
  %i.ca = shl i64 %n.vec196, 3                    ; 2 uses
  %i.cb = getelementptr i8, ptr %.sroa.09.015.i25.i.i.i, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.bt, i64 %i.ca
  %i.cd = and i64 %i.by, 3
  br label %vector.body197

vector.body197:                                   ; preds = %vector.body197, %vector.ph195
  %index198 = phi i64 [ 0, %vector.ph195 ], [ %index.next208, %vector.body197 ] ; 2 uses
  %i.ce = shl i64 %index198, 3                    ; 3 uses
  %i.cf = or disjoint i64 %i.ce, 16               ; 2 uses
  %next.gep199 = getelementptr i8, ptr %.sroa.09.015.i25.i.i.i, i64 %i.ce
  %next.gep200 = getelementptr i8, ptr %.sroa.09.015.i25.i.i.i, i64 %i.cf
  %next.gep201 = getelementptr i8, ptr %i.bt, i64 %i.ce
  %next.gep202 = getelementptr i8, ptr %i.bt, i64 %i.cf
  %wide.vec214 = load <4 x i32>, ptr %next.gep199, align 4, !tbaa !43, !noalias !331
  %wide.vec204215 = load <4 x i32>, ptr %next.gep200, align 4, !tbaa !43, !noalias !331
  store <4 x i32> %wide.vec214, ptr %next.gep201, align 4, !tbaa !43, !noalias !331
  store <4 x i32> %wide.vec204215, ptr %next.gep202, align 4, !tbaa !43, !noalias !331
  %index.next208 = add nuw i64 %index198, 4       ; 2 uses
  %i.cg = icmp eq i64 %index.next208, %n.vec196
  br i1 %i.cg, label %middle.block209, label %vector.body197, !llvm.loop !317

middle.block209:                                  ; preds = %vector.body197
  %cmp.n210 = icmp eq i64 %i.by, %n.vec196
  br i1 %cmp.n210, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i, label %.lr.ph.i.i.i.i.i.i41.i.i.i

.lr.ph.i.i.i.i.i.i41.i.i.i:                       ; preds = %middle.block209, %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader
  %.sroa.01.0.i.i.i.i.i42.i.i.i.ph = phi ptr [ %.sroa.09.015.i25.i.i.i, %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader ], [ %i.cb, %middle.block209 ] ; 6 uses
  %.sroa.0.0.i.i.i.i.i43.i.i.i.ph = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader ], [ %i.cc, %middle.block209 ] ; 6 uses
  %.02.i.i.i.i.i.i44.i.i.i.ph = phi i64 [ %i.by, %.lr.ph.i.i.i.i.i.i41.i.i.i.preheader ], [ %i.cd, %middle.block209 ] ; 2 uses
  %i.ch = load float, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, align 4, !tbaa !47, !noalias !331
  store float %i.ch, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, align 4, !tbaa !131, !noalias !331
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !44, !noalias !331
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, i64 4
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !132, !noalias !331
  %i.cl = icmp samesign ugt i64 %.02.i.i.i.i.i.i44.i.i.i.ph, 1
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i.i41.i.i.i.1, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i

.lr.ph.i.i.i.i.i.i41.i.i.i.1:                     ; preds = %.lr.ph.i.i.i.i.i.i41.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, i64 8
  %i.co = load float, ptr %i.cn, align 4, !tbaa !47, !noalias !331
  store float %i.co, ptr %i.cm, align 4, !tbaa !131, !noalias !331
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !44, !noalias !331
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, i64 12
  store i32 %i.cq, ptr %i.cr, align 4, !tbaa !132, !noalias !331
  %i.cs = icmp eq i64 %.02.i.i.i.i.i.i44.i.i.i.ph, 3
  br i1 %i.cs, label %.lr.ph.i.i.i.i.i.i41.i.i.i.2, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i

.lr.ph.i.i.i.i.i.i41.i.i.i.2:                     ; preds = %.lr.ph.i.i.i.i.i.i41.i.i.i.1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, i64 16
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !47, !noalias !331
  store float %i.cv, ptr %i.ct, align 4, !tbaa !131, !noalias !331
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i42.i.i.i.ph, i64 20
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !44, !noalias !331
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i43.i.i.i.ph, i64 20
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !132, !noalias !331
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i41.i.i.i, %.lr.ph.i.i.i.i.i.i41.i.i.i.1, %.lr.ph.i.i.i.i.i.i41.i.i.i.2, %middle.block209, %bb.j
  store float %.val.i.i26.i.i.i, ptr %.ptr62.i.i.i, align 4, !tbaa !131
  store i32 %i.bw, ptr %i.bs, align 4, !tbaa !132
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %.sroa_idx.i.i27.i.i.i = getelementptr inbounds i8, ptr %.sroa.09.015.i25.i.i.i, i64 -4
  %i.cz = load i32, ptr %.sroa_idx.i.i27.i.i.i, align 4
  %.val2.i8.i.i28.i.i.i = load float, ptr %.sroa.09.015.i25.i.i.i, align 4, !tbaa !47 ; 2 uses
  %i.da = fcmp olt float %.val.i.i26.i.i.i, %.val2.i8.i.i28.i.i.i
  br i1 %i.da, label %.lr.ph.i.i34.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i29.i.i.i"

.lr.ph.i.i34.i.i.i:                               ; preds = %bb.k, %.lr.ph.i.i34.i.i.i
  %.val2.i10.i.i35.i.i.i = phi float [ %.val2.i.i.i38.i.i.i, %.lr.ph.i.i34.i.i.i ], [ %.val2.i8.i.i28.i.i.i, %bb.k ]
  %.pn9.i.i36.i.i.i = phi ptr [ %.sroa.02.0.i.i37.i.i.i, %.lr.ph.i.i34.i.i.i ], [ %.sroa.09.015.i25.i.i.i, %bb.k ] ; 4 uses
  %.sroa.02.0.i.i37.i.i.i = getelementptr inbounds nuw i8, ptr %.pn9.i.i36.i.i.i, i64 8 ; 3 uses
  %i.db = getelementptr inbounds i8, ptr %.pn9.i.i36.i.i.i, i64 -8
  store float %.val2.i10.i.i35.i.i.i, ptr %i.db, align 4, !tbaa !131
  %i.dc = getelementptr inbounds nuw i8, ptr %.pn9.i.i36.i.i.i, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !44
  %i.de = getelementptr inbounds i8, ptr %.pn9.i.i36.i.i.i, i64 -4
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !132
  %.val2.i.i.i38.i.i.i = load float, ptr %.sroa.02.0.i.i37.i.i.i, align 4, !tbaa !47 ; 2 uses
  %i.df = fcmp olt float %.val.i.i26.i.i.i, %.val2.i.i.i38.i.i.i
  br i1 %i.df, label %.lr.ph.i.i34.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i29.i.i.i", !llvm.loop !304

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i29.i.i.i": ; preds = %.lr.ph.i.i34.i.i.i, %bb.k
  %.pre-phi.i.i30.i.i.i = phi ptr [ %.sroa.09.015.i25.i.i.i, %bb.k ], [ %.sroa.02.0.i.i37.i.i.i, %.lr.ph.i.i34.i.i.i ] ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.pre-phi.i.i30.i.i.i, i64 -8
  store float %.val.i.i26.i.i.i, ptr %i.dg, align 4, !tbaa !131
  %i.dh = getelementptr inbounds i8, ptr %.pre-phi.i.i30.i.i.i, i64 -4
  store i32 %i.cz, ptr %i.dh, align 4, !tbaa !132
  %.val1.i.pre.i31.i.i.i = load float, ptr %.ptr62.i.i.i, align 4, !tbaa !47
  br label %bb.l

bb.l:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i29.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i
  %.val1.i18.i32.i.i.i = phi float [ %.val.i.i26.i.i.i, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i40.i.i.i ], [ %.val1.i.pre.i31.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i29.i.i.i" ]
  %.not.i33.i.i.i = icmp eq ptr %i.bt, %.sroa.089.1
  br i1 %.not.i33.i.i.i, label %.loopexit, label %bb.i, !llvm.loop !305

bb.m:                                             ; preds = %bb.a, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.0122 = phi i64 [ 0, %bb.a ], [ %i.gn, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.sroa.089.0121 = phi ptr [ null, %bb.a ], [ %.sroa.089.1, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 10 uses
  %.sroa.11.0120 = phi ptr [ null, %bb.a ], [ %.sroa.11.1, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 9 uses
  %.sroa.21.0119 = phi ptr [ null, %bb.a ], [ %.sroa.21.1, %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0122 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !52 ; 3 uses
  store ptr %i.dj, ptr %7, align 8, !tbaa !52
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !37 ; 3 uses
  store ptr %i.dl, ptr %i.b, align 8, !tbaa !37
  %.not.i.i.i.i51 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i51, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 3 uses
  %i.dn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.dn, 0
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !44
  %i.dp = add nsw i32 %i.do, 1
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

bb.p:                                             ; preds = %bb.n
  %i.dq = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %7, align 8, !tbaa !52
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit:        ; preds = %bb.m, %bb.o, %bb.p
  %i.dr = phi ptr [ %i.dj, %bb.m ], [ %i.dj, %bb.o ], [ %.pre, %bb.p ] ; 4 uses
  %.not = icmp eq ptr %i.dr, null
  br i1 %.not, label %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit, label %bb.q

bb.q:                                             ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 144
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !46
  %i.du = fmul double %i.dt, 5.000000e-01
  %i.dv = fptrunc double %i.du to float           ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 152
  %i.dx = load <2 x float>, ptr %i.dw, align 8, !tbaa !47
  %i.dy = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ea = fadd <2 x float> %i.dx, %i.dz           ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 160
  %i.ec = load float, ptr %i.eb, align 8, !tbaa !53
  %i.ed = fadd float %i.ec, %i.dv
  %i.ee = load float, ptr %1, align 4, !tbaa !95
  %i.ef = extractelement <2 x float> %i.ea, i64 0
  %i.eg = fsub float %i.ee, %i.ef                 ; 2 uses
  %i.eh = load float, ptr %i.c, align 4, !tbaa !96
  %i.ei = extractelement <2 x float> %i.ea, i64 1
  %i.ej = fsub float %i.eh, %i.ei                 ; 2 uses
  %i.ek = load float, ptr %i.d, align 4, !tbaa !53
  %i.el = fsub float %i.ek, %i.ed                 ; 2 uses
  %i.em = fmul float %i.ej, %i.ej
  %i.en = tail call float @llvm.fmuladd.f32(float %i.eg, float %i.eg, float %i.em)
  %i.eo = tail call noundef float @llvm.fmuladd.f32(float %i.el, float %i.el, float %i.en) ; 2 uses
  %i.ep = trunc nuw nsw i64 %.0122 to i32         ; 2 uses
  %.not.i = icmp eq ptr %.sroa.11.0120, %.sroa.21.0119
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store float %i.eo, ptr %.sroa.11.0120, align 4, !tbaa !131
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.11.0120, i64 4
  store i32 %i.ep, ptr %i.eq, align 4, !tbaa !132
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.11.0120, i64 8
  br label %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit

bb.s:                                             ; preds = %bb.q
  %i.es = ptrtoint ptr %.sroa.11.0120 to i64      ; 2 uses
  %i.et = ptrtoint ptr %.sroa.089.0121 to i64     ; 3 uses
  %i.eu = sub i64 %i.es, %i.et                    ; 4 uses
  %i.ev = icmp eq i64 %i.eu, 9223372036854775800
  br i1 %i.ev, label %bb.t, label %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.t
  unreachable

_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.ew = ashr exact i64 %i.eu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ew, i64 1)
  %i.ex = add nsw i64 %.sroa.speculated.i.i.i, %i.ew ; 2 uses
  %i.ey = icmp ult i64 %i.ex, %i.ew
  %i.ez = tail call i64 @llvm.umin.i64(i64 %i.ex, i64 1152921504606846975)
  %i.fa = select i1 %i.ey, i64 1152921504606846975, i64 %i.ez ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.fb = shl nuw nsw i64 %i.fa, 3
  %i.fc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fb) #30
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc54:                                         ; preds = %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.eu ; 2 uses
  store float %i.eo, ptr %i.fd, align 4, !tbaa !131
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  store i32 %i.ep, ptr %i.fe, align 4, !tbaa !132
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.089.0121, %.sroa.11.0120
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i52.preheader

.lr.ph.i.i.i.i.i52.preheader:                     ; preds = %.noexc54
  %i.ff = ptrtoaddr ptr %i.fc to i64
  %i.fg = add i64 %i.es, -8
  %i.fh = sub i64 %i.fg, %i.et                    ; 2 uses
  %i.fi = lshr i64 %i.fh, 3
  %i.fj = add nuw nsw i64 %i.fi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fh, 24
  %i.fk = sub i64 %i.et, %i.ff
  %diff.check = icmp ugt i64 %i.fk, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i52.preheader219, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i52.preheader
  %n.vec = and i64 %i.fj, 4611686018427387900     ; 3 uses
  %i.fl = shl i64 %n.vec, 3                       ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fc, i64 %i.fl  ; 2 uses
  %i.fn = getelementptr i8, ptr %.sroa.089.0121, i64 %i.fl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fo = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fc, i64 %i.fo ; 2 uses
  %next.gep190 = getelementptr i8, ptr %.sroa.089.0121, i64 %i.fo ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.fp = getelementptr i8, ptr %next.gep190, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep190, align 4, !alias.scope !335
  %wide.load191 = load <2 x i64>, ptr %i.fp, align 4, !alias.scope !335
  %i.fq = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !334
  store <2 x i64> %wide.load191, ptr %i.fq, align 4, !alias.scope !334
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fr = icmp eq i64 %index.next, %n.vec
  br i1 %i.fr, label %middle.block, label %vector.body, !llvm.loop !321

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fj, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i52.preheader219

.lr.ph.i.i.i.i.i52.preheader219:                  ; preds = %.lr.ph.i.i.i.i.i52.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.fc, %.lr.ph.i.i.i.i.i52.preheader ], [ %i.fm, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %.sroa.089.0121, %.lr.ph.i.i.i.i.i52.preheader ], [ %i.fn, %middle.block ]
  br label %.lr.ph.i.i.i.i.i52

.lr.ph.i.i.i.i.i52:                               ; preds = %.lr.ph.i.i.i.i.i52.preheader219, %.lr.ph.i.i.i.i.i52
  %.012.i.i.i.i.i = phi ptr [ %i.fu, %.lr.ph.i.i.i.i.i52 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i52.preheader219 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i.i.i52 ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i52.preheader219 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.fs = load i64, ptr %.0911.i.i.i.i.i, align 4, !alias.scope !335
  store i64 %i.fs, ptr %.012.i.i.i.i.i, align 4, !alias.scope !334
  %i.ft = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i53 = icmp eq ptr %i.ft, %.sroa.11.0120
  br i1 %.not.i.i.i.i.i53, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i52, !llvm.loop !322

_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i52, %middle.block, %.noexc54
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.fc, %.noexc54 ], [ %i.fm, %middle.block ], [ %i.fu, %.lr.ph.i.i.i.i.i52 ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i34.i.i = icmp eq ptr %.sroa.089.0121, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.089.0121, i64 noundef %i.eu) #32
  br label %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fa
  br label %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.t
  %lpad.loopexit.split-lp220 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.bw

_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit: ; preds = %bb.r, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit
  %.sroa.21.1 = phi ptr [ %.sroa.21.0119, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.fw, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.21.0119, %bb.r ] ; 3 uses
  %.sroa.11.1 = phi ptr [ %.sroa.11.0120, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.fv, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.er, %bb.r ] ; 11 uses
  %.sroa.089.1 = phi ptr [ %.sroa.089.0121, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit ], [ %i.fc, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRfiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.089.0121, %bb.r ] ; 11 uses
  %i.fx = load ptr, ptr %i.b, align 8, !tbaa !37  ; 8 uses
  %.not.i.i55 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i55, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 4 uses
  %i.fz = load atomic i64, ptr %i.fy acquire, align 8 ; 2 uses
  %i.ga = icmp eq i64 %i.fz, 4294967297
  %i.gb = trunc i64 %i.fz to i32                  ; 2 uses
  br i1 %i.ga, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.fy, align 8, !tbaa !39
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 12
  store i32 0, ptr %i.gc, align 4, !tbaa !40
  %i.gd = load ptr, ptr %i.fx, align 8, !tbaa !42
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8
  tail call void %i.gf(ptr noundef nonnull align 8 dereferenceable(16) %i.fx) #29, !inline_history !0
  %i.gg = load ptr, ptr %i.fx, align 8, !tbaa !42
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8
  tail call void %i.gi(ptr noundef nonnull align 8 dereferenceable(16) %i.fx) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.x:                                             ; preds = %bb.v
  %i.gj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i56 = icmp eq i8 %i.gj, 0
  br i1 %.not.i.i.i56, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gk = add nsw i32 %i.gb, -1
  store i32 %i.gk, ptr %i.fy, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.gl = atomicrmw volatile add ptr %i.fy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i = phi i32 [ %i.gb, %bb.y ], [ %i.gl, %bb.z ]
  %i.gm = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.gm, label %bb.aa, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.aa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fx) #29
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRfiEEERS1_DpOT_.exit, %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.gn = add nuw nsw i64 %.0122, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.gn, 8
  br i1 %exitcond.not, label %bb.b, label %bb.m, !llvm.loop !323

.loopexit:                                        ; preds = %bb.l, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_T0_.exit.i12.i.i.i", %bb.h, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEEvT_SR_T0_.exit.i.i.i", %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.go = getelementptr inbounds i8, ptr %.sroa.11.1, i64 -4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !44
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.gq ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !37 ; 2 uses
  %i.gv = load <2 x ptr>, ptr %i.gr, align 8, !tbaa !73
  store <2 x ptr> %i.gv, ptr %8, align 16, !tbaa !73
  %.not.i.i.i.i57 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i.i57, label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59, label %bb.ab

bb.ab:                                            ; preds = %.loopexit
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 3 uses
  %i.gx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i58 = icmp eq i8 %i.gx, 0
  br i1 %.not.i.i.i.i.i58, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gy = load i32, ptr %i.gw, align 4, !tbaa !44
  %i.gz = add nsw i32 %i.gy, 1
  store i32 %i.gz, ptr %i.gw, align 4, !tbaa !44
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59

bb.ad:                                            ; preds = %bb.ab
  %i.ha = atomicrmw volatile add ptr %i.gw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59

_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59:      ; preds = %.loopexit, %bb.ac, %bb.ad
  br i1 %.not.i.i, label %.critedge, label %.lr.ph126

.lr.ph126:                                        ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59
  %i.hb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.03.12..sroa_idx.i.i30.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.i.i24.i.i.i, i64 12 ; 2 uses
  %.sroa.0.12..sroa_idx.i31.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i25.i.i.i, i64 12 ; 2 uses
  %.sroa.03.12..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.i.i.i.i.i, i64 12 ; 2 uses
  %.sroa.0.12..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i, i64 12 ; 2 uses
  %.sroa.03.12..sroa_idx.i.i14.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.i.i12.i.i.i, i64 12 ; 2 uses
  %i.he = sext i32 %2 to i64                      ; 4 uses
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit

_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit:        ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit.backedge, %.lr.ph126
  %.sroa.11.2125 = phi ptr [ %.sroa.11.1, %.lr.ph126 ], [ %i.oz, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit.backedge ] ; 2 uses
  %i.hf = load ptr, ptr %8, align 16, !tbaa !52   ; 9 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 144
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !46 ; 2 uses
  %i.hi = fmul double %i.hh, 5.000000e-01
  %i.hj = fptrunc double %i.hi to float           ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 152
  %i.hl = load <2 x float>, ptr %i.hk, align 8, !tbaa !47
  %i.hm = insertelement <2 x float> poison, float %i.hj, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = fadd <2 x float> %i.hl, %i.hn           ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hf, i64 160
  %i.hq = load float, ptr %i.hp, align 8, !tbaa !53
  %i.hr = fadd float %i.hq, %i.hj
  %i.hs = load float, ptr %1, align 4, !tbaa !95
  %i.ht = extractelement <2 x float> %i.ho, i64 0
  %i.hu = fsub float %i.ht, %i.hs                 ; 2 uses
  %i.hv = load float, ptr %i.c, align 4, !tbaa !96
  %i.hw = extractelement <2 x float> %i.ho, i64 1
  %i.hx = fsub float %i.hw, %i.hv                 ; 2 uses
  %i.hy = load float, ptr %i.d, align 4, !tbaa !53
  %i.hz = fsub float %i.hr, %i.hy                 ; 2 uses
  %i.ia = fmul float %i.hx, %i.hx
  %i.ib = fptrunc double %i.hh to float           ; 2 uses
  %i.ic = fmul float %i.ib, %i.ib
  %i.id = fmul float %i.ic, 3.000000e+00          ; 2 uses
  %i.ie = load float, ptr %3, align 4, !tbaa !47  ; 2 uses
  %i.if = call float @llvm.fmuladd.f32(float %i.hu, float %i.hu, float %i.ia)
  %i.ig = call noundef float @llvm.fmuladd.f32(float %i.hz, float %i.hz, float %i.if)
  %i.ih = insertelement <2 x float> poison, float %i.ig, i64 0 ; 2 uses
  %i.ii = insertelement <2 x float> %i.ih, float %i.id, i64 1
  %i.ij = insertelement <2 x float> %i.ih, float %i.ie, i64 1
  %i.ik = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ii, <2 x float> <float f0x34000000, float 2.500000e-01>, <2 x float> %i.ij) ; 2 uses
  %i.il = fmul float %i.ie, %i.id
  %i.im = call noundef float @sqrtf(float noundef %i.il) #29
  %i.in = extractelement <2 x float> %i.ik, i64 1
  %i.io = fadd float %i.in, %i.im
  %i.ip = extractelement <2 x float> %i.ik, i64 0
  %i.iq = fcmp ugt float %i.ip, %i.io
  br i1 %i.iq, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hf, i64 308
  %i.is = load i8, ptr %i.ir, align 4, !tbaa !33, !range !49, !noundef !50
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %.preheader, label %bb.af

.preheader:                                       ; preds = %bb.ae
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hf, i64 312 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hf, i64 320 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !92 ; 2 uses
  %i.ix = load ptr, ptr %i.iu, align 8, !tbaa !94 ; 2 uses
  %.not128 = icmp eq ptr %i.iw, %i.ix
  br i1 %.not128, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hf, i64 336
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hf, i64 344
  br label %bb.ap

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZNK2cv10OctreeNode16KNNSearchRecurseERKNS_7Point3_IfEEiRfRSt6vectorISt5tupleIJfS2_S2_EESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(360) %i.hf, ptr noundef nonnull align 4 dereferenceable(12) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.bc unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ay, %bb.af
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

._crit_edge:                                      ; preds = %bb.aw, %.preheader
  %i.jb = load ptr, ptr %4, align 8, !tbaa !134   ; 14 uses
  %i.jc = load ptr, ptr %i.hc, align 8, !tbaa !134 ; 7 uses
  %.not.i.i60 = icmp eq ptr %i.jb, %i.jc
  br i1 %.not.i.i60, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit", label %bb.ah

bb.ah:                                            ; preds = %._crit_edge
  %i.jd = ptrtoint ptr %i.jc to i64
  %i.je = ptrtoint ptr %i.jb to i64               ; 2 uses
  %i.jf = sub i64 %i.jd, %i.je                    ; 2 uses
  %i.jg = sdiv exact i64 %i.jf, 28
  %i.jh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jg, i1 true)
  %i.ji = shl nuw nsw i64 %i.jh, 1
  %i.jj = xor i64 %i.ji, 126
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_T1_"(ptr %i.jb, ptr %i.jc, i64 noundef %i.jj)
  %i.jk = icmp sgt i64 %i.jf, 448
  br i1 %i.jk, label %.lr.ph.i.i.i.i61, label %.preheader.i26.i.i.i

.lr.ph.i.i.i.i61:                                 ; preds = %bb.ah
  %i.jl = getelementptr i8, ptr %i.jb, i64 24     ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jb, i64 12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %.lr.ph.i.i.i.i61
  %indvar227 = phi i64 [ %indvar.next228, %bb.ak ], [ 0, %.lr.ph.i.i.i.i61 ] ; 3 uses
  %.sroa.09.021.i.idx.i.i.i = phi i64 [ %.sroa.09.021.i.add.i.i.i, %bb.ak ], [ 28, %.lr.ph.i.i.i.i61 ] ; 3 uses
  %.pn20.i.i.i.i = phi ptr [ %.sroa.09.021.i.ptr.i.i.i, %bb.ak ], [ %i.jb, %.lr.ph.i.i.i.i61 ] ; 7 uses
  %.sroa.09.021.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 %.sroa.09.021.i.idx.i.i.i ; 9 uses
  %i.jn = getelementptr i8, ptr %.pn20.i.i.i.i, i64 52
  %.val.i.i.i.i.i62 = load float, ptr %i.jn, align 4, !tbaa !47 ; 5 uses
  %.val1.i.i.i.i.i63 = load float, ptr %i.jl, align 4, !tbaa !47
  %i.jo = fcmp olt float %.val.i.i.i.i.i62, %.val1.i.i.i.i.i63
  %i.jp = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 40 ; 2 uses
  br i1 %i.jo, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, label %bb.aj

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.09.021.i.ptr.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.12..sroa_idx.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.jp, i64 12, i1 false), !tbaa.struct !48
  %i.jq = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 56
  %i.jr = udiv exact i64 %.sroa.09.021.i.idx.i.i.i, 28 ; 2 uses
  %i.js = and i64 %indvar227, 1
  %lcmp.mod230.not.not = icmp eq i64 %i.js, 0
  br i1 %lcmp.mod230.not.not, label %.lr.ph.i.i.i.i.i.i.i.i.i69.prol, label %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i69.prol:                  ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %i.jt = getelementptr inbounds i8, ptr %.sroa.09.021.i.ptr.i.i.i, i64 -28 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 28 ; 2 uses
  %i.jv = getelementptr inbounds i8, ptr %.sroa.09.021.i.ptr.i.i.i, i64 -4
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !47
  %i.jx = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 52
  store float %i.jw, ptr %i.jx, align 4, !tbaa !47
  %i.jy = getelementptr inbounds i8, ptr %.sroa.09.021.i.ptr.i.i.i, i64 -16
  %i.jz = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jz, ptr noundef nonnull align 4 dereferenceable(12) %i.jy, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.ju, ptr noundef nonnull align 4 dereferenceable(28) %i.jt, i64 12, i1 false), !tbaa.struct !48
  %i.ka = add nsw i64 %i.jr, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i69.prol, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.jr, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.ka, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol ]
  %.069.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.jq, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.ju, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol ]
  %.078.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %.sroa.09.021.i.ptr.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.jt, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol ]
  %i.kb = icmp eq i64 %indvar227, 0
  br i1 %i.kb, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i69

.lr.ph.i.i.i.i.i.i.i.i.i69:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i69
  %.010.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kq, %.lr.ph.i.i.i.i.i.i.i.i.i69 ], [ %.010.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kk, %.lr.ph.i.i.i.i.i.i.i.i.i69 ], [ %.069.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit ] ; 6 uses
  %.078.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kj, %.lr.ph.i.i.i.i.i.i.i.i.i69 ], [ %.078.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit ] ; 6 uses
  %i.kc = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -28
  %i.kd = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -28
  %i.ke = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -4
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !47
  %i.kg = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -4
  store float %i.kf, ptr %i.kg, align 4, !tbaa !47
  %i.kh = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -16
  %i.ki = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ki, ptr noundef nonnull align 4 dereferenceable(12) %i.kh, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.kd, ptr noundef nonnull align 4 dereferenceable(28) %i.kc, i64 12, i1 false), !tbaa.struct !48
  %i.kj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -56 ; 2 uses
  %i.kk = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -56 ; 2 uses
  %i.kl = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -32
  %i.km = load float, ptr %i.kl, align 4, !tbaa !47
  %i.kn = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -32
  store float %i.km, ptr %i.kn, align 4, !tbaa !47
  %i.ko = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i.i, i64 -44
  %i.kp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i.i, i64 -44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.kp, ptr noundef nonnull align 4 dereferenceable(12) %i.ko, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.kk, ptr noundef nonnull align 4 dereferenceable(28) %i.kj, i64 12, i1 false), !tbaa.struct !48
  %i.kq = add nsw i64 %.010.i.i.i.i.i.i.i.i.i, -2
  %i.kr = icmp sgt i64 %.010.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.kr, label %.lr.ph.i.i.i.i.i.i.i.i.i69, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i.i.i, !llvm.loop !324

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i69, %.lr.ph.i.i.i.i.i.i.i.i.i69.prol.loopexit
  store float %.val.i.i.i.i.i62, ptr %i.jl, align 4, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jm, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.12..sroa_idx.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jb, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.09.021.i.ptr.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.jp, i64 12, i1 false), !tbaa.struct !48
  %i.ks = getelementptr i8, ptr %.pn20.i.i.i.i, i64 24
  %.val2.i8.i.i.i.i.i64 = load float, ptr %i.ks, align 4, !tbaa !47 ; 2 uses
  %i.kt = fcmp olt float %.val.i.i.i.i.i62, %.val2.i8.i.i.i.i.i64
  br i1 %i.kt, label %.lr.ph.i.i.i.i.i66, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i66:                               ; preds = %bb.aj, %.lr.ph.i.i.i.i.i66
  %.val2.i10.i.i.i.i.i67 = phi float [ %.val2.i.i.i.i.i.i68, %.lr.ph.i.i.i.i.i66 ], [ %.val2.i8.i.i.i.i.i64, %bb.aj ]
  %.sroa.05.09.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i66 ], [ %.sroa.09.021.i.ptr.i.i.i, %bb.aj ] ; 6 uses
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.05.09.i.i.i.i.i, i64 -28 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.i.i.i, i64 24
  store float %.val2.i10.i.i.i.i.i67, ptr %i.ku, align 4, !tbaa !47
  %i.kv = getelementptr inbounds i8, ptr %.sroa.05.09.i.i.i.i.i, i64 -16
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.kw, ptr noundef nonnull align 4 dereferenceable(12) %i.kv, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.05.09.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.0.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  %i.kx = getelementptr i8, ptr %.sroa.05.09.i.i.i.i.i, i64 -32
  %.val2.i.i.i.i.i.i68 = load float, ptr %i.kx, align 4, !tbaa !47 ; 2 uses
  %i.ky = fcmp olt float %.val.i.i.i.i.i62, %.val2.i.i.i.i.i.i68
  br i1 %i.ky, label %.lr.ph.i.i.i.i.i66, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i.i.i.i", !llvm.loop !325

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i66, %bb.aj
  %.sroa.05.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.09.021.i.ptr.i.i.i, %bb.aj ], [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i66 ] ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i.i.i.i, i64 24
  store float %.val.i.i.i.i.i62, ptr %i.kz, align 4, !tbaa !47
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.la, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.05.0.lcssa.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.i.i.i.i.i)
  br label %bb.ak

bb.ak:                                            ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i.i.i
  %.sroa.09.021.i.add.i.i.i = add nuw nsw i64 %.sroa.09.021.i.idx.i.i.i, 28 ; 2 uses
  %.not.i.i.i.i65 = icmp eq i64 %.sroa.09.021.i.add.i.i.i, 448
  %indvar.next228 = add i64 %indvar227, 1
  br i1 %.not.i.i.i.i65, label %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_.exit.i.i.i", label %bb.ai, !llvm.loop !326

"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_.exit.i.i.i": ; preds = %bb.ak
  %i.lb = getelementptr inbounds nuw i8, ptr %i.jb, i64 448 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.lb, %i.jc
  br i1 %.not6.i.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit", label %.lr.ph.i13.i.i.i

.lr.ph.i13.i.i.i:                                 ; preds = %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_.exit.i.i.i", %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i"
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.lo, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i" ], [ %i.lb, %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_.exit.i.i.i" ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.i.i12.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i12.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.07.i.i.i.i, i64 12, i1 false), !tbaa.struct !48
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i14.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.lc, i64 12, i1 false), !tbaa.struct !48
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 24
  %i.le = load float, ptr %i.ld, align 4, !tbaa !47 ; 3 uses
  %i.lf = getelementptr i8, ptr %.sroa.0.07.i.i.i.i, i64 -4
  %.val2.i8.i.i15.i.i.i = load float, ptr %i.lf, align 4, !tbaa !47 ; 2 uses
  %i.lg = fcmp olt float %i.le, %.val2.i8.i.i15.i.i.i
  br i1 %i.lg, label %.lr.ph.i.i19.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i"

.lr.ph.i.i19.i.i.i:                               ; preds = %.lr.ph.i13.i.i.i, %.lr.ph.i.i19.i.i.i
  %.val2.i10.i.i20.i.i.i = phi float [ %.val2.i.i.i23.i.i.i, %.lr.ph.i.i19.i.i.i ], [ %.val2.i8.i.i15.i.i.i, %.lr.ph.i13.i.i.i ]
  %.sroa.05.09.i.i21.i.i.i = phi ptr [ %.sroa.0.0.i.i22.i.i.i, %.lr.ph.i.i19.i.i.i ], [ %.sroa.0.07.i.i.i.i, %.lr.ph.i13.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i22.i.i.i = getelementptr inbounds i8, ptr %.sroa.05.09.i.i21.i.i.i, i64 -28 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i21.i.i.i, i64 24
  store float %.val2.i10.i.i20.i.i.i, ptr %i.lh, align 4, !tbaa !47
  %i.li = getelementptr inbounds i8, ptr %.sroa.05.09.i.i21.i.i.i, i64 -16
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i21.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.lj, ptr noundef nonnull align 4 dereferenceable(12) %i.li, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.05.09.i.i21.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.0.i.i22.i.i.i, i64 12, i1 false), !tbaa.struct !48
  %i.lk = getelementptr i8, ptr %.sroa.05.09.i.i21.i.i.i, i64 -32
  %.val2.i.i.i23.i.i.i = load float, ptr %i.lk, align 4, !tbaa !47 ; 2 uses
  %i.ll = fcmp olt float %i.le, %.val2.i.i.i23.i.i.i
  br i1 %i.ll, label %.lr.ph.i.i19.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i", !llvm.loop !325

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i": ; preds = %.lr.ph.i.i19.i.i.i, %.lr.ph.i13.i.i.i
  %.sroa.05.0.lcssa.i.i17.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %.lr.ph.i13.i.i.i ], [ %.sroa.0.0.i.i22.i.i.i, %.lr.ph.i.i19.i.i.i ] ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i17.i.i.i, i64 24
  store float %i.le, ptr %i.lm, align 4, !tbaa !47
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i17.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ln, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i14.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.05.0.lcssa.i.i17.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i12.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.i.i12.i.i.i)
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 28 ; 2 uses
  %.not.i18.i.i.i = icmp eq ptr %i.lo, %i.jc
  br i1 %.not.i18.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit", label %.lr.ph.i13.i.i.i, !llvm.loop !327

.preheader.i26.i.i.i:                             ; preds = %bb.ah
  %.sroa.09.018.i27.i.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 28 ; 2 uses
  %.not19.i28.i.i.i = icmp eq ptr %.sroa.09.018.i27.i.i.i, %i.jc
  br i1 %.not19.i28.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit", label %.lr.ph.i29.i.i.i

.lr.ph.i29.i.i.i:                                 ; preds = %.preheader.i26.i.i.i
  %i.lp = getelementptr i8, ptr %i.jb, i64 24     ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.jb, i64 12
  br label %bb.al

bb.al:                                            ; preds = %bb.ao, %.lr.ph.i29.i.i.i
  %.sroa.09.021.i32.i.i.i = phi ptr [ %.sroa.09.018.i27.i.i.i, %.lr.ph.i29.i.i.i ], [ %.sroa.09.0.i39.i.i.i, %bb.ao ] ; 8 uses
  %.pn20.i33.i.i.i = phi ptr [ %i.jb, %.lr.ph.i29.i.i.i ], [ %.sroa.09.021.i32.i.i.i, %bb.ao ] ; 4 uses
  %i.lr = getelementptr i8, ptr %.pn20.i33.i.i.i, i64 52 ; 2 uses
  %.val.i.i34.i.i.i = load float, ptr %i.lr, align 4, !tbaa !47 ; 4 uses
  %.val1.i.i35.i.i.i = load float, ptr %i.lp, align 4, !tbaa !47
  %i.ls = fcmp olt float %.val.i.i34.i.i.i, %.val1.i.i35.i.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %.pn20.i33.i.i.i, i64 40 ; 2 uses
  br i1 %i.ls, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i25.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i25.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.09.021.i32.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.12..sroa_idx.i31.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.lt, i64 12, i1 false), !tbaa.struct !48
  %i.lu = load float, ptr %i.lr, align 4, !tbaa !47
  %i.lv = ptrtoint ptr %.sroa.09.021.i32.i.i.i to i64
  %i.lw = sub i64 %i.lv, %i.je                    ; 2 uses
  %i.lx = icmp sgt i64 %i.lw, 0
  br i1 %i.lx, label %.lr.ph.preheader.i.i.i.i.i.i47.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i46.i.i.i

.lr.ph.preheader.i.i.i.i.i.i47.i.i.i:             ; preds = %bb.am
  %i.ly = getelementptr inbounds nuw i8, ptr %.pn20.i33.i.i.i, i64 56
  %i.lz = udiv exact i64 %i.lw, 28
  br label %.lr.ph.i.i.i.i.i.i48.i.i.i

.lr.ph.i.i.i.i.i.i48.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i48.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i47.i.i.i
  %.010.i.i.i.i.i.i49.i.i.i = phi i64 [ %i.mh, %.lr.ph.i.i.i.i.i.i48.i.i.i ], [ %i.lz, %.lr.ph.preheader.i.i.i.i.i.i47.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i.i50.i.i.i = phi ptr [ %i.mb, %.lr.ph.i.i.i.i.i.i48.i.i.i ], [ %i.ly, %.lr.ph.preheader.i.i.i.i.i.i47.i.i.i ] ; 3 uses
  %.078.i.i.i.i.i.i51.i.i.i = phi ptr [ %i.ma, %.lr.ph.i.i.i.i.i.i48.i.i.i ], [ %.sroa.09.021.i32.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i47.i.i.i ] ; 3 uses
  %i.ma = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i51.i.i.i, i64 -28 ; 2 uses
  %i.mb = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i50.i.i.i, i64 -28 ; 2 uses
  %i.mc = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i51.i.i.i, i64 -4
  %i.md = load float, ptr %i.mc, align 4, !tbaa !47
  %i.me = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i50.i.i.i, i64 -4
  store float %i.md, ptr %i.me, align 4, !tbaa !47
  %i.mf = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i51.i.i.i, i64 -16
  %i.mg = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i50.i.i.i, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mg, ptr noundef nonnull align 4 dereferenceable(12) %i.mf, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.mb, ptr noundef nonnull align 4 dereferenceable(28) %i.ma, i64 12, i1 false), !tbaa.struct !48
  %i.mh = add nsw i64 %.010.i.i.i.i.i.i49.i.i.i, -1
  %i.mi = icmp samesign ugt i64 %.010.i.i.i.i.i.i49.i.i.i, 1
  br i1 %i.mi, label %.lr.ph.i.i.i.i.i.i48.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i46.i.i.i, !llvm.loop !324

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i46.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i48.i.i.i, %bb.am
  store float %i.lu, ptr %i.lp, align 4, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.lq, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.12..sroa_idx.i31.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jb, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i25.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i25.i.i.i)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.i.i24.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i24.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.09.021.i32.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i30.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.lt, i64 12, i1 false), !tbaa.struct !48
  %i.mj = getelementptr i8, ptr %.pn20.i33.i.i.i, i64 24
  %.val2.i8.i.i36.i.i.i = load float, ptr %i.mj, align 4, !tbaa !47 ; 2 uses
  %i.mk = fcmp olt float %.val.i.i34.i.i.i, %.val2.i8.i.i36.i.i.i
  br i1 %i.mk, label %.lr.ph.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i37.i.i.i"

.lr.ph.i.i41.i.i.i:                               ; preds = %bb.an, %.lr.ph.i.i41.i.i.i
  %.val2.i10.i.i42.i.i.i = phi float [ %.val2.i.i.i45.i.i.i, %.lr.ph.i.i41.i.i.i ], [ %.val2.i8.i.i36.i.i.i, %bb.an ]
  %.sroa.05.09.i.i43.i.i.i = phi ptr [ %.sroa.0.0.i.i44.i.i.i, %.lr.ph.i.i41.i.i.i ], [ %.sroa.09.021.i32.i.i.i, %bb.an ] ; 6 uses
  %.sroa.0.0.i.i44.i.i.i = getelementptr inbounds i8, ptr %.sroa.05.09.i.i43.i.i.i, i64 -28 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i43.i.i.i, i64 24
  store float %.val2.i10.i.i42.i.i.i, ptr %i.ml, align 4, !tbaa !47
  %i.mm = getelementptr inbounds i8, ptr %.sroa.05.09.i.i43.i.i.i, i64 -16
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i43.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mn, ptr noundef nonnull align 4 dereferenceable(12) %i.mm, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.05.09.i.i43.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.0.i.i44.i.i.i, i64 12, i1 false), !tbaa.struct !48
  %i.mo = getelementptr i8, ptr %.sroa.05.09.i.i43.i.i.i, i64 -32
  %.val2.i.i.i45.i.i.i = load float, ptr %i.mo, align 4, !tbaa !47 ; 2 uses
  %i.mp = fcmp olt float %.val.i.i34.i.i.i, %.val2.i.i.i45.i.i.i
  br i1 %i.mp, label %.lr.ph.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i37.i.i.i", !llvm.loop !325

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i37.i.i.i": ; preds = %.lr.ph.i.i41.i.i.i, %bb.an
  %.sroa.05.0.lcssa.i.i38.i.i.i = phi ptr [ %.sroa.09.021.i32.i.i.i, %bb.an ], [ %.sroa.0.0.i.i44.i.i.i, %.lr.ph.i.i41.i.i.i ] ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i38.i.i.i, i64 24
  store float %.val.i.i34.i.i.i, ptr %i.mq, align 4, !tbaa !47
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i38.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mr, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.03.12..sroa_idx.i.i30.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.05.0.lcssa.i.i38.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.03.i.i24.i.i.i, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.i.i24.i.i.i)
  br label %bb.ao

bb.ao:                                            ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i37.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i46.i.i.i
  %.sroa.09.0.i39.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.09.021.i32.i.i.i, i64 28 ; 2 uses
  %.not.i40.i.i.i = icmp eq ptr %.sroa.09.0.i39.i.i.i, %i.jc
  br i1 %.not.i40.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit", label %bb.al, !llvm.loop !326

bb.ap:                                            ; preds = %.lr.ph, %bb.aw
  %i.ms = phi ptr [ %i.ix, %.lr.ph ], [ %i.nx, %bb.aw ] ; 2 uses
  %i.mt = phi ptr [ %i.iw, %.lr.ph ], [ %i.ny, %bb.aw ]
  %.036123 = phi i64 [ 0, %.lr.ph ], [ %i.nz, %bb.aw ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.mu = getelementptr inbounds nuw [12 x i8], ptr %i.ms, i64 %.036123 ; 4 uses
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !95
  %i.mw = load float, ptr %1, align 4, !tbaa !95
  %i.mx = fsub float %i.mv, %i.mw                 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 4
  %i.mz = load float, ptr %i.my, align 4, !tbaa !96
  %i.na = load float, ptr %i.c, align 4, !tbaa !96
  %i.nb = fsub float %i.mz, %i.na                 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %i.nd = load float, ptr %i.nc, align 4, !tbaa !53
  %i.ne = load float, ptr %i.d, align 4, !tbaa !53
  %i.nf = fsub float %i.nd, %i.ne                 ; 2 uses
  %i.ng = fmul float %i.nb, %i.nb
  %i.nh = call float @llvm.fmuladd.f32(float %i.mx, float %i.mx, float %i.ng)
  %i.ni = call noundef float @llvm.fmuladd.f32(float %i.nf, float %i.nf, float %i.nh) ; 4 uses
  store float %i.ni, ptr %i.a, align 4, !tbaa !47
  %i.nj = call float @llvm.fmuladd.f32(float %i.ni, float f0x34000000, float %i.ni)
  %i.nk = load float, ptr %3, align 4, !tbaa !47
  %i.nl = fcmp ugt float %i.nj, %i.nk
  br i1 %i.nl, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %9, ptr noundef nonnull align 4 dereferenceable(12) %i.mu, i64 12, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store <2 x float> zeroinitializer, ptr %10, align 8, !tbaa !47
  store float 0.000000e+00, ptr %i.hb, align 8, !tbaa !53
  %i.nm = load ptr, ptr %i.iy, align 8, !tbaa !34 ; 2 uses
  %i.nn = load ptr, ptr %i.iz, align 8, !tbaa !34
  %i.no = icmp eq ptr %i.nm, %i.nn
  br i1 %i.no, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.np = getelementptr inbounds nuw [12 x i8], ptr %i.nm, i64 %.036123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull align 4 dereferenceable(12) %i.np, i64 12, i1 false), !tbaa.struct !48
  br label %bb.at

bb.as:                                            ; preds = %bb.av
  %i.nq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.bv

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.nr = load ptr, ptr %i.hc, align 8, !tbaa !136 ; 5 uses
  %i.ns = load ptr, ptr %i.hd, align 8, !tbaa !137
  %.not.i70 = icmp eq ptr %i.nr, %i.ns
  br i1 %.not.i70, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.nr, ptr noundef nonnull align 8 dereferenceable(12) %10, i64 12, i1 false), !tbaa.struct !48
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nt, ptr noundef nonnull align 4 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !48
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  store float %i.ni, ptr %i.nu, align 4, !tbaa !127
  %i.nv = load ptr, ptr %i.hc, align 8, !tbaa !136
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 28
  store ptr %i.nw, ptr %i.hc, align 8, !tbaa !136
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit

bb.av:                                            ; preds = %bb.at
  invoke void @_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE17_M_realloc_insertIJRfRS3_S9_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.nr, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %9, ptr noundef nonnull align 4 dereferenceable(12) %10)
          to label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit unwind label %bb.as

_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit: ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %.pre137 = load ptr, ptr %i.iv, align 8, !tbaa !92
  %.pre138 = load ptr, ptr %i.iu, align 8, !tbaa !94
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit, %bb.ap
  %i.nx = phi ptr [ %.pre138, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %i.ms, %bb.ap ] ; 2 uses
  %i.ny = phi ptr [ %.pre137, %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12emplace_backIJRfRS3_S9_EEERS4_DpOT_.exit ], [ %i.mt, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.nz = add nuw i64 %.036123, 1                 ; 2 uses
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = ptrtoint ptr %i.nx to i64
  %i.oc = sub i64 %i.oa, %i.ob
  %i.od = sdiv exact i64 %i.oc, 12
  %i.oe = icmp ult i64 %i.nz, %i.od
  br i1 %i.oe, label %bb.ap, label %._crit_edge, !llvm.loop !328

"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit": ; preds = %bb.ao, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_T0_.exit.i16.i.i.i", %.preheader.i26.i.i.i, %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EEEvT_SL_T0_.exit.i.i.i", %._crit_edge
  %i.of = load ptr, ptr %i.hc, align 8, !tbaa !136 ; 5 uses
  %i.og = load ptr, ptr %4, align 8, !tbaa !138   ; 2 uses
  %i.oh = ptrtoint ptr %i.of to i64
  %i.oi = ptrtoint ptr %i.og to i64               ; 5 uses
  %i.oj = sub i64 %i.oh, %i.oi
  %i.ok = sdiv exact i64 %i.oj, 28                ; 4 uses
  %i.ol = trunc i64 %i.ok to i32
  %i.om = icmp slt i32 %2, %i.ol
  br i1 %i.om, label %bb.ax, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit

bb.ax:                                            ; preds = %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit"
  %i.on = icmp ult i64 %i.ok, %i.he
  br i1 %i.on, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.oo = sub nuw nsw i64 %i.he, %i.ok
  invoke void @_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.oo)
          to label %._ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit_crit_edge unwind label %bb.ag

._ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit_crit_edge: ; preds = %bb.ay
  %.pre139 = load ptr, ptr %i.hc, align 8, !tbaa !136
  %.pre140 = load ptr, ptr %4, align 8, !tbaa !138
  %.pre141 = ptrtoint ptr %.pre140 to i64
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit

bb.az:                                            ; preds = %bb.ax
  %i.op = icmp ugt i64 %i.ok, %i.he
  br i1 %i.op, label %bb.ba, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit

bb.ba:                                            ; preds = %bb.az
  %i.oq = getelementptr inbounds nuw [28 x i8], ptr %i.og, i64 %i.he ; 3 uses
  %.not.i.i72 = icmp eq ptr %i.of, %i.oq
  br i1 %.not.i.i72, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit, label %_ZSt8_DestroyIPSt5tupleIJfN2cv7Point3_IfEES3_EES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt5tupleIJfN2cv7Point3_IfEES3_EES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.ba
  store ptr %i.oq, ptr %i.hc, align 8, !tbaa !136
  br label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit

_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit: ; preds = %._ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPSt5tupleIJfN2cv7Point3_IfEES3_EES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.ba, %bb.az, %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit"
  %.pre-phi = phi i64 [ %.pre141, %._ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit_crit_edge ], [ %i.oi, %_ZSt8_DestroyIPSt5tupleIJfN2cv7Point3_IfEES3_EES4_EvT_S6_RSaIT0_E.exit.i.i ], [ %i.oi, %bb.ba ], [ %i.oi, %bb.az ], [ %i.oi, %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit" ]
  %i.or = phi ptr [ %.pre139, %._ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit_crit_edge ], [ %i.oq, %_ZSt8_DestroyIPSt5tupleIJfN2cv7Point3_IfEES3_EES4_EvT_S6_RSaIT0_E.exit.i.i ], [ %i.of, %bb.ba ], [ %i.of, %bb.az ], [ %i.of, %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJfN2cv7Point3_IfEES5_EESt6vectorIS6_SaIS6_EEEEZNKS3_10OctreeNode16KNNSearchRecurseERKS5_iRfRSA_E3$_1EvT_SI_T0_.exit" ] ; 2 uses
  %i.os = ptrtoint ptr %i.or to i64
  %i.ot = sub i64 %i.os, %.pre-phi
  %i.ou = sdiv exact i64 %i.ot, 28
  %i.ov = trunc i64 %i.ou to i32
  %i.ow = icmp eq i32 %2, %i.ov
  br i1 %i.ow, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit
  %i.ox = getelementptr inbounds i8, ptr %i.or, i64 -4
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !47
  store float %i.oy, ptr %3, align 4, !tbaa !47
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE6resizeEm.exit, %bb.bb, %bb.af
  %i.oz = getelementptr inbounds i8, ptr %.sroa.11.2125, i64 -8 ; 2 uses
  %i.pa = icmp eq ptr %.sroa.089.1, %i.oz
  br i1 %i.pa, label %.critedge, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.pb = getelementptr inbounds i8, ptr %.sroa.11.2125, i64 -12
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !44
  %i.pd = sext i32 %i.pc to i64
  %i.pe = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.pd ; 2 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !52
  store ptr %i.pf, ptr %8, align 16, !tbaa !52
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !37 ; 4 uses
  %i.pi = load ptr, ptr %i.gs, align 8, !tbaa !37 ; 3 uses
  %.not.i.i.i.i74 = icmp eq ptr %i.ph, %i.pi
  br i1 %.not.i.i.i.i74, label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit.backedge, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.not7.i.i.i.i = icmp eq ptr %i.ph, null
  br i1 %.not7.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 8 ; 3 uses
  %i.pk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i75 = icmp eq i8 %i.pk, 0
  br i1 %.not.i.i.i.i.i75, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.pl = load i32, ptr %i.pj, align 4, !tbaa !44
  %i.pm = add nsw i32 %i.pl, 1
  store i32 %i.pm, ptr %i.pj, align 4, !tbaa !44
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.pn = atomicrmw volatile add ptr %i.pj, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.gs, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.po = phi ptr [ %i.pi, %bb.be ], [ %i.pi, %bb.bg ], [ %.pr.pre.i.i.i.i, %bb.bh ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.po, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8 ; 4 uses
  %i.pq = load atomic i64, ptr %i.pp acquire, align 8 ; 2 uses
  %i.pr = icmp eq i64 %i.pq, 4294967297
  %i.ps = trunc i64 %i.pq to i32                  ; 2 uses
  br i1 %i.pr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 0, ptr %i.pp, align 8, !tbaa !39
  %i.pt = getelementptr inbounds nuw i8, ptr %i.po, i64 12
  store i32 0, ptr %i.pt, align 4, !tbaa !40
  %i.pu = load ptr, ptr %i.po, align 8, !tbaa !42
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %i.pw = load ptr, ptr %i.pv, align 8
  call void %i.pw(ptr noundef nonnull align 8 dereferenceable(16) %i.po) #29, !inline_history !3
  %i.px = load ptr, ptr %i.po, align 8, !tbaa !42
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 24
  %i.pz = load ptr, ptr %i.py, align 8
  call void %i.pz(ptr noundef nonnull align 8 dereferenceable(16) %i.po) #29, !inline_history !3
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.qa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i9.i.i.i.i = icmp eq i8 %i.qa, 0
  br i1 %.not.i9.i.i.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.qb = add nsw i32 %i.ps, -1
  store i32 %i.qb, ptr %i.pp, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.qc = atomicrmw volatile add ptr %i.pp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.bm, %bb.bl
  %.0.i.i.i.i.i.i = phi i32 [ %i.ps, %bb.bl ], [ %i.qc, %bb.bm ]
  %i.qd = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.qd, label %bb.bn, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !45

bb.bn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.po) #29
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.bn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.bj, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.ph, ptr %i.gs, align 8, !tbaa !37
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit.backedge

_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit.backedge: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, %bb.bd
  br label %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit

.critedge:                                        ; preds = %bb.bc, %_ZN2cv3PtrINS_10OctreeNodeEEaSERKS2_.exit, %_ZN2cv3PtrINS_10OctreeNodeEEC2ERKS2_.exit59
  %i.qe = load ptr, ptr %i.gs, align 8, !tbaa !37 ; 8 uses
  %.not.i.i76 = icmp eq ptr %i.qe, null
  br i1 %.not.i.i76, label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80, label %bb.bo

bb.bo:                                            ; preds = %.critedge
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8 ; 4 uses
  %i.qg = load atomic i64, ptr %i.qf acquire, align 8 ; 2 uses
  %i.qh = icmp eq i64 %i.qg, 4294967297
  %i.qi = trunc i64 %i.qg to i32                  ; 2 uses
  br i1 %i.qh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store i32 0, ptr %i.qf, align 8, !tbaa !39
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qe, i64 12
  store i32 0, ptr %i.qj, align 4, !tbaa !40
  %i.qk = load ptr, ptr %i.qe, align 8, !tbaa !42
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8
  call void %i.qm(ptr noundef nonnull align 8 dereferenceable(16) %i.qe) #29, !inline_history !0
  %i.qn = load ptr, ptr %i.qe, align 8, !tbaa !42
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  %i.qp = load ptr, ptr %i.qo, align 8
  call void %i.qp(ptr noundef nonnull align 8 dereferenceable(16) %i.qe) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80

bb.bq:                                            ; preds = %bb.bo
  %i.qq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i77 = icmp eq i8 %i.qq, 0
  br i1 %.not.i.i.i77, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qr = add nsw i32 %i.qi, -1
  store i32 %i.qr, ptr %i.qf, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78

end_hunk_4
begin_hunk_5_@_ZNSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv:bb.a
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !364
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !364
  br label %_ZSt8_DestroyIN2cv6Octree4ImplEEvPT_.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZSt8_DestroyIN2cv6Octree4ImplEEvPT_.exit, !prof !45

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZSt8_DestroyIN2cv6Octree4ImplEEvPT_.exit

_ZSt8_DestroyIN2cv6Octree4ImplEEvPT_.exit:        ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !146  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !43
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #29
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #24

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv6OctreeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !9
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !9
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv6OctreeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !146  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !43
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #29
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv10OctreeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(360) dereferenceable(360) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !93
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit:   ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !93
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit2

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit2:  ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @_ZNSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.o) #29
  tail call void @_ZNSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #29
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !94   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !93
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #32
  br label %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !94   ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1.i, label %_ZN2cv10OctreeNodeD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !93
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #32
  br label %_ZN2cv10OctreeNodeD2Ev.exit

_ZN2cv10OctreeNodeD2Ev.exit:                      ; preds = %_ZNSt6vectorIN2cv7Point3_IfEESaIS2_EED2Ev.exit.i, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  tail call void @_ZNSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.r) #29
  tail call void @_ZNSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(360) %i.b) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 360) #32
  br label %bb.e

bb.e:                                             ; preds = %_ZN2cv10OctreeNodeD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #9 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !9
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !9
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !45

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = udiv i64 %1, 12                          ; 2 uses
  %i.b = urem i64 %1, 12
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !109
  %i.e = icmp ugt i64 %1, -4611686018427387941
  br i1 %i.e, label %.noexc3.i, label %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_allocate_mapEm.exit, !prof !45

.noexc3.i:                                        ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_allocate_mapEm.exit: ; preds = %bb.a
  %i.f = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.g = shl nuw nsw i64 %.sroa.speculated, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #30 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !110
  %i.i = load i64, ptr %i.d, align 8, !tbaa !109
  %i.j = sub i64 %i.i, %i.f
  %i.k = lshr i64 %i.j, 1
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.k ; 6 uses
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.o, %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_allocate_nodeEv.exit.i ], [ %i.l, %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.n = invoke noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #30
          to label %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_allocate_nodeEv.exit.i unwind label %bb.b

_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.n, ptr %.011.i, align 8, !tbaa !107
  %i.o = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.m
  br i1 %i.p, label %.lr.ph.i, label %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_create_nodesEPPS5_S9_.exit, !llvm.loop !365

bb.b:                                             ; preds = %.lr.ph.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = tail call ptr @__cxa_begin_catch(ptr %i.r) #29 ; 0 uses
  %i.t = icmp ult ptr %i.l, %.011.i
  br i1 %i.t, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_destroy_nodesEPPS5_S9_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.u = load ptr, ptr %.06.i.i, align 8, !tbaa !107
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef 480) #32
  %i.v = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.w = icmp ult ptr %i.v, %.011.i
  br i1 %i.w, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_destroy_nodesEPPS5_S9_.exit.i, !llvm.loop !7

_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_destroy_nodesEPPS5_S9_.exit.i: ; preds = %.lr.ph.i.i, %bb.b
  invoke void @__cxa_rethrow() #31
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_destroy_nodesEPPS5_S9_.exit.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #33
  unreachable

bb.e:                                             ; preds = %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_destroy_nodesEPPS5_S9_.exit.i
  unreachable

.body:                                            ; preds = %bb.c
  %i.aa = extractvalue { ptr, i32 } %i.x, 0
  %i.ab = tail call ptr @__cxa_begin_catch(ptr %i.aa) #29 ; 0 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !110
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !109
  %i.ae = shl i64 %i.ad, 3
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !43
  invoke void @__cxa_rethrow() #31
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.af

_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE15_M_create_nodesEPPS5_S9_.exit: ; preds = %_ZNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_M_allocate_nodeEv.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.l, ptr %i.ah, align 8, !tbaa !106
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !107 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !105
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 480
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !108
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE17_M_default_appendEm:bb.a
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 28                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !137
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 28                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 329406144173384851
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 329406144173384850, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt5tupleIJfN2cv7Point3_IfEES3_EEmS4_ET_S6_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt5tupleIJfN2cv7Point3_IfEES3_EEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 28                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !47
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !136
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #31
  unreachable

_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 329406144173384850) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 28
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #30 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 28
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !47
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i, i64 12, i1 false), !tbaa.struct !48, !alias.scope !412
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false), !tbaa.struct !48, !alias.scope !412
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !47, !alias.scope !411
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !47, !alias.scope !410
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 28 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 28
  %.not.i.i.i = icmp eq ptr %i.ac, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE13_M_deallocateEPS4_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !137
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ag) #32
  br label %_ZNSt12_Vector_baseISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE13_M_deallocateEPS4_m.exit37

_ZNSt12_Vector_baseISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE13_M_deallocateEPS4_m.exit37: ; preds = %_ZNSt6vectorISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !138
  %i.ah = getelementptr inbounds nuw [28 x i8], ptr %i.v, i64 %1
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !136
  %i.ai = getelementptr inbounds nuw [28 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ai, ptr %i.h, align 8, !tbaa !137
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt5tupleIJfN2cv7Point3_IfEES3_EEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE13_M_deallocateEPS4_m.exit37, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.floor.v2f64(<2 x double>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #21 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #22 = { cold nofree noreturn }
attributes #23 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nounwind }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { noreturn nounwind }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{null, null, null, null, null}
!2 = distinct !{null, null, null}
!3 = distinct !{null, null, null, null, null}
!4 = distinct !{!4, !87}
!5 = distinct !{ptr @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!6 = distinct !{!6, !87}
!7 = distinct !{!7, !87}
!8 = distinct !{!8, !87}
!9 = distinct !{null, null}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!13 = !{!"Simple C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"_ZTSSt5arrayIN2cv3PtrINS0_10OctreeNodeEEELm8EE", !14, i64 0}
!19 = !{!"any pointer", !14, i64 0}
!20 = !{!"p1 _ZTSN2cv10OctreeNodeE", !19, i64 0}
!21 = !{!"double", !14, i64 0}
!22 = !{!"float", !14, i64 0}
!23 = !{!"_ZTSN2cv7Point3_IfEE", !22, i64 0, !22, i64 4, !22, i64 8}
!24 = !{!"bool", !14, i64 0}
!25 = !{!"p1 _ZTSN2cv7Point3_IfEE", !19, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIN2cv7Point3_IfEESaIS2_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIN2cv7Point3_IfEESaIS2_EE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIN2cv7Point3_IfEESaIS2_EE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIN2cv7Point3_IfEESaIS2_EE", !28, i64 0}
!30 = !{!"_ZTSN2cv10OctreeNodeE", !18, i64 0, !20, i64 128, !15, i64 136, !21, i64 144, !23, i64 152, !23, i64 164, !18, i64 176, !15, i64 304, !24, i64 308, !29, i64 312, !29, i64 336}
!31 = !{!30, !15, i64 136}
!32 = !{!30, !15, i64 304}
!33 = !{!30, !24, i64 308}
!34 = !{!25, !25, i64 0}
!35 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 0}
!36 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !35, i64 0}
!37 = !{!36, !35, i64 0}
!38 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !15, i64 8, !15, i64 12}
!39 = !{!38, !15, i64 8}
!40 = !{!38, !15, i64 12}
!41 = !{!"vtable pointer", !13, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!14, !14, i64 0}
!44 = !{!15, !15, i64 0}
!45 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!46 = !{!30, !21, i64 144}
!47 = !{!22, !22, i64 0}
!48 = !{i64 0, i64 4, !47, i64 4, i64 4, !47, i64 8, i64 4, !47}
!49 = !{i8 0, i8 2}
!50 = !{}
!51 = !{!"_ZTSSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE", !20, i64 0, !36, i64 8}
!52 = !{!51, !20, i64 0}
!53 = !{!23, !22, i64 8}
!54 = !{!30, !22, i64 160}
!55 = !{!"_ZTSSt10shared_ptrIN2cv10OctreeNodeEE", !51, i64 0}
!56 = !{!"_ZTSN2cv3PtrINS_10OctreeNodeEEE", !55, i64 0}
!57 = !{!"_ZTSN2cv6Octree4ImplE", !56, i64 0, !15, i64 16, !21, i64 24, !23, i64 32, !21, i64 48, !24, i64 56}
!58 = !{!57, !21, i64 48}
!59 = !{!57, !24, i64 56}
!60 = !{!"p1 _ZTSN2cv6Octree4ImplE", !19, i64 0}
!61 = !{!"_ZTSSt12__shared_ptrIN2cv6Octree4ImplELN9__gnu_cxx12_Lock_policyE2EE", !60, i64 0, !36, i64 8}
!62 = !{!61, !60, i64 0}
!63 = !{!"p1 omnipotent char", !19, i64 0}
!64 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !63, i64 0}
!65 = !{!64, !63, i64 0}
!66 = !{!"long", !14, i64 0}
!67 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !64, i64 0, !66, i64 8, !14, i64 16}
!68 = !{!67, !66, i64 8}
!69 = !{!67, !63, i64 0}
!70 = !{!"p1 _ZTSN2cv6OctreeE", !19, i64 0}
!71 = !{!"_ZTSSt12__shared_ptrIN2cv6OctreeELN9__gnu_cxx12_Lock_policyE2EE", !70, i64 0, !36, i64 8}
!72 = !{!71, !70, i64 0}
!73 = !{!19, !19, i64 0}
!74 = !{!57, !15, i64 16}
!75 = !{!57, !21, i64 24}
!76 = !{!66, !66, i64 0}
!77 = !{!"p1 _ZTSN2cv12MatAllocatorE", !19, i64 0}
!78 = !{!"p1 _ZTSN2cv8UMatDataE", !19, i64 0}
!79 = !{!"_ZTSN2cv10DataLayoutE", !14, i64 0}
!80 = !{!"_ZTSN2cv8MatShapeE", !15, i64 0, !79, i64 4, !15, i64 8, !14, i64 12}
!81 = !{!"_ZTSN2cv7MatStepE", !14, i64 0}
!82 = !{!"_ZTSN2cv3MatE", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !63, i64 24, !63, i64 32, !63, i64 40, !63, i64 48, !77, i64 56, !78, i64 64, !80, i64 72, !81, i64 128}
!83 = !{!82, !15, i64 4}
!84 = !{!82, !63, i64 24}
!85 = !{!82, !15, i64 0}
!86 = !{!82, !15, i64 12}
!87 = !{!"llvm.loop.mustprogress"}
!88 = !{!"_ZTSSt15_Sp_counted_ptrIPN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EE", !38, i64 0, !20, i64 16}
!89 = !{!88, !20, i64 16}
!90 = !{!57, !22, i64 40}
!91 = !{!30, !20, i64 128}
!92 = !{!26, !25, i64 8}
!93 = !{!26, !25, i64 16}
!94 = !{!26, !25, i64 0}
!95 = !{!23, !22, i64 0}
!96 = !{!23, !22, i64 4}
!97 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!98 = !{!"any p2 pointer", !19, i64 0}
!99 = !{!"p2 _ZTSSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEE", !98, i64 0}
!100 = !{!"p1 _ZTSSt5tupleIJN2cv3PtrINS0_10OctreeNodeEEEmmmEE", !19, i64 0}
!101 = !{!"_ZTSSt15_Deque_iteratorISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEERS5_PS5_E", !100, i64 0, !100, i64 8, !100, i64 16, !99, i64 24}
!102 = !{!"_ZTSNSt11_Deque_baseISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE16_Deque_impl_dataE", !99, i64 0, !66, i64 8, !101, i64 16, !101, i64 48}
!103 = !{!102, !100, i64 48}
!104 = !{!101, !100, i64 0}
!105 = !{!101, !100, i64 8}
!106 = !{!101, !99, i64 24}
!107 = !{!100, !100, i64 0}
!108 = !{!101, !100, i64 16}
!109 = !{!102, !66, i64 8}
!110 = !{!102, !99, i64 0}
!111 = !{!102, !99, i64 72}
!112 = !{!82, !15, i64 8}
!113 = !{!82, !15, i64 16}
!114 = !{!82, !63, i64 32}
!115 = !{!82, !63, i64 40}
!116 = !{!82, !63, i64 48}
!117 = !{!"p2 _ZTSN2cv3PtrINS_10OctreeNodeEEE", !98, i64 0}
!118 = !{!"p1 _ZTSN2cv3PtrINS_10OctreeNodeEEE", !19, i64 0}
!119 = !{!"_ZTSSt15_Deque_iteratorIN2cv3PtrINS0_10OctreeNodeEEERS3_PS3_E", !118, i64 0, !118, i64 8, !118, i64 16, !117, i64 24}
!120 = !{!"_ZTSNSt11_Deque_baseIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE16_Deque_impl_dataE", !117, i64 0, !66, i64 8, !119, i64 16, !119, i64 48}
!121 = !{!120, !118, i64 48}
!122 = !{!119, !118, i64 0}
!123 = !{!119, !118, i64 8}
!124 = !{!119, !117, i64 24}
!125 = !{!118, !118, i64 0}
!126 = !{!"_ZTSSt10_Head_baseILm0EfLb0EE", !22, i64 0}
!127 = !{!126, !22, i64 0}
!128 = !{!"p1 _ZTSSt4pairIfiE", !19, i64 0}
!129 = !{!128, !128, i64 0}
!130 = !{!"_ZTSSt4pairIfiE", !22, i64 0, !15, i64 4}
!131 = !{!130, !22, i64 0}
!132 = !{!130, !15, i64 4}
!133 = !{!"p1 _ZTSSt5tupleIJfN2cv7Point3_IfEES2_EE", !19, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!"_ZTSNSt12_Vector_baseISt5tupleIJfN2cv7Point3_IfEES3_EESaIS4_EE17_Vector_impl_dataE", !133, i64 0, !133, i64 8, !133, i64 16}
!136 = !{!135, !133, i64 8}
!137 = !{!135, !133, i64 16}
!138 = !{!135, !133, i64 0}
!139 = !{!102, !99, i64 40}
!140 = !{!120, !117, i64 0}
!141 = !{!120, !117, i64 40}
!142 = !{!120, !117, i64 72}
!143 = !{!120, !66, i64 8}
!144 = !{!119, !118, i64 16}
!145 = !{!"_ZTSSt9type_info", !63, i64 8}
!146 = !{!145, !63, i64 8}
!147 = distinct !{!147, i1 true, !"_ZN2cvL7makePtrINS_6Octree4ImplEJEEENS_3PtrIT_EEDpRKT0_"}
!148 = distinct !{!148, !147, !"_ZN2cvL7makePtrINS_6Octree4ImplEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZSt11make_sharedIN2cv6Octree4ImplEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_"}
!150 = distinct !{!150, !149, !"_ZSt11make_sharedIN2cv6Octree4ImplEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!152 = distinct !{!152, !151, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!153 = !{!148}
!154 = !{!152, !150, !148}
!155 = !{!150, !148}
!156 = distinct !{!156, i1 true, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_"}
!157 = distinct !{!157, !156, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!158 = distinct !{!158, i1 true, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!159 = distinct !{!159, !158, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!160 = distinct !{!160, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!161 = distinct !{!161, !160, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!162 = distinct !{!162, i1 true, !"_ZN2cvL7makePtrINS_6Octree4ImplEJidNS_7Point3_IfEEibEEENS_3PtrIT_EEDpRKT0_"}
!163 = distinct !{!163, !162, !"_ZN2cvL7makePtrINS_6Octree4ImplEJidNS_7Point3_IfEEibEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!164 = distinct !{!164, i1 true, !"_ZSt11make_sharedIN2cv6Octree4ImplEJRKiRKdRKNS0_7Point3_IfEES4_RKbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_"}
!165 = distinct !{!165, !164, !"_ZSt11make_sharedIN2cv6Octree4ImplEJRKiRKdRKNS0_7Point3_IfEES4_RKbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_: argument 0"}
!166 = distinct !{!166, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!167 = distinct !{!167, !166, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!168 = !{!157}
!169 = !{!161, !159, !157}
!170 = !{!159, !157}
!171 = !{!167, !165, !163}
!172 = !{!165, !163}
!173 = distinct !{!173, i1 true, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_"}
!174 = distinct !{!174, !173, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!175 = distinct !{!175, i1 true, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!176 = distinct !{!176, !175, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!177 = distinct !{!177, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!178 = distinct !{!178, !177, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!179 = !{!174}
!180 = !{!178, !176, !174}
!181 = !{!176, !174}
!182 = distinct !{!182, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!183 = distinct !{!183, !182, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!184 = distinct !{null}
!185 = distinct !{!185, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!186 = distinct !{!186, !185, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!187 = distinct !{!187, i1 true, !"_ZN2cvL14getBoundingBoxERKNS_3MatE"}
!188 = distinct !{!188, !187, !"_ZN2cvL14getBoundingBoxERKNS_3MatE: argument 0"}
!189 = distinct !{!189, !87}
!190 = distinct !{!190, !87}
!191 = !{!183}
!192 = !{!"_ZTSN2cv5Size_IiEE", !15, i64 0, !15, i64 4}
!193 = !{!"_ZTSN2cv11_InputArrayE", !15, i64 0, !19, i64 8, !192, i64 16}
!194 = !{!193, !19, i64 8}
!195 = !{!"p1 _ZTSN2cv5MatOpE", !19, i64 0}
!196 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !14, i64 0}
!197 = !{!"_ZTSN2cv3VecIdLi4EEE", !196, i64 0}
!198 = !{!"_ZTSN2cv7Scalar_IdEE", !197, i64 0}
!199 = !{!"_ZTSN2cv7MatExprE", !195, i64 0, !15, i64 8, !82, i64 16, !82, i64 224, !82, i64 432, !21, i64 640, !21, i64 648, !198, i64 656}
!200 = !{!199, !195, i64 0}
!201 = !{!186}
!202 = !{!188}
!203 = distinct !{!203, i1 true, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_"}
!204 = distinct !{!204, !203, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!205 = distinct !{!205, i1 true, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!206 = distinct !{!206, !205, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!207 = distinct !{!207, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!208 = distinct !{!208, !207, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!209 = distinct !{!209, i1 true, !"_ZN2cvL7makePtrINS_6Octree4ImplEJidNS_7Point3_IfEEdbEEENS_3PtrIT_EEDpRKT0_"}
!210 = distinct !{!210, !209, !"_ZN2cvL7makePtrINS_6Octree4ImplEJidNS_7Point3_IfEEdbEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!211 = distinct !{!211, i1 true, !"_ZSt11make_sharedIN2cv6Octree4ImplEJRKiRKdRKNS0_7Point3_IfEES6_RKbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_"}
!212 = distinct !{!212, !211, !"_ZSt11make_sharedIN2cv6Octree4ImplEJRKiRKdRKNS0_7Point3_IfEES6_RKbEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_: argument 0"}
!213 = distinct !{!213, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!214 = distinct !{!214, !213, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!215 = !{!204}
!216 = !{!208, !206, !204}
!217 = !{!206, !204}
!218 = !{!214, !212, !210}
!219 = !{!212, !210}
!220 = distinct !{!220, i1 true, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_"}
!221 = distinct !{!221, !220, !"_ZN2cvL7makePtrINS_6OctreeEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!222 = distinct !{!222, i1 true, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!223 = distinct !{!223, !222, !"_ZSt11make_sharedIN2cv6OctreeEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!224 = distinct !{!224, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!225 = distinct !{!225, !224, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6OctreeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!226 = !{!221}
!227 = !{!225, !223, !221}
!228 = !{!223, !221}
!229 = distinct !{!229, !87}
!230 = distinct !{!230, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!231 = distinct !{!231, !230, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!232 = distinct !{!232, !230, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!233 = distinct !{!233, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!234 = distinct !{!234, !233, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!235 = distinct !{!235, !233, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!236 = !{!30, !22, i64 156}
!237 = !{!232, !231}
!238 = !{!235, !234}
!239 = distinct !{!239, i1 true, !"_ZN2cvL7makePtrINS_6Octree4ImplEJEEENS_3PtrIT_EEDpRKT0_"}
!240 = distinct !{!240, !239, !"_ZN2cvL7makePtrINS_6Octree4ImplEJEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!241 = distinct !{!241, i1 true, !"_ZSt11make_sharedIN2cv6Octree4ImplEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_"}
!242 = distinct !{!242, !241, !"_ZSt11make_sharedIN2cv6Octree4ImplEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_: argument 0"}
!243 = distinct !{!243, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!244 = distinct !{!244, !243, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv6Octree4ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!245 = !{!244, !242, !240}
!246 = !{!242, !240}
!247 = distinct !{!247, !87}
!248 = distinct !{!248, !87}
!249 = distinct !{!249, !87}
!250 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!251 = distinct !{!251, !87}
!252 = !{!20, !20, i64 0}
!253 = distinct !{!253, i1 true, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE3endEv"}
!254 = distinct !{!254, !253, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE3endEv: argument 0"}
!255 = distinct !{!255, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!256 = distinct !{!256, !255, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!257 = distinct !{!257, !255, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!258 = distinct !{!258, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!259 = distinct !{!259, !258, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!260 = distinct !{!260, !258, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!261 = distinct !{!261, !87}
!262 = distinct !{!262, !87}
!263 = !{!102, !100, i64 64}
!264 = !{!254}
!265 = !{!257, !256}
!266 = !{!260, !259}
!267 = !{!"_ZTSSt10_Head_baseILm3EmLb0EE", !66, i64 0}
!268 = !{!267, !66, i64 0}
!269 = distinct !{null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!270 = distinct !{!270, i1 true, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE3endEv"}
!271 = distinct !{!271, !270, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE3endEv: argument 0"}
!272 = distinct !{!272, !87}
!273 = distinct !{!273, i1 true, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_"}
!274 = distinct !{!274, !273, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!275 = distinct !{!275, !273, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!276 = distinct !{!276, !87}
!277 = distinct !{!277, !87}
!278 = distinct !{!278, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!279 = distinct !{!279, !278, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!280 = distinct !{!280, !278, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!281 = distinct !{!281, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!282 = distinct !{!282, !281, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!283 = distinct !{!283, !281, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!284 = distinct !{!284, !87}
!285 = !{!120, !118, i64 64}
!286 = !{!271}
!287 = !{!274}
!288 = !{!275}
!289 = !{!274, !275}
!290 = !{!280, !279}
!291 = !{!283, !282}
!292 = distinct !{!292, i1 true, !"_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_"}
!293 = distinct !{!293, !292, !"_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_: argument 0"}
!294 = distinct !{!294, i1 true, !"_ZSt22__copy_move_backward_aILb1ESt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET1_T0_SC_SB_"}
!295 = distinct !{!295, !294, !"_ZSt22__copy_move_backward_aILb1ESt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET1_T0_SC_SB_: argument 0"}
!296 = distinct !{!296, i1 true, !"_ZSt23__copy_move_backward_a1ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_"}
!297 = distinct !{!297, !296, !"_ZSt23__copy_move_backward_a1ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_: argument 0"}
!298 = distinct !{!298, i1 true, !"_ZSt23__copy_move_backward_a2ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_"}
!299 = distinct !{!299, !298, !"_ZSt23__copy_move_backward_a2ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_: argument 0"}
!300 = distinct !{!300, i1 true, !"_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bISt16reverse_iteratorIPSt4pairIfiEES7_EET0_T_S9_S8_"}
!301 = distinct !{!301, !300, !"_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bISt16reverse_iteratorIPSt4pairIfiEES7_EET0_T_S9_S8_: argument 0"}
!302 = distinct !{!302, !330}
!303 = distinct !{!303, !87}
!304 = distinct !{!304, !87}
!305 = distinct !{!305, !87}
!306 = distinct !{!306, !87}
!307 = distinct !{!307, i1 true, !"_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_"}
!308 = distinct !{!308, !307, !"_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_: argument 0"}
!309 = distinct !{!309, i1 true, !"_ZSt22__copy_move_backward_aILb1ESt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET1_T0_SC_SB_"}
!310 = distinct !{!310, !309, !"_ZSt22__copy_move_backward_aILb1ESt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEESA_ET1_T0_SC_SB_: argument 0"}
!311 = distinct !{!311, i1 true, !"_ZSt23__copy_move_backward_a1ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_"}
!312 = distinct !{!312, !311, !"_ZSt23__copy_move_backward_a1ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_: argument 0"}
!313 = distinct !{!313, i1 true, !"_ZSt23__copy_move_backward_a2ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_"}
!314 = distinct !{!314, !313, !"_ZSt23__copy_move_backward_a2ILb1ESt16reverse_iteratorIPSt4pairIfiEES4_ET1_T0_S6_S5_: argument 0"}
!315 = distinct !{!315, i1 true, !"_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bISt16reverse_iteratorIPSt4pairIfiEES7_EET0_T_S9_S8_"}
!316 = distinct !{!316, !315, !"_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bISt16reverse_iteratorIPSt4pairIfiEES7_EET0_T_S9_S8_: argument 0"}
!317 = distinct !{!317, !87, !332, !333}
!318 = distinct !{!318, i1 true, !"_ZSt19__relocate_object_aISt4pairIfiES1_SaIS1_EEvPT_PT0_RT1_"}
!319 = distinct !{!319, !318, !"_ZSt19__relocate_object_aISt4pairIfiES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!320 = distinct !{!320, !318, !"_ZSt19__relocate_object_aISt4pairIfiES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!321 = distinct !{!321, !87, !332, !333}
!322 = distinct !{!322, !87, !332}
!323 = distinct !{!323, !87}
!324 = distinct !{!324, !87}
!325 = distinct !{!325, !87}
!326 = distinct !{!326, !87}
!327 = distinct !{!327, !87}
!328 = distinct !{!328, !87}
!329 = !{!301, !299, !297, !295, !293}
!330 = !{!"llvm.loop.unroll.disable"}
!331 = !{!316, !314, !312, !310, !308}
!332 = !{!"llvm.loop.isvectorized", i32 1}
!333 = !{!"llvm.loop.unroll.runtime.disable"}
!334 = !{!319}
!335 = !{!320}
!336 = distinct !{!336, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!337 = distinct !{!337, !336, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!338 = distinct !{!338, !336, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!339 = distinct !{!339, i1 true, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_"}
!340 = distinct !{!340, !339, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!341 = distinct !{!341, !339, !"_ZSt19__relocate_object_aIN2cv7Point3_IfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!342 = distinct !{!342, !87}
!343 = !{!338, !337}
!344 = !{!341, !340}
!345 = distinct !{null}
!346 = distinct !{!346, i1 true, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE5beginEv"}
!347 = distinct !{!347, !346, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE5beginEv: argument 0"}
!348 = distinct !{!348, i1 true, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE3endEv"}
!349 = distinct !{!349, !348, !"_ZNSt5dequeISt5tupleIJN2cv3PtrINS1_10OctreeNodeEEEmmmEESaIS5_EE3endEv: argument 0"}
!350 = !{!347}
!351 = !{!349}
!352 = distinct !{null, null, null, ptr @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!353 = distinct !{!353, !87}
!354 = distinct !{!354, !87}
!355 = distinct !{!355, i1 true, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE5beginEv"}
!356 = distinct !{!356, !355, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE5beginEv: argument 0"}
!357 = distinct !{!357, i1 true, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE3endEv"}
!358 = distinct !{!358, !357, !"_ZNSt5dequeIN2cv3PtrINS0_10OctreeNodeEEESaIS3_EE3endEv: argument 0"}
!359 = !{!356}
!360 = !{!358}
!361 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!362 = distinct !{!362, !87}
!363 = distinct !{!363, !87}
!364 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!365 = distinct !{!365, !87}
!366 = !{!102, !100, i64 16}
!367 = distinct !{null, ptr @_ZNSt11_Tuple_implILm0EJN2cv3PtrINS0_10OctreeNodeEEEmmmEED2Ev, null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!368 = !{!102, !100, i64 56}
!369 = distinct !{!369, !87}
!370 = !{!120, !118, i64 16}
!371 = distinct !{null, ptr @_ZNSt12__shared_ptrIN2cv10OctreeNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!372 = !{!120, !118, i64 56}
!373 = distinct !{!373, i1 true, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_"}
!374 = distinct !{!374, !373, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!375 = distinct !{!375, !373, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!376 = distinct !{!376, i1 true, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_"}
!377 = distinct !{!377, !376, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!378 = distinct !{!378, !376, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!379 = !{!374}
!380 = !{!375}
!381 = !{!374, !375}
!382 = !{!377}
!383 = !{!378}
!384 = !{!377, !378}
!385 = distinct !{!385, !87}
!386 = distinct !{!386, !87}
!387 = distinct !{!387, !87}
!388 = distinct !{!388, !87}
!389 = distinct !{!389, !87}
!390 = distinct !{!390, i1 true, !"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEET_SR_SR_T0_"}
!391 = distinct !{!391, !390, !"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEET_SR_SR_T0_: argument 0"}
!392 = distinct !{!392, i1 true, !"_ZSt21__unguarded_partitionISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEET_SR_SR_SR_T0_"}
!393 = distinct !{!393, !392, !"_ZSt21__unguarded_partitionISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNK2cv10OctreeNode16KNNSearchRecurseERKNSD_7Point3_IfEEiRfRS6_ISt5tupleIJfSG_SG_EESaISL_EEE3$_0EEET_SR_SR_SR_T0_: argument 0"}
!394 = distinct !{!394, !87}
!395 = distinct !{!395, !87}
!396 = distinct !{!396, !87}
!397 = !{!391}
!398 = !{!393, !391}
!399 = distinct !{!399, !87}
!400 = distinct !{!400, !87}
!401 = distinct !{!401, !87}
!402 = distinct !{!402, !87}
!403 = distinct !{!403, !87}
!404 = distinct !{!404, !87}
!405 = distinct !{!405, !87}
!406 = distinct !{!406, !87}
!407 = distinct !{!407, i1 true, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_"}
!408 = distinct !{!408, !407, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!409 = distinct !{!409, !407, !"_ZSt19__relocate_object_aISt5tupleIJfN2cv7Point3_IfEES3_EES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!410 = !{!408}
!411 = !{!409}
!412 = !{!408, !409}
end_hunk_6
