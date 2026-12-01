Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/EdgeEndBundle?download=true
inline.NumInlined: 191
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundleC2EPNS_9geomgraph7EdgeEndE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !32 {
_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = load ptr, ptr %1, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(100) %1)
  %i.g = load ptr, ptr %1, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.i(ptr noundef nonnull align 8 dereferenceable(100) %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4geos9geomgraph7EdgeEndC2EPNS0_4EdgeERKNS_4geom10CoordinateES7_RKNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 1 dereferenceable(8) %i.k)
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4geos9operation6relate13EdgeEndBundleE, i64 16), ptr %0, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  %i.m = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #13
          to label %.noexc7 unwind label %bb.a    ; 3 uses

.noexc7:                                          ; preds = %_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %1, ptr %i.m, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !23
  store ptr %i.p, ptr %i.o, align 8, !tbaa !24
  store ptr %i.p, ptr %i.n, align 8, !tbaa !25
  ret void

bb.a:                                             ; preds = %_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.r) #14
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  resume { ptr, i32 } %i.q
}

declare void @_ZN4geos9geomgraph7EdgeEndC2EPNS0_4EdgeERKNS_4geom10CoordinateES7_RKNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1 dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle6insertEPNS_9geomgraph7EdgeEndE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  %.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !24
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE9push_backERKS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !23   ; 4 uses
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i                       ; 5 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775800
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #15
  unreachable

_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i.i, %i.l ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 1152921504606846975)
  %i.p = select i1 %i.n, i64 1152921504606846975, i64 %i.o ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #13 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.j ; 2 uses
  store ptr %1, ptr %i.s, align 8, !tbaa !19
  %i.t = icmp sgt i64 %i.j, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 8 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #14
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.r, ptr %i.a, align 8, !tbaa !23
  store ptr %i.u, ptr %i.b, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.v, ptr %i.d, align 8, !tbaa !25
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.b, %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundleD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(128) dereferenceable(128) initializes((0, 8)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !42 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4geos9operation6relate13EdgeEndBundleE, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.i = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #14
  br label %_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4geos9geomgraph7EdgeEndESaIS3_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.05 = phi i64 [ %i.q, %bb.d ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.05
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(100) %i.l) #16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.q = add nuw i64 %.05, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.h
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !41
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundleD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #3 align 2 !guid !44 {
bb.a:
  tail call void @_ZN4geos9operation6relate13EdgeEndBundleD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #16
  tail call void @_ZdlPv(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4geos9operation6relate13EdgeEndBundle11getEdgeEndsEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(128) %0) local_unnamed_addr #5 align 2 !guid !45 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle12computeLabelERKNS_9algorithm16BoundaryNodeRuleE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 1 %1) unnamed_addr #1 align 2 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 31 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 5 uses
  %.not21 = icmp eq ptr %i.b, %i.d
  br i1 %.not21, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us29.preheader, label %iter.check

iter.check:                                       ; preds = %bb.a
  %2 = ptrtoaddr ptr %i.d to i64
  %3 = ptrtoaddr ptr %i.b to i64
  %4 = add i64 %2, -8
  %5 = sub i64 %4, %3                             ; 5 uses
  %6 = lshr i64 %5, 3                             ; 3 uses
  %7 = add nuw nsw i64 %6, 1                      ; 9 uses
  %min.iters.check = icmp ult i64 %5, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check103 = icmp ult i64 %5, 120
  br i1 %min.iters.check103, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %8 = and i64 %7, 12
  %n.vec = and i64 %7, 4611686018427387888        ; 4 uses
  %9 = shl i64 %n.vec, 3
  %10 = getelementptr i8, ptr %i.b, i64 %9
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %151, %vector.body ]
  %vec.phi104 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %152, %vector.body ]
  %vec.phi105 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %153, %vector.body ]
  %vec.phi106 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %154, %vector.body ]
  %11 = shl i64 %index, 3                         ; 16 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %11
  %12 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep107 = getelementptr i8, ptr %12, i64 8
  %13 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep108 = getelementptr i8, ptr %13, i64 16
  %14 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep109 = getelementptr i8, ptr %14, i64 24
  %15 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep110 = getelementptr i8, ptr %15, i64 32
  %16 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep111 = getelementptr i8, ptr %16, i64 40
  %17 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep112 = getelementptr i8, ptr %17, i64 48
  %18 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep113 = getelementptr i8, ptr %18, i64 56
  %19 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep114 = getelementptr i8, ptr %19, i64 64
  %20 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep115 = getelementptr i8, ptr %20, i64 72
  %21 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep116 = getelementptr i8, ptr %21, i64 80
  %22 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep117 = getelementptr i8, ptr %22, i64 88
  %23 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep118 = getelementptr i8, ptr %23, i64 96
  %24 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep119 = getelementptr i8, ptr %24, i64 104
  %25 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep120 = getelementptr i8, ptr %25, i64 112
  %26 = getelementptr i8, ptr %i.b, i64 %11
  %next.gep121 = getelementptr i8, ptr %26, i64 120
  %27 = load ptr, ptr %next.gep, align 8, !tbaa !19 ; 2 uses
  %28 = load ptr, ptr %next.gep107, align 8, !tbaa !19 ; 2 uses
  %29 = load ptr, ptr %next.gep108, align 8, !tbaa !19 ; 2 uses
  %30 = load ptr, ptr %next.gep109, align 8, !tbaa !19 ; 2 uses
  %31 = load ptr, ptr %next.gep110, align 8, !tbaa !19 ; 2 uses
  %32 = load ptr, ptr %next.gep111, align 8, !tbaa !19 ; 2 uses
  %33 = load ptr, ptr %next.gep112, align 8, !tbaa !19 ; 2 uses
  %34 = load ptr, ptr %next.gep113, align 8, !tbaa !19 ; 2 uses
  %35 = load ptr, ptr %next.gep114, align 8, !tbaa !19 ; 2 uses
  %36 = load ptr, ptr %next.gep115, align 8, !tbaa !19 ; 2 uses
  %37 = load ptr, ptr %next.gep116, align 8, !tbaa !19 ; 2 uses
  %38 = load ptr, ptr %next.gep117, align 8, !tbaa !19 ; 2 uses
  %39 = load ptr, ptr %next.gep118, align 8, !tbaa !19 ; 2 uses
  %40 = load ptr, ptr %next.gep119, align 8, !tbaa !19 ; 2 uses
  %41 = load ptr, ptr %next.gep120, align 8, !tbaa !19 ; 2 uses
  %42 = load ptr, ptr %next.gep121, align 8, !tbaa !19 ; 2 uses
  %43 = getelementptr inbounds nuw i8, ptr %27, i64 19
  %44 = getelementptr inbounds nuw i8, ptr %28, i64 19
  %45 = getelementptr inbounds nuw i8, ptr %29, i64 19
  %46 = getelementptr inbounds nuw i8, ptr %30, i64 19
  %47 = getelementptr inbounds nuw i8, ptr %31, i64 19
  %48 = getelementptr inbounds nuw i8, ptr %32, i64 19
  %49 = getelementptr inbounds nuw i8, ptr %33, i64 19
  %50 = getelementptr inbounds nuw i8, ptr %34, i64 19
  %51 = getelementptr inbounds nuw i8, ptr %35, i64 19
  %52 = getelementptr inbounds nuw i8, ptr %36, i64 19
  %53 = getelementptr inbounds nuw i8, ptr %37, i64 19
  %54 = getelementptr inbounds nuw i8, ptr %38, i64 19
  %55 = getelementptr inbounds nuw i8, ptr %39, i64 19
  %56 = getelementptr inbounds nuw i8, ptr %40, i64 19
  %57 = getelementptr inbounds nuw i8, ptr %41, i64 19
  %58 = getelementptr inbounds nuw i8, ptr %42, i64 19
  %59 = load i8, ptr %43, align 1, !tbaa !29
  %60 = load i8, ptr %44, align 1, !tbaa !29
  %61 = load i8, ptr %45, align 1, !tbaa !29
  %62 = load i8, ptr %46, align 1, !tbaa !29
  %63 = insertelement <4 x i8> poison, i8 %59, i64 0
  %64 = insertelement <4 x i8> %63, i8 %60, i64 1
  %65 = insertelement <4 x i8> %64, i8 %61, i64 2
  %66 = insertelement <4 x i8> %65, i8 %62, i64 3
  %67 = load i8, ptr %47, align 1, !tbaa !29
  %68 = load i8, ptr %48, align 1, !tbaa !29
  %69 = load i8, ptr %49, align 1, !tbaa !29
  %70 = load i8, ptr %50, align 1, !tbaa !29
  %71 = insertelement <4 x i8> poison, i8 %67, i64 0
  %72 = insertelement <4 x i8> %71, i8 %68, i64 1
  %73 = insertelement <4 x i8> %72, i8 %69, i64 2
  %74 = insertelement <4 x i8> %73, i8 %70, i64 3
  %75 = load i8, ptr %51, align 1, !tbaa !29
  %76 = load i8, ptr %52, align 1, !tbaa !29
  %77 = load i8, ptr %53, align 1, !tbaa !29
  %78 = load i8, ptr %54, align 1, !tbaa !29
  %79 = insertelement <4 x i8> poison, i8 %75, i64 0
  %80 = insertelement <4 x i8> %79, i8 %76, i64 1
  %81 = insertelement <4 x i8> %80, i8 %77, i64 2
  %82 = insertelement <4 x i8> %81, i8 %78, i64 3
  %83 = load i8, ptr %55, align 1, !tbaa !29
  %84 = load i8, ptr %56, align 1, !tbaa !29
  %85 = load i8, ptr %57, align 1, !tbaa !29
  %86 = load i8, ptr %58, align 1, !tbaa !29
  %87 = insertelement <4 x i8> poison, i8 %83, i64 0
  %88 = insertelement <4 x i8> %87, i8 %84, i64 1
  %89 = insertelement <4 x i8> %88, i8 %85, i64 2
  %90 = insertelement <4 x i8> %89, i8 %86, i64 3
  %91 = icmp ugt <4 x i8> %66, splat (i8 1)
  %92 = icmp ugt <4 x i8> %74, splat (i8 1)
  %93 = icmp ugt <4 x i8> %82, splat (i8 1)
  %94 = icmp ugt <4 x i8> %90, splat (i8 1)
  %95 = getelementptr inbounds nuw i8, ptr %27, i64 23
  %96 = getelementptr inbounds nuw i8, ptr %28, i64 23
  %97 = getelementptr inbounds nuw i8, ptr %29, i64 23
  %98 = getelementptr inbounds nuw i8, ptr %30, i64 23
  %99 = getelementptr inbounds nuw i8, ptr %31, i64 23
  %100 = getelementptr inbounds nuw i8, ptr %32, i64 23
  %101 = getelementptr inbounds nuw i8, ptr %33, i64 23
  %102 = getelementptr inbounds nuw i8, ptr %34, i64 23
  %103 = getelementptr inbounds nuw i8, ptr %35, i64 23
  %104 = getelementptr inbounds nuw i8, ptr %36, i64 23
  %105 = getelementptr inbounds nuw i8, ptr %37, i64 23
  %106 = getelementptr inbounds nuw i8, ptr %38, i64 23
  %107 = getelementptr inbounds nuw i8, ptr %39, i64 23
  %108 = getelementptr inbounds nuw i8, ptr %40, i64 23
  %109 = getelementptr inbounds nuw i8, ptr %41, i64 23
  %110 = getelementptr inbounds nuw i8, ptr %42, i64 23
  %111 = load i8, ptr %95, align 1
  %112 = load i8, ptr %96, align 1
  %113 = load i8, ptr %97, align 1
  %114 = load i8, ptr %98, align 1
  %115 = insertelement <4 x i8> poison, i8 %111, i64 0
  %116 = insertelement <4 x i8> %115, i8 %112, i64 1
  %117 = insertelement <4 x i8> %116, i8 %113, i64 2
  %118 = insertelement <4 x i8> %117, i8 %114, i64 3
  %119 = load i8, ptr %99, align 1
  %120 = load i8, ptr %100, align 1
  %121 = load i8, ptr %101, align 1
  %122 = load i8, ptr %102, align 1
  %123 = insertelement <4 x i8> poison, i8 %119, i64 0
  %124 = insertelement <4 x i8> %123, i8 %120, i64 1
  %125 = insertelement <4 x i8> %124, i8 %121, i64 2
  %126 = insertelement <4 x i8> %125, i8 %122, i64 3
  %127 = load i8, ptr %103, align 1
  %128 = load i8, ptr %104, align 1
  %129 = load i8, ptr %105, align 1
  %130 = load i8, ptr %106, align 1
  %131 = insertelement <4 x i8> poison, i8 %127, i64 0
  %132 = insertelement <4 x i8> %131, i8 %128, i64 1
  %133 = insertelement <4 x i8> %132, i8 %129, i64 2
  %134 = insertelement <4 x i8> %133, i8 %130, i64 3
  %135 = load i8, ptr %107, align 1
  %136 = load i8, ptr %108, align 1
  %137 = load i8, ptr %109, align 1
  %138 = load i8, ptr %110, align 1
  %139 = insertelement <4 x i8> poison, i8 %135, i64 0
  %140 = insertelement <4 x i8> %139, i8 %136, i64 1
  %141 = insertelement <4 x i8> %140, i8 %137, i64 2
  %142 = insertelement <4 x i8> %141, i8 %138, i64 3
  %143 = icmp ugt <4 x i8> %118, splat (i8 1)
  %144 = icmp ugt <4 x i8> %126, splat (i8 1)
  %145 = icmp ugt <4 x i8> %134, splat (i8 1)
  %146 = icmp ugt <4 x i8> %142, splat (i8 1)
  %147 = select <4 x i1> %91, <4 x i1> splat (i1 true), <4 x i1> %143
  %148 = select <4 x i1> %92, <4 x i1> splat (i1 true), <4 x i1> %144
  %149 = select <4 x i1> %93, <4 x i1> splat (i1 true), <4 x i1> %145
  %150 = select <4 x i1> %94, <4 x i1> splat (i1 true), <4 x i1> %146
  %151 = or <4 x i1> %vec.phi, %147               ; 2 uses
  %152 = or <4 x i1> %vec.phi104, %148            ; 2 uses
  %153 = or <4 x i1> %vec.phi105, %149            ; 2 uses
  %154 = or <4 x i1> %vec.phi106, %150            ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %155 = icmp eq i64 %index.next, %n.vec
  br i1 %155, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %152, %151
  %bin.rdx122 = or <4 x i1> %153, %bin.rdx
  %bin.rdx123 = or <4 x i1> %154, %bin.rdx122
  %bin.rdx123.fr = freeze <4 x i1> %bin.rdx123
  %156 = bitcast <4 x i1> %bin.rdx123.fr to i4
  %157 = icmp ne i4 %156, 0                       ; 3 uses
  %cmp.n = icmp eq i64 %7, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %8, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %157, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec124 = and i64 %7, 4611686018427387900     ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i1> poison, i1 %bc.merge.rdx, i64 0
  %broadcast.splat = shufflevector <4 x i1> %broadcast.splatinsert, <4 x i1> poison, <4 x i32> zeroinitializer
  %158 = shl i64 %n.vec124, 3
  %159 = getelementptr i8, ptr %i.b, i64 %158
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index125 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next131, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi126 = phi <4 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %195, %vec.epilog.vector.body ]
  %160 = shl i64 %index125, 3                     ; 4 uses
  %next.gep127 = getelementptr i8, ptr %i.b, i64 %160
  %161 = getelementptr i8, ptr %i.b, i64 %160
  %next.gep128 = getelementptr i8, ptr %161, i64 8
  %162 = getelementptr i8, ptr %i.b, i64 %160
  %next.gep129 = getelementptr i8, ptr %162, i64 16
  %163 = getelementptr i8, ptr %i.b, i64 %160
  %next.gep130 = getelementptr i8, ptr %163, i64 24
  %164 = load ptr, ptr %next.gep127, align 8, !tbaa !19 ; 2 uses
  %165 = load ptr, ptr %next.gep128, align 8, !tbaa !19 ; 2 uses
  %166 = load ptr, ptr %next.gep129, align 8, !tbaa !19 ; 2 uses
  %167 = load ptr, ptr %next.gep130, align 8, !tbaa !19 ; 2 uses
  %168 = getelementptr inbounds nuw i8, ptr %164, i64 19
  %169 = getelementptr inbounds nuw i8, ptr %165, i64 19
  %170 = getelementptr inbounds nuw i8, ptr %166, i64 19
  %171 = getelementptr inbounds nuw i8, ptr %167, i64 19
  %172 = load i8, ptr %168, align 1, !tbaa !29
  %173 = load i8, ptr %169, align 1, !tbaa !29
  %174 = load i8, ptr %170, align 1, !tbaa !29
  %175 = load i8, ptr %171, align 1, !tbaa !29
  %176 = insertelement <4 x i8> poison, i8 %172, i64 0
  %177 = insertelement <4 x i8> %176, i8 %173, i64 1
  %178 = insertelement <4 x i8> %177, i8 %174, i64 2
  %179 = insertelement <4 x i8> %178, i8 %175, i64 3
  %180 = icmp ugt <4 x i8> %179, splat (i8 1)
  %181 = getelementptr inbounds nuw i8, ptr %164, i64 23
  %182 = getelementptr inbounds nuw i8, ptr %165, i64 23
  %183 = getelementptr inbounds nuw i8, ptr %166, i64 23
  %184 = getelementptr inbounds nuw i8, ptr %167, i64 23
  %185 = load i8, ptr %181, align 1
  %186 = load i8, ptr %182, align 1
  %187 = load i8, ptr %183, align 1
  %188 = load i8, ptr %184, align 1
  %189 = insertelement <4 x i8> poison, i8 %185, i64 0
  %190 = insertelement <4 x i8> %189, i8 %186, i64 1
  %191 = insertelement <4 x i8> %190, i8 %187, i64 2
  %192 = insertelement <4 x i8> %191, i8 %188, i64 3
  %193 = icmp ugt <4 x i8> %192, splat (i8 1)
  %194 = select <4 x i1> %180, <4 x i1> splat (i1 true), <4 x i1> %193
  %.fr = freeze <4 x i1> %194
  %195 = or <4 x i1> %vec.phi126, %.fr            ; 2 uses
  %index.next131 = add nuw i64 %index125, 4       ; 2 uses
  %196 = icmp eq i64 %index.next131, %n.vec124
  br i1 %196, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !47

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %197 = bitcast <4 x i1> %195 to i4
  %198 = icmp ne i4 %197, 0                       ; 2 uses
  %cmp.n132 = icmp eq i64 %7, %n.vec124
  br i1 %cmp.n132, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01023.ph = phi i1 [ false, %iter.check ], [ %157, %vec.epilog.iter.check ], [ %198, %vec.epilog.middle.block ]
  %.sroa.017.022.ph = phi ptr [ %i.b, %iter.check ], [ %10, %vec.epilog.iter.check ], [ %159, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  %spec.select.lcssa = phi i1 [ %198, %vec.epilog.middle.block ], [ %157, %middle.block ], [ %spec.select, %.lr.ph ]
  br i1 %spec.select.lcssa, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.01023 = phi i1 [ %spec.select, %.lr.ph ], [ %.01023.ph, %.lr.ph.preheader ]
  %.sroa.017.022 = phi ptr [ %i.m, %.lr.ph ], [ %.sroa.017.022.ph, %.lr.ph.preheader ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.017.022, align 8, !tbaa !19 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 19
  %i.g = load i8, ptr %i.f, align 1, !tbaa !29
  %i.h = icmp ugt i8 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 23
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp ugt i8 %i.j, 1
  %i.l = select i1 %i.h, i1 true, i1 %i.k
  %spec.select = select i1 %i.l, i1 true, i1 %.01023 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.017.022, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !48

.lr.ph.i.us:                                      ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store <8 x i8> <i8 -1, i8 -1, i8 -1, i8 3, i8 -1, i8 -1, i8 -1, i8 3>, ptr %i.n, align 8
  %199 = icmp eq i64 %6, 0
  br i1 %199, label %.epil.preheader161, label %.lr.ph.i.us.new

.lr.ph.i.us.new:                                  ; preds = %.lr.ph.i.us
  %unroll_iter167 = and i64 %7, 4611686018427387902
  br label %bb.b

bb.b:                                             ; preds = %.thread.i.us.a, %.lr.ph.i.us.new
  %.01329.i.us = phi i8 [ 0, %.lr.ph.i.us.new ], [ %i.x, %.thread.i.us.a ] ; 2 uses
  %.01428.i.us = phi i32 [ 0, %.lr.ph.i.us.new ], [ %i.w, %.thread.i.us.a ] ; 2 uses
  %.sroa.016.027.i.us = phi ptr [ %i.b, %.lr.ph.i.us.new ], [ %i.y, %.thread.i.us.a ] ; 3 uses
  %niter168 = phi i64 [ 0, %.lr.ph.i.us.new ], [ %niter168.next.1, %.thread.i.us.a ]
  %i.o = load ptr, ptr %.sroa.016.027.i.us, align 8, !tbaa !19 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 19
  %i.q = load i8, ptr %i.p, align 1, !tbaa !29
  %.not.i.i.us = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.us, label %.thread.i.us, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us: ; preds = %bb.b
  %200 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %201 = load i8, ptr %200, align 1, !tbaa !31
  %.fr.i.us = freeze i8 %201                      ; 2 uses
  %202 = icmp eq i8 %.fr.i.us, 1
  %203 = zext i1 %202 to i32
  %spec.select.i.us = add nsw i32 %.01428.i.us, %203
  %204 = icmp eq i8 %.fr.i.us, 0
  %spec.select25.i.us = select i1 %204, i8 1, i8 %.01329.i.us
  br label %.thread.i.us

.thread.i.us:                                     ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us, %bb.b
  %205 = phi i32 [ %.01428.i.us, %bb.b ], [ %spec.select.i.us, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us ] ; 2 uses
  %206 = phi i8 [ %.01329.i.us, %bb.b ], [ %spec.select25.i.us, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us ] ; 2 uses
  %207 = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i.us, i64 8
  %208 = load ptr, ptr %207, align 8, !tbaa !19   ; 2 uses
  %209 = getelementptr inbounds nuw i8, ptr %208, i64 19
  %210 = load i8, ptr %209, align 1, !tbaa !29
  %.not.i.i.us.1172 = icmp eq i8 %210, 0
  br i1 %.not.i.i.us.1172, label %.thread.i.us.a, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.a

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.a: ; preds = %.thread.i.us
  %i.r = getelementptr inbounds nuw i8, ptr %208, i64 16
  %i.s = load i8, ptr %i.r, align 1, !tbaa !31
  %.fr.i.us.a = freeze i8 %i.s                    ; 2 uses
  %i.t = icmp eq i8 %.fr.i.us.a, 1
  %i.u = zext i1 %i.t to i32
  %spec.select.i.us.a = add nsw i32 %205, %i.u
  %i.v = icmp eq i8 %.fr.i.us.a, 0
  %spec.select25.i.us.a = select i1 %i.v, i8 1, i8 %206
  br label %.thread.i.us.a

.thread.i.us.a:                                   ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.a, %.thread.i.us
  %i.w = phi i32 [ %205, %.thread.i.us ], [ %spec.select.i.us.a, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.a ] ; 3 uses
  %i.x = phi i8 [ %206, %.thread.i.us ], [ %spec.select25.i.us.a, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.a ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i.us, i64 16 ; 2 uses
  %niter168.next.1 = add i64 %niter168, 2         ; 2 uses
  %.not.i.us = icmp eq i64 %niter168.next.1, %unroll_iter167
  br i1 %.not.i.us, label %._crit_edge.i.us.unr-lcssa, label %bb.b

._crit_edge.i.us.unr-lcssa:                       ; preds = %.thread.i.us.a
  %211 = and i64 %5, 8
  %lcmp.mod163.not.not = icmp eq i64 %211, 0
  br i1 %lcmp.mod163.not.not, label %.epil.preheader161, label %._crit_edge.i.us

.epil.preheader161:                               ; preds = %._crit_edge.i.us.unr-lcssa, %.lr.ph.i.us
  %.01329.i.us.epil.init = phi i8 [ 0, %.lr.ph.i.us ], [ %i.x, %._crit_edge.i.us.unr-lcssa ] ; 2 uses
  %.01428.i.us.epil.init = phi i32 [ 0, %.lr.ph.i.us ], [ %i.w, %._crit_edge.i.us.unr-lcssa ] ; 2 uses
  %.sroa.016.027.i.us.epil.init = phi ptr [ %i.b, %.lr.ph.i.us ], [ %i.y, %._crit_edge.i.us.unr-lcssa ]
  %lcmp.mod166 = trunc i64 %7 to i1
  tail call void @llvm.assume(i1 %lcmp.mod166)
  %212 = load ptr, ptr %.sroa.016.027.i.us.epil.init, align 8, !tbaa !19 ; 2 uses
  %213 = getelementptr inbounds nuw i8, ptr %212, i64 19
  %214 = load i8, ptr %213, align 1, !tbaa !29
  %.not.i.i.us.epil = icmp eq i8 %214, 0
  br i1 %.not.i.i.us.epil, label %._crit_edge.i.us, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.epil

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.epil: ; preds = %.epil.preheader161
  %215 = getelementptr inbounds nuw i8, ptr %212, i64 16
  %216 = load i8, ptr %215, align 1, !tbaa !31
  %.fr.i.us.epil = freeze i8 %216                 ; 2 uses
  %217 = icmp eq i8 %.fr.i.us.epil, 1
  %218 = zext i1 %217 to i32
  %spec.select.i.us.epil = add nsw i32 %.01428.i.us.epil.init, %218
  %219 = icmp eq i8 %.fr.i.us.epil, 0
  %spec.select25.i.us.epil = select i1 %219, i8 1, i8 %.01329.i.us.epil.init
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %.epil.preheader161, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.epil, %._crit_edge.i.us.unr-lcssa
  %.lcssa137 = phi i32 [ %i.w, %._crit_edge.i.us.unr-lcssa ], [ %.01428.i.us.epil.init, %.epil.preheader161 ], [ %spec.select.i.us.epil, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.epil ] ; 2 uses
  %.lcssa136 = phi i8 [ %i.x, %._crit_edge.i.us.unr-lcssa ], [ %.01329.i.us.epil.init, %.epil.preheader161 ], [ %spec.select25.i.us.epil, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.epil ]
  %i.z = add nsw i8 %.lcssa136, -1
  %i.aa = icmp sgt i32 %.lcssa137, 0
  br i1 %i.aa, label %bb.c, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us

bb.c:                                             ; preds = %._crit_edge.i.us
  %i.ab = tail call noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1 %1, i32 noundef %.lcssa137)
  %.pre41 = load ptr, ptr %i.a, align 8, !tbaa !26
  %.pre42 = load ptr, ptr %i.c, align 8, !tbaa !26
  br label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us

_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us: ; preds = %bb.c, %._crit_edge.i.us
  %i.ac = phi ptr [ %.pre42, %bb.c ], [ %i.d, %._crit_edge.i.us ] ; 6 uses
  %i.ad = phi ptr [ %.pre41, %bb.c ], [ %i.b, %._crit_edge.i.us ] ; 6 uses
  %.0.i.us = phi i8 [ %i.ab, %bb.c ], [ %i.z, %._crit_edge.i.us ]
  store i8 %.0.i.us, ptr %i.n, align 8, !tbaa !31
  %.not28.i.i.us = icmp eq ptr %i.ad, %i.ac
  br i1 %.not28.i.i.us, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i.i.us, %.lr.ph.i.i.us
  %.sroa.016.029.i.i.us = phi ptr [ %i.ad, %.lr.ph.i.i.us ], [ %i.al, %.critedge.i.i.us ] ; 2 uses
  %i.af = load ptr, ptr %.sroa.016.029.i.i.us, align 8, !tbaa !19 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 19
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29
  %i.ai = icmp ult i8 %i.ah, 2
  br i1 %i.ai, label %.critedge.i.i.us, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us: ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 17
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !31
  switch i8 %i.ak, label %.critedge.i.i.us [
    i8 0, label %bb.f
    i8 2, label %bb.e
  ]

bb.e:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us
  store i8 2, ptr %i.ae, align 1, !tbaa !31
  br label %.critedge.i.i.us

.critedge.i.i.us:                                 ; preds = %bb.d, %bb.e, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i.i.us, i64 8 ; 2 uses
  %.not.i.i11.us = icmp eq ptr %i.al, %i.ac
  br i1 %.not.i.i11.us, label %.lr.ph.i3.i.us, label %bb.d

bb.f:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us
  store i8 0, ptr %i.ae, align 1, !tbaa !31
  br label %.lr.ph.i3.i.us

.lr.ph.i3.i.us:                                   ; preds = %.critedge.i.i.us, %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i5.i.us, %.lr.ph.i3.i.us
  %.sroa.016.029.i4.i.us = phi ptr [ %i.ad, %.lr.ph.i3.i.us ], [ %i.at, %.critedge.i5.i.us ] ; 2 uses
  %i.an = load ptr, ptr %.sroa.016.029.i4.i.us, align 8, !tbaa !19 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 19
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !29
  %i.aq = icmp ugt i8 %i.ap, 2
  br i1 %i.aq, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us, label %.critedge.i5.i.us

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us: ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 18
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !31
  switch i8 %i.as, label %.critedge.i5.i.us [
    i8 0, label %bb.i
    i8 2, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us
  store i8 2, ptr %i.am, align 2, !tbaa !31
  br label %.critedge.i5.i.us

.critedge.i5.i.us:                                ; preds = %bb.h, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us, %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i4.i.us, i64 8 ; 2 uses
  %.not.i6.i.us = icmp eq ptr %i.at, %i.ac
  br i1 %.not.i6.i.us, label %.lr.ph.i.us.1.preheader, label %bb.g

bb.i:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us
  store i8 0, ptr %i.am, align 2, !tbaa !31
  br label %.lr.ph.i.us.1.preheader

.lr.ph.i.us.1.preheader:                          ; preds = %.critedge.i5.i.us, %bb.i
  br label %.lr.ph.i.us.1

.lr.ph.i.us.1:                                    ; preds = %.lr.ph.i.us.1.preheader, %.thread.i.us.1
  %.01329.i.us.1 = phi i8 [ %i.bd, %.thread.i.us.1 ], [ 0, %.lr.ph.i.us.1.preheader ] ; 2 uses
  %.01428.i.us.1 = phi i32 [ %i.bc, %.thread.i.us.1 ], [ 0, %.lr.ph.i.us.1.preheader ] ; 2 uses
  %.sroa.016.027.i.us.1 = phi ptr [ %i.be, %.thread.i.us.1 ], [ %i.ad, %.lr.ph.i.us.1.preheader ] ; 2 uses
  %i.au = load ptr, ptr %.sroa.016.027.i.us.1, align 8, !tbaa !19 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 23
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !29
  %.not.i.i.us.1 = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.us.1, label %.thread.i.us.1, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.1

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.1: ; preds = %.lr.ph.i.us.1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !31
  %.fr.i.us.1 = freeze i8 %i.ay                   ; 2 uses
  %i.az = icmp eq i8 %.fr.i.us.1, 1
  %i.ba = zext i1 %i.az to i32
  %spec.select.i.us.1 = add nsw i32 %.01428.i.us.1, %i.ba
  %i.bb = icmp eq i8 %.fr.i.us.1, 0
  %spec.select25.i.us.1 = select i1 %i.bb, i8 1, i8 %.01329.i.us.1
  br label %.thread.i.us.1

.thread.i.us.1:                                   ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.1, %.lr.ph.i.us.1
  %i.bc = phi i32 [ %.01428.i.us.1, %.lr.ph.i.us.1 ], [ %spec.select.i.us.1, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.1 ] ; 3 uses
  %i.bd = phi i8 [ %.01329.i.us.1, %.lr.ph.i.us.1 ], [ %spec.select25.i.us.1, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.us.1 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i.us.1, i64 8 ; 2 uses
  %.not.i.us.1 = icmp eq ptr %i.be, %i.ac
  br i1 %.not.i.us.1, label %._crit_edge.i.us.1, label %.lr.ph.i.us.1

._crit_edge.i.us.1:                               ; preds = %.thread.i.us.1
  %i.bf = add nsw i8 %i.bd, -1
  %i.bg = icmp sgt i32 %i.bc, 0
  br i1 %i.bg, label %bb.j, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1

bb.j:                                             ; preds = %._crit_edge.i.us.1
  %i.bh = tail call noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1 %1, i32 noundef %i.bc)
  %.pre43 = load ptr, ptr %i.a, align 8, !tbaa !26
  %.pre44 = load ptr, ptr %i.c, align 8, !tbaa !26
  br label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1

_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1: ; preds = %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us, %bb.j, %._crit_edge.i.us.1
  %i.bi = phi ptr [ %.pre44, %bb.j ], [ %i.ac, %._crit_edge.i.us.1 ], [ %i.ac, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us ] ; 3 uses
  %i.bj = phi ptr [ %.pre43, %bb.j ], [ %i.ad, %._crit_edge.i.us.1 ], [ %i.ad, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us ] ; 3 uses
  %.0.i.us.1 = phi i8 [ %i.bh, %bb.j ], [ %i.bf, %._crit_edge.i.us.1 ], [ -1, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %.0.i.us.1, ptr %i.bk, align 4, !tbaa !31
  %.not28.i.i.us.1 = icmp eq ptr %i.bj, %i.bi
  br i1 %.not28.i.i.us.1, label %.split26.us, label %.lr.ph.i.i.us.1

.lr.ph.i.i.us.1:                                  ; preds = %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 21 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i.i.us.1, %.lr.ph.i.i.us.1
  %.sroa.016.029.i.i.us.1 = phi ptr [ %i.bj, %.lr.ph.i.i.us.1 ], [ %i.bs, %.critedge.i.i.us.1 ] ; 2 uses
  %i.bm = load ptr, ptr %.sroa.016.029.i.i.us.1, align 8, !tbaa !19 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 23
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = icmp ult i8 %i.bo, 2
  br i1 %i.bp, label %.critedge.i.i.us.1, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us.1

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us.1: ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 21
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !31
  switch i8 %i.br, label %.critedge.i.i.us.1 [
    i8 0, label %bb.m
    i8 2, label %bb.l
  ]

bb.l:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us.1
  store i8 2, ptr %i.bl, align 1, !tbaa !31
  br label %.critedge.i.i.us.1

bb.m:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us.1
  store i8 0, ptr %i.bl, align 1, !tbaa !31
  br label %.lr.ph.i3.i.us.1

.critedge.i.i.us.1:                               ; preds = %bb.k, %bb.l, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i.i.us.1
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i.i.us.1, i64 8 ; 2 uses
  %.not.i.i11.us.1 = icmp eq ptr %i.bs, %i.bi
  br i1 %.not.i.i11.us.1, label %.lr.ph.i3.i.us.1, label %bb.k

.lr.ph.i3.i.us.1:                                 ; preds = %.critedge.i.i.us.1, %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.critedge.i5.i.us.1, %.lr.ph.i3.i.us.1
  %.sroa.016.029.i4.i.us.1 = phi ptr [ %i.bj, %.lr.ph.i3.i.us.1 ], [ %i.cf, %.critedge.i5.i.us.1 ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.016.029.i4.i.us.1, align 8, !tbaa !19 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 19
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !29
  %i.bx = icmp ugt i8 %i.bw, 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 23
  %i.bz = load i8, ptr %i.by, align 1             ; 2 uses
  %i.ca = icmp ugt i8 %i.bz, 1
  %i.cb = select i1 %i.bx, i1 true, i1 %i.ca
  %i.cc = icmp ugt i8 %i.bz, 2
  %or.cond89 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond89, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us.1, label %.critedge.i5.i.us.1

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us.1: ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 22
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !31
  switch i8 %i.ce, label %.critedge.i5.i.us.1 [
    i8 0, label %bb.p
    i8 2, label %bb.o
  ]

bb.o:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us.1
  store i8 2, ptr %i.bt, align 2, !tbaa !31
  br label %.critedge.i5.i.us.1

bb.p:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us.1
  store i8 0, ptr %i.bt, align 2, !tbaa !31
  br label %.split26.us

.critedge.i5.i.us.1:                              ; preds = %bb.o, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7.i.us.1, %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i4.i.us.1, i64 8 ; 2 uses
  %.not.i6.i.us.1 = icmp eq ptr %i.cf, %i.bi
  br i1 %.not.i6.i.us.1, label %.split26.us, label %bb.n

_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us29.preheader: ; preds = %bb.a
  %.sroa.4.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i16 -1, ptr %.sroa.4.0..sroa_idx75, align 1
  %.sroa.9.4..sroa_idx76 = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i16 -1, ptr %.sroa.9.4..sroa_idx76, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 1, ptr %i.ch, align 1, !tbaa !29
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 1, ptr %i.ci, align 1, !tbaa !29
  store i8 -1, ptr %i.cg, align 8, !tbaa !31
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 -1, ptr %i.cj, align 4, !tbaa !31
  br label %.split26.us

.split26.us:                                      ; preds = %.critedge.i5.i.us.1, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us.1, %bb.p, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.1, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.us29.preheader
  ret void

.lr.ph.i:                                         ; preds = %._crit_edge
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i16 -1, ptr %.sroa.413.0..sroa_idx, align 1
  %.sroa.9.4..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i16 -1, ptr %.sroa.9.4..sroa_idx, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i8 -1, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 1, ptr %i.cl, align 1, !tbaa !29
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 -1, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 1, ptr %i.cn, align 1, !tbaa !29
  %220 = icmp eq i64 %6, 0
  br i1 %220, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %7, 4611686018427387902
  br label %bb.q

._crit_edge.i.unr-lcssa:                          ; preds = %.thread.i.a
  %221 = and i64 %5, 8
  %lcmp.mod.not.not = icmp eq i64 %221, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge.i

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.01329.i.epil.init = phi i8 [ 0, %.lr.ph.i ], [ %i.cz, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.01428.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %i.cy, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.sroa.016.027.i.epil.init = phi ptr [ %i.b, %.lr.ph.i ], [ %i.da, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod150 = trunc i64 %7 to i1
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %222 = load ptr, ptr %.sroa.016.027.i.epil.init, align 8, !tbaa !19 ; 2 uses
  %223 = getelementptr inbounds nuw i8, ptr %222, i64 19
  %224 = load i8, ptr %223, align 1, !tbaa !29
  %.not.i.i.epil = icmp eq i8 %224, 0
  br i1 %.not.i.i.epil, label %._crit_edge.i, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.epil

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.epil: ; preds = %.epil.preheader
  %225 = getelementptr inbounds nuw i8, ptr %222, i64 16
  %226 = load i8, ptr %225, align 1, !tbaa !31
  %.fr.i.epil = freeze i8 %226                    ; 2 uses
  %227 = icmp eq i8 %.fr.i.epil, 1
  %228 = zext i1 %227 to i32
  %spec.select.i.epil = add nsw i32 %.01428.i.epil.init, %228
  %229 = icmp eq i8 %.fr.i.epil, 0
  %spec.select25.i.epil = select i1 %229, i8 1, i8 %.01329.i.epil.init
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.epil, %._crit_edge.i.unr-lcssa
  %.lcssa141 = phi i32 [ %i.cy, %._crit_edge.i.unr-lcssa ], [ %.01428.i.epil.init, %.epil.preheader ], [ %spec.select.i.epil, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.epil ] ; 2 uses
  %.lcssa140 = phi i8 [ %i.cz, %._crit_edge.i.unr-lcssa ], [ %.01329.i.epil.init, %.epil.preheader ], [ %spec.select25.i.epil, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.epil ]
  %i.co = add nsw i8 %.lcssa140, -1
  %i.cp = icmp sgt i32 %.lcssa141, 0
  br i1 %i.cp, label %bb.r, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit

bb.q:                                             ; preds = %.thread.i.a, %.lr.ph.i.new
  %.01329.i = phi i8 [ 0, %.lr.ph.i.new ], [ %i.cz, %.thread.i.a ] ; 2 uses
  %.01428.i = phi i32 [ 0, %.lr.ph.i.new ], [ %i.cy, %.thread.i.a ] ; 2 uses
  %.sroa.016.027.i = phi ptr [ %i.b, %.lr.ph.i.new ], [ %i.da, %.thread.i.a ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %.thread.i.a ]
  %i.cq = load ptr, ptr %.sroa.016.027.i, align 8, !tbaa !19 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 19
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !29
  %.not.i.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i.i, label %.thread.i, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i:  ; preds = %bb.q
  %230 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %231 = load i8, ptr %230, align 1, !tbaa !31
  %.fr.i = freeze i8 %231                         ; 2 uses
  %232 = icmp eq i8 %.fr.i, 1
  %233 = zext i1 %232 to i32
  %spec.select.i = add nsw i32 %.01428.i, %233
  %234 = icmp eq i8 %.fr.i, 0
  %spec.select25.i = select i1 %234, i8 1, i8 %.01329.i
  br label %.thread.i

.thread.i:                                        ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i, %bb.q
  %235 = phi i32 [ %.01428.i, %bb.q ], [ %spec.select.i, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i ] ; 2 uses
  %236 = phi i8 [ %.01329.i, %bb.q ], [ %spec.select25.i, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i ] ; 2 uses
  %237 = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i, i64 8
  %238 = load ptr, ptr %237, align 8, !tbaa !19   ; 2 uses
  %239 = getelementptr inbounds nuw i8, ptr %238, i64 19
  %240 = load i8, ptr %239, align 1, !tbaa !29
  %.not.i.i.1154 = icmp eq i8 %240, 0
  br i1 %.not.i.i.1154, label %.thread.i.a, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.a

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.a: ; preds = %.thread.i
  %i.ct = getelementptr inbounds nuw i8, ptr %238, i64 16
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !31
  %.fr.i.a = freeze i8 %i.cu                      ; 2 uses
  %i.cv = icmp eq i8 %.fr.i.a, 1
  %i.cw = zext i1 %i.cv to i32
  %spec.select.i.a = add nsw i32 %235, %i.cw
  %i.cx = icmp eq i8 %.fr.i.a, 0
  %spec.select25.i.a = select i1 %i.cx, i8 1, i8 %236
  br label %.thread.i.a

.thread.i.a:                                      ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.a, %.thread.i
  %i.cy = phi i32 [ %235, %.thread.i ], [ %spec.select.i.a, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.a ] ; 3 uses
  %i.cz = phi i8 [ %236, %.thread.i ], [ %spec.select25.i.a, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.a ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i, i64 16 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %.not.i = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %.not.i, label %._crit_edge.i.unr-lcssa, label %bb.q

bb.r:                                             ; preds = %._crit_edge.i
  %i.db = tail call noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1 %1, i32 noundef %.lcssa141)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !26
  %.pre40 = load ptr, ptr %i.c, align 8, !tbaa !26
  br label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit

_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit: ; preds = %._crit_edge.i, %bb.r
  %i.dc = phi ptr [ %.pre40, %bb.r ], [ %i.d, %._crit_edge.i ] ; 2 uses
  %i.dd = phi ptr [ %.pre, %bb.r ], [ %i.b, %._crit_edge.i ] ; 2 uses
  %.0.i = phi i8 [ %i.db, %bb.r ], [ %i.co, %._crit_edge.i ]
  store i8 %.0.i, ptr %i.ck, align 8, !tbaa !31
  %.not26.i.1 = icmp eq ptr %i.dd, %i.dc
  br i1 %.not26.i.1, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit, %.thread.i.1
  %.01329.i.1 = phi i8 [ %i.dn, %.thread.i.1 ], [ 0, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit ] ; 2 uses
  %.01428.i.1 = phi i32 [ %i.dm, %.thread.i.1 ], [ 0, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit ] ; 2 uses
  %.sroa.016.027.i.1 = phi ptr [ %i.do, %.thread.i.1 ], [ %i.dd, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit ] ; 2 uses
  %i.de = load ptr, ptr %.sroa.016.027.i.1, align 8, !tbaa !19 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 23
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !29
  %.not.i.i.1 = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i.1, label %.thread.i.1, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.1

_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.1: ; preds = %.lr.ph.i.1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !31
  %.fr.i.1 = freeze i8 %i.di                      ; 2 uses
  %i.dj = icmp eq i8 %.fr.i.1, 1
  %i.dk = zext i1 %i.dj to i32
  %spec.select.i.1 = add nsw i32 %.01428.i.1, %i.dk
  %i.dl = icmp eq i8 %.fr.i.1, 0
  %spec.select25.i.1 = select i1 %i.dl, i8 1, i8 %.01329.i.1
  br label %.thread.i.1

.thread.i.1:                                      ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.1, %.lr.ph.i.1
  %i.dm = phi i32 [ %.01428.i.1, %.lr.ph.i.1 ], [ %spec.select.i.1, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.1 ] ; 3 uses
  %i.dn = phi i8 [ %.01329.i.1, %.lr.ph.i.1 ], [ %spec.select25.i.1, %_ZNK4geos9geomgraph5Label11getLocationEj.exit.i.1 ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i.1, i64 8 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.do, %i.dc
  br i1 %.not.i.1, label %._crit_edge.i.1, label %.lr.ph.i.1

._crit_edge.i.1:                                  ; preds = %.thread.i.1
  %i.dp = add nsw i8 %i.dn, -1
  %i.dq = icmp sgt i32 %i.dm, 0
  br i1 %i.dq, label %bb.s, label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.1

bb.s:                                             ; preds = %._crit_edge.i.1
  %i.dr = tail call noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1 %1, i32 noundef %i.dm)
  br label %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.1

_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit.1: ; preds = %bb.s, %._crit_edge.i.1, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit
  %.0.i.1 = phi i8 [ %i.dr, %bb.s ], [ %i.dp, %._crit_edge.i.1 ], [ -1, %_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE.exit ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %.0.i.1, ptr %i.ds, align 4, !tbaa !31
  br label %.split26.us
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle14computeLabelOnEhRKNS_9algorithm16BoundaryNodeRuleE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, i8 noundef zeroext %1, ptr noundef nonnull align 1 %2) local_unnamed_addr #1 align 2 !guid !53 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 2 uses
  %.not26 = icmp eq ptr %i.b, %i.d
  br i1 %.not26, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext i8 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.thread
  %i.f = add nsw i8 %i.r, -1
  %i.g = icmp sgt i32 %i.q, 0
  br i1 %i.g, label %bb.c, label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph, %.thread
  %.01329 = phi i8 [ 0, %.lr.ph ], [ %i.r, %.thread ] ; 2 uses
  %.01428 = phi i32 [ 0, %.lr.ph ], [ %i.q, %.thread ] ; 2 uses
  %.sroa.016.027 = phi ptr [ %i.b, %.lr.ph ], [ %i.s, %.thread ] ; 2 uses
  %i.h = load ptr, ptr %.sroa.016.027, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.e ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %.thread, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit

_ZNK4geos9geomgraph5Label11getLocationEj.exit:    ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1, !tbaa !31
  %.fr = freeze i8 %i.m                           ; 2 uses
  %i.n = icmp eq i8 %.fr, 1
  %i.o = zext i1 %i.n to i32
  %spec.select = add nsw i32 %.01428, %i.o
  %i.p = icmp eq i8 %.fr, 0
  %spec.select25 = select i1 %i.p, i8 1, i8 %.01329
  br label %.thread

.thread:                                          ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit, %bb.b
  %i.q = phi i32 [ %.01428, %bb.b ], [ %spec.select, %_ZNK4geos9geomgraph5Label11getLocationEj.exit ] ; 3 uses
  %i.r = phi i8 [ %.01329, %bb.b ], [ %spec.select25, %_ZNK4geos9geomgraph5Label11getLocationEj.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.016.027, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.s, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b

bb.c:                                             ; preds = %._crit_edge
  %i.t = tail call noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1 %2, i32 noundef %i.q)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.c, %._crit_edge
  %.0 = phi i8 [ %i.t, %bb.c ], [ %i.f, %._crit_edge ], [ -1, %bb.a ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = zext i8 %1 to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.v
  store i8 %.0, ptr %i.w, align 4, !tbaa !31
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle17computeLabelSidesEh(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, i8 noundef zeroext %1) local_unnamed_addr #6 align 2 !guid !54 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 3 uses
  %.not28.i = icmp eq ptr %i.b, %i.d
  br i1 %.not28.i, label %_ZN4geos9operation6relate13EdgeEndBundle16computeLabelSideEhj.exit8, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = zext i8 %1 to i64                        ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 17 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.sroa.016.029.i = phi ptr [ %i.b, %.lr.ph.i ], [ %i.w, %.critedge.i ] ; 2 uses
  %i.h = load ptr, ptr %.sroa.016.029.i, align 8, !tbaa !19 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 19
  %i.j = load i8, ptr %i.i, align 1, !tbaa !29
  %i.k = icmp ugt i8 %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 23
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp ugt i8 %i.m, 1
  %i.o = select i1 %i.k, i1 true, i1 %i.n
  br i1 %i.o, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.e ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !29
  %i.t = icmp ugt i8 %i.s, 1
  br i1 %i.t, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i, label %.critedge.i

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !31
  switch i8 %i.v, label %.critedge.i [
    i8 0, label %bb.e
    i8 2, label %bb.d
  ]

bb.d:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i
  store i8 2, ptr %i.g, align 1, !tbaa !31
  br label %.critedge.i

bb.e:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i
  store i8 0, ptr %i.g, align 1, !tbaa !31
  br label %.lr.ph.i3

.critedge.i:                                      ; preds = %bb.d, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i, %bb.c, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.w, %i.d
  br i1 %.not.i, label %.lr.ph.i3, label %bb.b

.lr.ph.i3:                                        ; preds = %.critedge.i, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 18 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.critedge.i5, %.lr.ph.i3
  %.sroa.016.029.i4 = phi ptr [ %i.b, %.lr.ph.i3 ], [ %i.an, %.critedge.i5 ] ; 2 uses
  %i.y = load ptr, ptr %.sroa.016.029.i4, align 8, !tbaa !19 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 19
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !29
  %i.ab = icmp ugt i8 %i.aa, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 23
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = icmp ugt i8 %i.ad, 1
  %i.af = select i1 %i.ab, i1 true, i1 %i.ae
  br i1 %i.af, label %bb.g, label %.critedge.i5

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.e ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 3
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !29
  %i.ak = icmp ugt i8 %i.aj, 2
  br i1 %i.ak, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7, label %.critedge.i5

_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7: ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !31
  switch i8 %i.am, label %.critedge.i5 [
    i8 0, label %bb.i
    i8 2, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7
  store i8 2, ptr %i.x, align 2, !tbaa !31
  br label %.critedge.i5

bb.i:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7
  store i8 0, ptr %i.x, align 2, !tbaa !31
  br label %_ZN4geos9operation6relate13EdgeEndBundle16computeLabelSideEhj.exit8

.critedge.i5:                                     ; preds = %bb.h, %_ZNK4geos9geomgraph5Label11getLocationEjj.exit.i7, %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.016.029.i4, i64 8 ; 2 uses
  %.not.i6 = icmp eq ptr %i.an, %i.d
  br i1 %.not.i6, label %_ZN4geos9operation6relate13EdgeEndBundle16computeLabelSideEhj.exit8, label %bb.f

_ZN4geos9operation6relate13EdgeEndBundle16computeLabelSideEhj.exit8: ; preds = %.critedge.i5, %bb.a, %bb.i
  ret void
}

declare noundef signext i8 @_ZN4geos9geomgraph13GeometryGraph17determineBoundaryERKNS_9algorithm16BoundaryNodeRuleEi(ptr noundef nonnull align 1, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle16computeLabelSideEhj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, i8 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #6 align 2 !guid !55 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 2 uses
  %.not28 = icmp eq ptr %i.b, %i.d
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext i8 %1 to i64                        ; 2 uses
  %i.f = zext nneg i32 %2 to i64                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.016.029 = phi ptr [ %i.b, %.lr.ph ], [ %i.z, %.critedge ] ; 2 uses
  %i.j = load ptr, ptr %.sroa.016.029, align 8, !tbaa !19 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 19
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29
  %i.m = icmp ugt i8 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 23
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp ugt i8 %i.o, 1
  %i.q = select i1 %i.m, i1 true, i1 %i.p
  br i1 %i.q, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.e ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !29
  %i.v = zext i8 %i.u to i32
  %i.w = icmp ult i32 %2, %i.v
  br i1 %i.w, label %_ZNK4geos9geomgraph5Label11getLocationEjj.exit, label %.critedge

_ZNK4geos9geomgraph5Label11getLocationEjj.exit:   ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.f
  %i.y = load i8, ptr %i.x, align 1, !tbaa !31
  switch i8 %i.y, label %.critedge [
    i8 0, label %bb.e
    i8 2, label %bb.d
  ]

bb.d:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit
  store i8 2, ptr %i.i, align 1, !tbaa !31
  br label %.critedge

bb.e:                                             ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit
  store i8 0, ptr %i.i, align 1, !tbaa !31
  br label %.loopexit

.critedge:                                        ; preds = %_ZNK4geos9geomgraph5Label11getLocationEjj.exit, %bb.c, %bb.d, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.016.029, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.z, %i.d
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %.critedge, %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate13EdgeEndBundle8updateIMERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 4 dereferenceable(36) %1) local_unnamed_addr #1 align 2 !guid !56 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4geos9geomgraph4Edge8updateIMERKNS0_5LabelERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 1 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(36) %1)
  ret void
}

declare void @_ZN4geos9geomgraph4Edge8updateIMERKNS0_5LabelERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 1 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(36)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos9operation6relate13EdgeEndBundle5printB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !61 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZNK4geos9geomgraph5Label8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(8) %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.b = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef 24)
          to label %.noexc unwind label %bb.f, !noalias !62 ; 8 uses

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !65, !alias.scope !62
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !68   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 7 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %.thread, label %bb.b

.thread:                                          ; preds = %.noexc
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !69   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.h, ptr %i.l, align 8, !tbaa !69, !alias.scope !62
  store ptr %i.e, ptr %i.b, align 8, !tbaa !68
  store i64 0, ptr %i.k, align 8, !tbaa !69
  store i8 0, ptr %i.e, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %.noexc
  store ptr %i.d, ptr %2, align 8, !tbaa !68, !alias.scope !62
  %i.m = load i64, ptr %i.e, align 8, !tbaa !70
  store i64 %i.m, ptr %i.c, align 8, !tbaa !70, !alias.scope !62
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !69 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.pre.i, ptr %i.o, align 8, !tbaa !69, !alias.scope !62
  store ptr %i.e, ptr %i.b, align 8, !tbaa !68
  store i64 0, ptr %i.n, align 8, !tbaa !69
  store i8 0, ptr %i.e, align 8, !tbaa !70
  call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.p = icmp eq i64 %.pre.i, 4611686018427387903
  br i1 %i.p, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #15
          to label %.noexc19 unwind label %bb.g, !noalias !71

.noexc19:                                         ; preds = %bb.c
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %.thread, %bb.b
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %.noexc20 unwind label %bb.g, !noalias !71 ; 6 uses

.noexc20:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !65, !alias.scope !71
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !68   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

bb.d:                                             ; preds = %.noexc20
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !69   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.noexc20
  store ptr %i.s, ptr %0, align 8, !tbaa !68, !alias.scope !71
  %i.z = load i64, ptr %i.t, align 8, !tbaa !70
  store i64 %i.z, ptr %i.r, align 8, !tbaa !70, !alias.scope !71
  %.phi.trans.insert.i17 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.pre.i18 = load i64, ptr %.phi.trans.insert.i17, align 8, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %bb.d
  %i.aa = phi i64 [ %i.w, %bb.d ], [ %.pre.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !69, !alias.scope !71
  store ptr %i.t, ptr %i.q, align 8, !tbaa !68
  store i64 0, ptr %i.ab, align 8, !tbaa !69
  store i8 0, ptr %i.t, align 8, !tbaa !70
  %i.ad = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.c
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.ad) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  %i.af = load ptr, ptr %3, align 8, !tbaa !68    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.af) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !26 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !26 ; 2 uses
  %.not56 = icmp eq ptr %i.aj, %i.al
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  ret void

bb.f:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %2, align 8, !tbaa !68    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.c
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.aq) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.f ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %i.ap, %bb.g ]
  %i.as = load ptr, ptr %3, align 8, !tbaa !68    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  call void @_ZdlPv(ptr noundef %i.as) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

bb.h:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.sroa.045.057 = phi ptr [ %i.aj, %.lr.ph ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.av = load ptr, ptr %.sroa.045.057, align 8, !tbaa !19 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !17
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.ay = load ptr, ptr %i.ax, align 8
  invoke void %i.ay(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(100) %i.av)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.az = load i64, ptr %i.am, align 8, !tbaa !69 ; 2 uses
  %i.ba = load i64, ptr %i.ac, align 8, !tbaa !69
  %i.bb = sub i64 4611686018427387903, %i.ba
  %i.bc = icmp ult i64 %i.bb, %i.az
  br i1 %i.bc, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #15
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.j
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.i
  %i.bd = load ptr, ptr %4, align 8, !tbaa !68
  %i.be = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bd, i64 noundef %i.az)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bf = load ptr, ptr %4, align 8, !tbaa !68    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.an
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  call void @_ZdlPv(ptr noundef %i.bf) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.bh = load i64, ptr %i.ac, align 8, !tbaa !69
  %i.bi = icmp eq i64 %i.bh, 4611686018427387903
  br i1 %i.bi, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i36

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #15
          to label %.noexc37 unwind label %.loopexit.split-lp49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc37:                                         ; preds = %bb.k
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.bj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i36
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.045.057, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bk, %i.al
  br i1 %.not, label %._crit_edge, label %bb.h

bb.l:                                             ; preds = %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.j
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %4, align 8, !tbaa !68    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.an
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef %i.bm) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.l
  %.pn11 = phi { ptr, i32 } [ %i.bl, %bb.l ], [ %lpad.loopexit.split-lp79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %lpad.loopexit.split-lp79, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %.loopexit.split-lp49

.loopexit.split-lp49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i36, %bb.k
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp49

.loopexit.split-lp49:                             ; preds = %.loopexit.split-lp49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %.pn13 = phi { ptr, i32 } [ %.pn11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ %lpad.loopexit.split-lp81, %.loopexit.split-lp49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bo = load ptr, ptr %0, align 8, !tbaa !68    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.r
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %.loopexit.split-lp49
  call void @_ZdlPv(ptr noundef %i.bo) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %.loopexit.split-lp49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %.pn13.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ], [ %.pn13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ], [ %.pn13, %.loopexit.split-lp49 ]
  resume { ptr, i32 } %.pn13.pn
}

declare void @_ZNK4geos9geomgraph5Label8toStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 1 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZN4geos9geomgraph7EdgeEnd13getCoordinateEv(ptr noundef nonnull align 8 dereferenceable(100) %0) unnamed_addr #3 comdat align 2 !guid !72 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4geos9geomgraph7EdgeEnd21getDirectedCoordinateEv(ptr noundef nonnull align 8 dereferenceable(100)) unnamed_addr #2

declare noundef i32 @_ZN4geos9geomgraph7EdgeEnd11getQuadrantEv(ptr noundef nonnull align 8 dereferenceable(100)) unnamed_addr #2

declare noundef double @_ZN4geos9geomgraph7EdgeEnd5getDxEv(ptr noundef nonnull align 8 dereferenceable(100)) unnamed_addr #2

declare noundef double @_ZN4geos9geomgraph7EdgeEnd5getDyEv(ptr noundef nonnull align 8 dereferenceable(100)) unnamed_addr #2

declare void @_ZN4geos9geomgraph7EdgeEnd7setNodeEPNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef) unnamed_addr #2

declare noundef ptr @_ZN4geos9geomgraph7EdgeEnd7getNodeEv(ptr noundef nonnull align 8 dereferenceable(100)) unnamed_addr #2

declare noundef i32 @_ZNK4geos9geomgraph7EdgeEnd9compareToEPKS1_(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef) unnamed_addr #2

declare noundef i32 @_ZNK4geos9geomgraph7EdgeEnd16compareDirectionEPKS1_(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef) unnamed_addr #2

declare void @_ZN4geos9geomgraph7EdgeEnd4initERKNS_4geom10CoordinateES5_(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

attributes #0 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { builtin allocsize(0) }
attributes #14 = { builtin nounwind }
attributes #15 = { noreturn }
attributes #16 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{i64 -5979598257030502966}
!9 = !{i64 -4888014707137584094}
!10 = !{i64 -4805903765395443791}
!11 = !{i64 -409869919945841985}
!12 = !{i64 -237926349713328201}
!13 = !{i64 -8015127223642122347}
!14 = !{i64 152635772835837232}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"vtable pointer", !3, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"p1 _ZTSN4geos9geomgraph7EdgeEndE", !15, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"any p2 pointer", !15, i64 0}
!21 = !{!"p2 _ZTSN4geos9geomgraph7EdgeEndE", !20, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIPN4geos9geomgraph7EdgeEndESaIS3_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!22, !21, i64 0}
!24 = !{!22, !21, i64 8}
!25 = !{!22, !21, i64 16}
!26 = !{!21, !21, i64 0}
!27 = !{!"_ZTSSt5arrayIN4geos4geom8LocationELm3EE", !4, i64 0}
!28 = !{!"_ZTSN4geos9geomgraph16TopologyLocationE", !27, i64 0, !4, i64 3}
!29 = !{!28, !4, i64 3}
!30 = !{!"_ZTSN4geos4geom8LocationE", !4, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{i64 8842607013909534062}
!33 = !{!"p1 _ZTSN4geos9geomgraph4EdgeE", !15, i64 0}
!34 = !{!"_ZTSN4geos9geomgraph5LabelE", !4, i64 0}
!35 = !{!"p1 _ZTSN4geos9geomgraph4NodeE", !15, i64 0}
!36 = !{!"double", !4, i64 0}
!37 = !{!"_ZTSN4geos4geom10CoordinateE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSN4geos9geomgraph7EdgeEndE", !33, i64 8, !34, i64 16, !35, i64 24, !37, i64 32, !37, i64 56, !36, i64 80, !36, i64 88, !5, i64 96}
!39 = !{!38, !33, i64 8}
!40 = !{i64 -6543200108728123185}
!41 = distinct !{!41, !43}
!42 = !{i64 -7448661223262952347}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{i64 -6363559650811539529}
!45 = !{i64 -6893604408575062444}
!46 = distinct !{!46, !50, !51}
!47 = distinct !{!47, !50, !51}
!48 = distinct !{!48, !51, !50}
!49 = !{i64 2270401641861397381}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!"branch_weights", i32 4, i32 12}
!53 = !{i64 -5843186642069259646}
!54 = !{i64 7058194679293354847}
!55 = !{i64 7936023101882729077}
!56 = !{i64 7182132739827336826}
!57 = distinct !{!57, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!58 = distinct !{!58, !57, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!59 = distinct !{!59, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!60 = distinct !{!60, !59, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!61 = !{i64 -1318219122828048078}
!62 = !{!58}
!63 = !{!"p1 omnipotent char", !15, i64 0}
!64 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !63, i64 0}
!65 = !{!64, !63, i64 0}
!66 = !{!"long", !4, i64 0}
!67 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !64, i64 0, !66, i64 8, !4, i64 16}
!68 = !{!67, !63, i64 0}
!69 = !{!67, !66, i64 8}
!70 = !{!4, !4, i64 0}
!71 = !{!60}
!72 = !{i64 -3101801172812862956}
end_hunk_0
