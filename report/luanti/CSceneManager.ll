Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CSceneManager?download=true
inline.NumInlined: 1657
inline.NumDeleted: 527
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN5scene13CSceneManager21addBillboardSceneNodeEPNS_10ISceneNodeERKN4core11dimension2dIfEERKNS3_8vector3dIfEEiN5video6SColorESD_:bb.a

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.d, %bb.e
  ret ptr %i.f

bb.f:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 296) #32
  resume { ptr, i32 } %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN5scene19CBillboardSceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEERKNS5_11dimension2dIfEEN5video6SColorESF_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(12), ptr noundef nonnull align 4 dereferenceable(8), i32, i32) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN5scene13CSceneManager17addEmptySceneNodeEPNS_10ISceneNodeEi(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %spec.select = select i1 %.not, ptr %i.a, ptr %1
  %i.b = tail call noalias noundef nonnull dereferenceable(264) ptr @_Znwm(i64 noundef 264) #34 ; 5 uses
  invoke void @_ZN5scene15CEmptySceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(244) %i.b, ptr noundef nonnull %spec.select, ptr noundef nonnull %0, i32 noundef %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !89   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #36
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.j, ptr %i.g, align 8, !tbaa !89
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.e, label %_ZNK17IReferenceCounted4dropEv.exit

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #33, !inline_history !3
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.d, %bb.e
  ret ptr %i.b

bb.f:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 264) #32
  resume { ptr, i32 } %i.n
}

declare void @_ZN5scene15CEmptySceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(244), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN5scene13CSceneManager31addDummyTransformationSceneNodeEPNS_10ISceneNodeEi(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %spec.select = select i1 %.not, ptr %i.a, ptr %1
  %i.b = tail call noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #34 ; 5 uses
  invoke void @_ZN5scene29CDummyTransformationSceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(308) %i.b, ptr noundef nonnull %spec.select, ptr noundef nonnull %0, i32 noundef %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !89   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #36
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.j, ptr %i.g, align 8, !tbaa !89
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.e, label %_ZNK17IReferenceCounted4dropEv.exit

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #33, !inline_history !3
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.d, %bb.e
  ret ptr %i.b

bb.f:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 328) #32
  resume { ptr, i32 } %i.n
}

declare void @_ZN5scene29CDummyTransformationSceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(308), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN5scene13CSceneManager16getRootSceneNodeEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(504) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK5scene13CSceneManager15getActiveCameraEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(504) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !120
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN5scene13CSceneManager6renderEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZThn8_N5scene13CSceneManager6renderEv(ptr nofree readnone captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define noalias noundef nonnull align 4 dereferenceable(24) ptr @_ZNK5scene13CSceneManager14getBoundingBoxEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 301, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5scene13CSceneManager14getBoundingBoxEv) #36
  unreachable
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: noreturn nounwind uwtable
define noalias noundef nonnull ptr @_ZThn8_NK5scene13CSceneManager14getBoundingBoxEv(ptr nofree readnone captures(none) %0) unnamed_addr #14 align 2 {
bb.a:
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 301, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5scene13CSceneManager14getBoundingBoxEv) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5scene13CSceneManager8isCulledEPKNS_10ISceneNodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(504) %0, ptr noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %2 = alloca %"class.core::aabbox3d", align 4    ; 9 uses
  %3 = alloca %"struct.scene::SViewFrustum", align 8 ; 19 uses
  %4 = alloca %"class.core::CMatrix4", align 8    ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !120  ; 9 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread76, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 212 ; 4 uses
  %i.d = load i16, ptr %i.c, align 4, !tbaa !49   ; 2 uses
  %i.e = and i16 %i.d, 8
  %.not48 = icmp eq i16 %i.e, 0
  br i1 %.not48, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !83   ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 288
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i32 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %1)
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.thread76, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.c
  %.pre = load i16, ptr %i.c, align 4, !tbaa !49
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.m = phi i16 [ %.pre, %..thread_crit_edge ], [ %i.d, %bb.b ] ; 2 uses
  %i.n = and i16 %i.m, 1
  %.not49 = icmp eq i16 %i.n, 0
  br i1 %.not49, label %.thread71, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.o = load ptr, ptr %1, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef nonnull align 4 dereferenceable(24) ptr %i.q(ptr noundef nonnull align 8 dereferenceable(218) %1) ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !20 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !20 ; 3 uses
  %5 = load ptr, ptr %1, align 8, !tbaa !15
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.s = load ptr, ptr %.sroa.18.0..sroa_idx, align 8
  %6 = load <2 x float>, ptr %i.r, align 4, !tbaa !20 ; 3 uses
  %7 = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !20 ; 3 uses
  %i.t = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.s(ptr noundef nonnull align 8 dereferenceable(218) %1) ; 12 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load float, ptr %i.u, align 4, !tbaa !20 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 52
  %i.x = load float, ptr %i.w, align 4, !tbaa !20 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.z = load float, ptr %i.y, align 4, !tbaa !20 ; 2 uses
  %8 = load <2 x float>, ptr %i.t, align 4
  %9 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %10 = load float, ptr %9, align 4, !tbaa !20
  %11 = insertelement <2 x float> %8, float %10, i64 1 ; 2 uses
  %12 = fmul <2 x float> %6, %11                  ; 3 uses
  %13 = fmul <2 x float> %7, %11                  ; 3 uses
  %14 = fcmp olt <2 x float> %12, %13
  %15 = shufflevector <2 x i1> %14, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %16 = shufflevector <2 x float> %12, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %17 = shufflevector <2 x float> %13, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %18 = select <4 x i1> %15, <4 x float> %16, <4 x float> %17 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !20 ; 2 uses
  %i.ac = fmul float %.sroa.6.0.copyload, %i.ab   ; 3 uses
  %i.ad = fmul float %.sroa.12.0.copyload, %i.ab  ; 3 uses
  %i.ae = fcmp olt float %i.ac, %i.ad             ; 2 uses
  %.pn134.i = select i1 %i.ae, float %i.ac, float %i.ad
  %.pn135.i = select i1 %i.ae, float %i.ad, float %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !20 ; 2 uses
  %19 = extractelement <2 x float> %6, i64 0      ; 2 uses
  %i.ah = fmul float %19, %i.ag                   ; 3 uses
  %20 = extractelement <2 x float> %7, i64 0      ; 2 uses
  %i.ai = fmul float %20, %i.ag                   ; 3 uses
  %i.aj = fcmp olt float %i.ah, %i.ai             ; 2 uses
  %.pn137.i = select i1 %i.aj, float %i.ai, float %i.ah
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.al = load float, ptr %i.ak, align 4, !tbaa !20 ; 2 uses
  %21 = extractelement <2 x float> %6, i64 1      ; 2 uses
  %i.am = fmul float %21, %i.al                   ; 3 uses
  %22 = extractelement <2 x float> %7, i64 1      ; 2 uses
  %i.an = fmul float %22, %i.al                   ; 3 uses
  %i.ao = fcmp olt float %i.am, %i.an             ; 2 uses
  %.pn139.i = select i1 %i.ao, float %i.an, float %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !20 ; 2 uses
  %i.ar = fmul float %.sroa.6.0.copyload, %i.aq   ; 3 uses
  %i.as = fmul float %.sroa.12.0.copyload, %i.aq  ; 3 uses
  %i.at = fcmp olt float %i.ar, %i.as             ; 2 uses
  %.pn141.i = select i1 %i.at, float %i.as, float %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !20 ; 2 uses
  %i.aw = fmul float %19, %i.av                   ; 3 uses
  %i.ax = fmul float %20, %i.av                   ; 3 uses
  %i.ay = fcmp olt float %i.aw, %i.ax             ; 2 uses
  %.pn142.i = select i1 %i.ay, float %i.aw, float %i.ax
  %.pn143.i = select i1 %i.ay, float %i.ax, float %i.aw
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ba = load float, ptr %i.az, align 4, !tbaa !20 ; 2 uses
  %i.bb = fmul float %21, %i.ba                   ; 3 uses
  %i.bc = fmul float %22, %i.ba                   ; 3 uses
  %i.bd = fcmp olt float %i.bb, %i.bc             ; 2 uses
  %.pn144.i = select i1 %i.bd, float %i.bb, float %i.bc
  %.pn145.i = select i1 %i.bd, float %i.bc, float %i.bb
  %i.be = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.bf = load float, ptr %i.be, align 4, !tbaa !20 ; 2 uses
  %i.bg = fmul float %.sroa.6.0.copyload, %i.bf   ; 3 uses
  %i.bh = fmul float %.sroa.12.0.copyload, %i.bf  ; 3 uses
  %i.bi = fcmp olt float %i.bg, %i.bh             ; 2 uses
  %.pn146.i = select i1 %i.bi, float %i.bg, float %i.bh
  %.pn147.i = select i1 %i.bi, float %i.bh, float %i.bg
  %.sroa.30.0.i = fadd float %i.z, %.pn143.i
  %.sroa.30.1.i = fadd float %.pn145.i, %.sroa.30.0.i
  %.sroa.30.2.i = fadd float %.pn147.i, %.sroa.30.1.i
  %.sroa.3074.0.i = fadd float %i.z, %.pn142.i
  %.sroa.3074.1.i = fadd float %.pn144.i, %.sroa.3074.0.i
  %.sroa.3074.2.i = fadd float %.pn146.i, %.sroa.3074.1.i
  %.sroa.16.0.i = fadd float %i.x, %.pn137.i
  %.sroa.16.1.i = fadd float %.pn139.i, %.sroa.16.0.i
  %.sroa.16.2.i = fadd float %.pn141.i, %.sroa.16.1.i
  %23 = extractelement <4 x float> %18, i64 2
  %.sroa.0.0.i = fadd float %i.v, %23
  %24 = extractelement <4 x float> %18, i64 3
  %.sroa.0.1.i = fadd float %24, %.sroa.0.0.i
  %.sroa.0.2.i = fadd float %.pn135.i, %.sroa.0.1.i
  %25 = extractelement <4 x float> %18, i64 0
  %.sroa.060.0.i = fadd float %i.v, %25
  %26 = extractelement <4 x float> %18, i64 1
  %.sroa.060.1.i = fadd float %26, %.sroa.060.0.i
  %.sroa.060.2.i = fadd float %.pn134.i, %.sroa.060.1.i
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 432
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = tail call noundef ptr %i.bl(ptr noundef nonnull align 8 dereferenceable(233) %i.b) ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 108
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !135
  %i.bq = fcmp ugt float %.sroa.060.2.i, %i.bp
  br i1 %i.bq, label %.thread76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.pn140.i = select i1 %i.at, float %i.ar, float %i.as
  %.pn138.i = select i1 %i.ao, float %i.am, float %i.an
  %.pn136.i = select i1 %i.aj, float %i.ah, float %i.ai
  %.sroa.1667.0.i = fadd float %i.x, %.pn136.i
  %.sroa.1667.1.i = fadd float %.pn138.i, %.sroa.1667.0.i
  %.sroa.1667.2.i = fadd float %.pn140.i, %.sroa.1667.1.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 124
  %i.bs = load float, ptr %i.br, align 4, !tbaa !136
  %i.bt = fcmp ugt float %.sroa.1667.2.i, %i.bs
  br i1 %i.bt, label %.thread76, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !137
  %i.bw = fcmp ugt float %.sroa.3074.2.i, %i.bv
  br i1 %i.bw, label %.thread76, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = load float, ptr %i.bn, align 4, !tbaa !138
  %i.by = fcmp ult float %.sroa.0.2.i, %i.bx
  br i1 %i.by, label %.thread76, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !139
  %i.cb = fcmp ult float %.sroa.16.2.i, %i.ca
  br i1 %i.cb, label %.thread76, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 116
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !140
  %i.ce = fcmp ult float %.sroa.30.2.i, %i.cd
  br i1 %i.ce, label %.thread76, label %..thread71_crit_edge

..thread71_crit_edge:                             ; preds = %bb.i
  %.pre93 = load i16, ptr %i.c, align 4, !tbaa !49
  br label %.thread71

.thread71:                                        ; preds = %..thread71_crit_edge, %.thread
  %i.cf = phi i16 [ %.pre93, %..thread71_crit_edge ], [ %i.m, %.thread ] ; 2 uses
  %i.cg = and i16 %i.cf, 4
  %.not50 = icmp eq i16 %i.cg, 0
  br i1 %.not50, label %.thread78, label %bb.j

bb.j:                                             ; preds = %.thread71
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.ch = load ptr, ptr %1, align 8, !tbaa !15
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr dead_on_unwind nonnull writable sret(%"class.core::aabbox3d") align 4 %2, ptr noundef nonnull align 8 dereferenceable(218) %1)
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !141 ; 2 uses
  %i.cm = load float, ptr %2, align 4, !tbaa !141 ; 2 uses
  %i.cn = fsub float %i.cl, %i.cm                 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cp = load float, ptr %i.co, align 4, !tbaa !142 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !142 ; 2 uses
  %i.cs = fsub float %i.cp, %i.cr                 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !143 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !143 ; 2 uses
  %i.cx = fsub float %i.cu, %i.cw                 ; 2 uses
  %i.cy = fmul float %i.cs, %i.cs
  %i.cz = call float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cy)
  %i.da = call float @llvm.fmuladd.f32(float %i.cx, float %i.cx, float %i.cz)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.da)
  %i.db = fmul float %sqrt.i.i, 5.000000e-01
  %i.dc = fadd float %i.cl, %i.cm
  %i.dd = fadd float %i.cp, %i.cr
  %i.de = fadd float %i.cu, %i.cw
  %i.df = fmul float %i.dc, 5.000000e-01
  %i.dg = fmul float %i.dd, 5.000000e-01
  %i.dh = fmul float %i.de, 5.000000e-01
  %i.di = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 432
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = call noundef ptr %i.dk(ptr noundef nonnull align 8 dereferenceable(233) %i.b)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 260
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !145
  %i.do = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 432
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = call noundef ptr %i.dq(ptr noundef nonnull align 8 dereferenceable(233) %i.b) ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 268
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.ds, align 4, !tbaa !20 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 276
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !20
  %.sroa.056.0.vec.extract = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 0
  %i.dt = fsub float %i.df, %.sroa.056.0.vec.extract ; 2 uses
  %.sroa.056.4.vec.extract = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1
  %i.du = fsub float %i.dg, %.sroa.056.4.vec.extract ; 2 uses
  %i.dv = fsub float %i.dh, %.sroa.22.0.copyload.i ; 2 uses
  %i.dw = fmul float %i.du, %i.du
  %i.dx = call float @llvm.fmuladd.f32(float %i.dt, float %i.dt, float %i.dw)
  %i.dy = call noundef float @llvm.fmuladd.f32(float %i.dv, float %i.dv, float %i.dx)
  %i.dz = fadd float %i.db, %i.dn                 ; 2 uses
  %i.ea = fmul float %i.dz, %i.dz
  %i.eb = fcmp ogt float %i.dy, %i.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br i1 %i.eb, label %.thread76, label %..thread78_crit_edge

..thread78_crit_edge:                             ; preds = %bb.j
  %.pre94 = load i16, ptr %i.c, align 4, !tbaa !49
  br label %.thread78

.thread78:                                        ; preds = %..thread78_crit_edge, %.thread71
  %i.ec = phi i16 [ %.pre94, %..thread78_crit_edge ], [ %i.cf, %.thread71 ]
  %i.ed = and i16 %i.ec, 2
  %.not51 = icmp eq i16 %i.ed, 0
  br i1 %.not51, label %.thread76, label %bb.k

bb.k:                                             ; preds = %.thread78
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.ee = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 432
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = call noundef ptr %i.eg(ptr noundef nonnull align 8 dereferenceable(233) %i.b) ; 12 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %.ptr.2.i = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %.ptr.3.i = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 2 uses
  %.ptr.4.i = getelementptr inbounds nuw i8, ptr %3, i64 76 ; 2 uses
  %.ptr.5.i = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 108
  %.ptr19.i = getelementptr inbounds nuw i8, ptr %3, i64 132
  %.ptr19.1.i = getelementptr inbounds nuw i8, ptr %3, i64 196
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %3, ptr noundef nonnull align 4 dereferenceable(280) %i.eh, i64 12, i1 false), !tbaa.struct !146
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ei, ptr noundef nonnull align 4 dereferenceable(24) %i.ek, i64 24, i1 false), !tbaa.struct !147
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.i, ptr noundef nonnull align 4 dereferenceable(16) %i.el, i64 16, i1 false), !tbaa.struct !192
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.1.i, ptr noundef nonnull align 4 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !192
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.2.i, ptr noundef nonnull align 4 dereferenceable(16) %i.en, i64 16, i1 false), !tbaa.struct !192
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.3.i, ptr noundef nonnull align 4 dereferenceable(16) %i.eo, i64 16, i1 false), !tbaa.struct !192
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eh, i64 76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.4.i, ptr noundef nonnull align 4 dereferenceable(16) %i.ep, i64 16, i1 false), !tbaa.struct !192
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 92
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.ptr.5.i, ptr noundef nonnull align 4 dereferenceable(16) %i.eq, i64 16, i1 false), !tbaa.struct !192
  %i.er = getelementptr inbounds nuw i8, ptr %i.eh, i64 132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.ptr19.i, ptr noundef nonnull align 4 dereferenceable(64) %i.er, i64 64, i1 false), !tbaa.struct !148
  %i.es = getelementptr inbounds nuw i8, ptr %i.eh, i64 196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.ptr19.1.i, ptr noundef nonnull align 4 dereferenceable(64) %i.es, i64 64, i1 false), !tbaa.struct !148
  %i.et = getelementptr inbounds nuw i8, ptr %i.eh, i64 260
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 260
  %i.ev = load <2 x float>, ptr %i.et, align 4, !tbaa !20
  store <2 x float> %i.ev, ptr %i.eu, align 4, !tbaa !20
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eh, i64 268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ej, ptr noundef nonnull align 4 dereferenceable(12) %i.ew, i64 12, i1 false), !tbaa.struct !146
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.ex = load ptr, ptr %1, align 8, !tbaa !15
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 80
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = call noundef nonnull align 4 dereferenceable(64) ptr %i.ez(ptr noundef nonnull align 8 dereferenceable(218) %1)
  %i.fb = call noundef zeroext i1 @_ZNK4core8CMatrix4IfE10getInverseERS1_(ptr noundef nonnull align 4 dereferenceable(64) %i.fa, ptr noundef nonnull align 4 dereferenceable(64) %4)
  br i1 %i.fb, label %_ZN4core8CMatrix4IfEC2ERKS1_NS1_12eConstructorE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, i8 0, i64 64, i1 false)
  br label %_ZN4core8CMatrix4IfEC2ERKS1_NS1_12eConstructorE.exit

_ZN4core8CMatrix4IfEC2ERKS1_NS1_12eConstructorE.exit: ; preds = %bb.k, %bb.l
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.i)
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.1.i)
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.2.i)
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.3.i)
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.4.i)
  call void @_ZNK4core8CMatrix4IfE14transformPlaneERNS_7plane3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %.ptr.5.i)
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.fh = load float, ptr %3, align 8, !tbaa !141 ; 2 uses
  %i.fi = load float, ptr %i.fc, align 4, !tbaa !142 ; 2 uses
  %i.fj = load float, ptr %i.fe, align 8, !tbaa !143 ; 2 uses
  %i.fk = load <2 x float>, ptr %4, align 8, !tbaa !20
  %i.fl = load <2 x float>, ptr %i.fd, align 8, !tbaa !20
  %i.fm = insertelement <2 x float> poison, float %i.fi, i64 0
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fo = fmul <2 x float> %i.fn, %i.fl
  %i.fp = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
