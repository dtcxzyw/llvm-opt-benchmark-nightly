Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/TaggedLineString?download=true
inline.NumInlined: 255
inline.NumDeleted: 171
begin_hunk_0_@_ZN4geos8simplify16TaggedLineString4initEv:bb.a
_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.k, %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %exitcond.not = icmp eq i64 %i.au, %i.an
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !62

bb.p:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bt = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.ap) #13
  resume { ptr, i32 } %i.bt

.loopexit:                                        ; preds = %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE9push_backERKS3_.exit, %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE7reserveEm.exit, %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4geos8simplify16TaggedLineStringD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(64) dereferenceable(64) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !66 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !23   ; 3 uses
  %.not18 = icmp eq ptr %i.k, %i.l
  br i1 %.not18, label %._crit_edge17, label %.lr.ph16.preheader

.lr.ph16.preheader:                               ; preds = %._crit_edge
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  br label %.lr.ph16

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.0813 = phi i64 [ %i.u, %bb.c ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0813
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZdlPv(ptr noundef nonnull %i.s) #13
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.u = add nuw i64 %.0813, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !64

._crit_edge17.loopexit:                           ; preds = %bb.g
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !23
  br label %._crit_edge17

._crit_edge17:                                    ; preds = %._crit_edge17.loopexit, %._crit_edge
  %i.v = phi ptr [ %.pre, %._crit_edge17.loopexit ], [ %i.l, %._crit_edge ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge17
  tail call void @_ZdlPv(ptr noundef nonnull %i.v) #13
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit: ; preds = %._crit_edge17, %bb.d
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i11, label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit12, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.w) #13
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit12

_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit12: ; preds = %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EED2Ev.exit, %bb.e
  ret void

.lr.ph16:                                         ; preds = %.lr.ph16.preheader, %bb.g
  %.014 = phi i64 [ %i.ab, %bb.g ], [ 0, %.lr.ph16.preheader ] ; 2 uses
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.014
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !29   ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph16
  tail call void @_ZdlPv(ptr noundef nonnull %i.z) #13
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph16, %bb.f
  %i.ab = add nuw i64 %.014, 1                    ; 2 uses
  %exitcond20.not = icmp eq i64 %i.ab, %i.p
  br i1 %exitcond20.not, label %._crit_edge17.loopexit, label %.lr.ph16, !llvm.loop !65
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

declare void @_ZN4geos8simplify17TaggedLineSegmentC1ERKNS_4geom10CoordinateES5_PKNS2_8GeometryEm(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK4geos8simplify16TaggedLineString14getMinimumSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #6 align 2 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4geos8simplify16TaggedLineString9getParentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #6 align 2 !guid !68 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4geos8simplify16TaggedLineString20getParentCoordinatesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 !guid !69 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = tail call noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.2") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !70 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.10", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_ZN4geos8simplify16TaggedLineString18extractCoordinatesERKSt6vectorIPNS0_17TaggedLineSegmentESaIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.10") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = load ptr, ptr %2, align 8, !tbaa !32
  store ptr null, ptr %2, align 8, !tbaa !32
  %i.c = load ptr, ptr %1, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49   ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.2") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %i.b, i64 noundef 0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !tbaa !32     ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !52   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdlPv(ptr noundef nonnull %i.l) #13
  br label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i

_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i: ; preds = %bb.d, %bb.c
  call void @_ZdlPv(ptr noundef nonnull %i.k) #13
  br label %_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void

bb.e:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos8simplify16TaggedLineString18extractCoordinatesERKSt6vectorIPNS0_17TaggedLineSegmentESaIS4_EE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.10") align 8 initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !79 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #15 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32
  %.pre38 = load ptr, ptr %0, align 8, !tbaa !32  ; 6 uses
  %.phi.trans.insert42 = getelementptr inbounds nuw i8, ptr %.pre38, i64 8
  %.pre43 = load ptr, ptr %.phi.trans.insert42, align 8, !tbaa !80 ; 2 uses
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %.pre38, i64 16
  %.pre45 = load ptr, ptr %.phi.trans.insert44, align 8, !tbaa !81 ; 4 uses
  %.pre38.a = load ptr, ptr %1, align 8, !tbaa !23
  %.phi.trans.insert = getelementptr i8, ptr %.pre38.a, i64 %i.g
  %.phi.trans.insert39 = getelementptr i8, ptr %.phi.trans.insert, i64 -8
  %.pre40 = load ptr, ptr %.phi.trans.insert39, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %.pre40, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.pre38, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pre38, i64 16
  %.not.i = icmp eq ptr %.pre43, %.pre45
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.pre43, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !83
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !80
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %i.l, align 8, !tbaa !80
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit

bb.c:                                             ; preds = %._crit_edge
  %i.p = load ptr, ptr %.pre38, align 8, !tbaa !52 ; 5 uses
  %i.q = ptrtoint ptr %.pre45 to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775800
  br i1 %i.t, label %.invoke, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.u = sdiv exact i64 %i.s, 24                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i, %i.u ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 384307168202282325)
  %i.y = select i1 %i.w, i64 384307168202282325, i64 %i.x ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.z = mul nuw nsw i64 %i.y, 24
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #15
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc16:                                         ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !83
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.p, %.pre45
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc16, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i ], [ %i.aa, %.noexc16 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i ], [ %i.p, %.noexc16 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !83, !alias.scope !84
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, %.pre45
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !74

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc16
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.aa, %.noexc16 ], [ %i.ad, %.lr.ph.i.i.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 24
  %.not.i23.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.p) #13
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.d, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.aa, ptr %.pre38, align 8, !tbaa !52
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !80
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %i.y
  store ptr %i.af, ptr %i.m, align 8, !tbaa !81
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32
  %i.ag = phi ptr [ null, %.lr.ph ], [ %i.be, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32 ] ; 4 uses
  %i.ah = phi ptr [ null, %.lr.ph ], [ %i.bf, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32 ] ; 2 uses
  %.01334 = phi i64 [ 0, %.lr.ph ], [ %i.bg, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32 ] ; 2 uses
  %i.ai = load ptr, ptr %1, align 8, !tbaa !23
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.01334
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !29 ; 2 uses
  %.not.i17 = icmp eq ptr %i.ah, %i.ag
  br i1 %.not.i17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !tbaa.struct !83
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !80
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  store ptr %i.am, ptr %i.i, align 8, !tbaa !80
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !81
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32

bb.g:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !52  ; 5 uses
  %i.ao = ptrtoint ptr %i.ag to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775800
  br i1 %i.ar, label %.invoke, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i18

.invoke:                                          ; preds = %bb.g, %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #14
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i18: ; preds = %bb.g
  %i.as = sdiv exact i64 %i.aq, 24                ; 3 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i19, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.at, i64 384307168202282325)
  %i.aw = select i1 %i.au, i64 384307168202282325, i64 %i.av ; 3 uses
  %.not.i.i.i20 = icmp ne i64 %i.aw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i20)
  %i.ax = mul nuw nsw i64 %i.aw, 24
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #15
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc31:                                         ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i18
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !tbaa.struct !83
  %.not10.i.i.i.i.i.i21 = icmp eq ptr %i.an, %i.ag
  br i1 %.not10.i.i.i.i.i.i21, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i26, label %.lr.ph.i.i.i.i.i.i22

.lr.ph.i.i.i.i.i.i22:                             ; preds = %.noexc31, %.lr.ph.i.i.i.i.i.i22
  %.012.i.i.i.i.i.i23 = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i22 ], [ %i.ay, %.noexc31 ] ; 2 uses
  %.0911.i.i.i.i.i.i24 = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i22 ], [ %i.an, %.noexc31 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i23, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i24, i64 24, i1 false), !tbaa.struct !83, !alias.scope !85
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i24, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i23, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i25 = icmp eq ptr %i.ba, %i.ag
  br i1 %.not.i.i.i.i.i.i25, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i26, label %.lr.ph.i.i.i.i.i.i22, !llvm.loop !74

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i26: ; preds = %.lr.ph.i.i.i.i.i.i22, %.noexc31
  %.0.lcssa.i.i.i.i.i.i27 = phi ptr [ %i.ay, %.noexc31 ], [ %i.bb, %.lr.ph.i.i.i.i.i.i22 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i27, i64 24 ; 2 uses
  %.not.i23.i.i28 = icmp eq ptr %i.an, null
  br i1 %.not.i23.i.i28, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i26
  tail call void @_ZdlPv(ptr noundef nonnull %i.an) #13
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29: ; preds = %bb.h, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i26
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !52
  store ptr %i.bc, ptr %i.i, align 8, !tbaa !80
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.aw ; 2 uses
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !81
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit32: ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29, %bb.f
  %i.be = phi ptr [ %i.bd, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29 ], [ %.pre, %bb.f ]
  %i.bf = phi ptr [ %i.bc, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i29 ], [ %i.am, %bb.f ]
  %i.bg = add nuw i64 %.01334, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bg, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !78

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i18, %.invoke, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  resume { ptr, i32 } %lpad.loopexit.split-lp57

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !86 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #13
  br label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit

_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #13
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 -1152921504606846975, 1152921504606846977) i64 @_ZNK4geos8simplify16TaggedLineString13getResultSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #6 align 2 !guid !87 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = icmp eq ptr %i.c, %i.d
  %i.j = add nsw i64 %i.h, 1
  %i.k = select i1 %i.i, i64 0, i64 %i.j
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN4geos8simplify16TaggedLineString10getSegmentEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #8 align 2 !guid !88 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %1
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK4geos8simplify16TaggedLineString10getSegmentEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #8 align 2 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %1
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4geos8simplify16TaggedLineString11getSegmentsEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(64) %0) local_unnamed_addr #9 align 2 !guid !90 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4geos8simplify16TaggedLineString11getSegmentsEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(64) %0) local_unnamed_addr #9 align 2 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos8simplify16TaggedLineString12asLineStringEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.23") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !94 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.10", align 8 ; 8 uses
  %3 = alloca %"class.std::unique_ptr.31", align 8 ; 6 uses
  %4 = alloca %"class.std::unique_ptr.2", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = load ptr, ptr %1, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16, !noalias !95
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_ZN4geos8simplify16TaggedLineString18extractCoordinatesERKSt6vectorIPNS0_17TaggedLineSegmentESaIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.10") align 8 %2, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d), !noalias !95
  %i.e = load ptr, ptr %2, align 8, !tbaa !32, !noalias !95
  store ptr null, ptr %2, align 8, !tbaa !32, !noalias !95
  %i.f = load ptr, ptr %1, align 8, !tbaa !21, !noalias !95
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42, !noalias !95
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49, !noalias !95 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25, !noalias !95
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !noalias !95
  invoke void %i.m(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %i.e, i64 noundef 0)
          to label %bb.b unwind label %bb.e, !inline_history !53

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %2, align 8, !tbaa !32, !noalias !95 ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !52   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdlPv(ptr noundef nonnull %i.o) #13
  br label %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i.i

_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @_ZdlPv(ptr noundef nonnull %i.n) #13
  br label %_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv.exit

common.resume:                                    ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.v, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5 ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrISt6vectorIN4geos4geom10CoordinateESaIS3_EESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !95
  br label %common.resume

_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv.exit: ; preds = %bb.b, %_ZNKSt14default_deleteISt6vectorIN4geos4geom10CoordinateESaIS3_EEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !95
  invoke void @_ZNK4geos4geom15GeometryFactory16createLineStringEOSt10unique_ptrINS0_18CoordinateSequenceESt14default_deleteIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.31") align 8 %3, ptr noundef nonnull align 8 dereferenceable(45) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit unwind label %bb.f

_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv.exit
  %i.q = load ptr, ptr %3, align 8, !tbaa !96
  store ptr null, ptr %3, align 8, !tbaa !96
  store ptr %i.q, ptr %0, align 8, !tbaa !56
  %i.r = load ptr, ptr %4, align 8, !tbaa !58     ; 3 uses
  %.not.i2 = icmp eq ptr %i.r, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #16, !inline_history !0
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

bb.f:                                             ; preds = %_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %4, align 8, !tbaa !58     ; 3 uses
  %.not.i3 = icmp eq ptr %i.w, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i4

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i4: ; preds = %bb.f
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !25
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #16, !inline_history !0
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5: ; preds = %bb.f, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %common.resume
}

declare void @_ZNK4geos4geom15GeometryFactory16createLineStringEOSt10unique_ptrINS0_18CoordinateSequenceESt14default_deleteIS3_EE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.31") align 8, ptr noundef nonnull align 8 dereferenceable(45), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos8simplify16TaggedLineString12asLinearRingEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.23") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !99 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.10", align 8 ; 8 uses
  %3 = alloca %"class.std::unique_ptr.39", align 8 ; 6 uses
end_hunk_0
begin_hunk_1_@_ZNK4geos8simplify16TaggedLineString12asLinearRingEv:bb.a

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit5: ; preds = %bb.f, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %common.resume
}

declare void @_ZNK4geos4geom15GeometryFactory16createLinearRingEOSt10unique_ptrINS0_18CoordinateSequenceESt14default_deleteIS3_EE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.39") align 8, ptr noundef nonnull align 8 dereferenceable(45), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN4geos8simplify16TaggedLineString11addToResultESt10unique_ptrINS0_17TaggedLineSegmentESt14default_deleteIS3_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef align 8 captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !103 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !29     ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.d, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.g, ptr %i.c, align 8, !tbaa !27
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE9push_backEOS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !23   ; 4 uses
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 5 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775800
  br i1 %i.l, label %bb.d, label %_ZNKSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #14
  unreachable

_ZNKSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.m = ashr exact i64 %i.k, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i.i.i, %i.m ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 1152921504606846975)
  %i.q = select i1 %i.o, i64 1152921504606846975, i64 %i.p ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #15 ; 4 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 %i.k ; 2 uses
  store ptr %i.b, ptr %i.t, align 8, !tbaa !29
  %i.u = icmp sgt i64 %i.k, 0
  br i1 %i.u, label %bb.e, label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.h, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #13
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.s, ptr %i.a, align 8, !tbaa !23
  store ptr %i.v, ptr %i.c, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q
  store ptr %i.w, ptr %i.e, align 8, !tbaa !26
  br label %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.b, %_ZNSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin allocsize(0) }
attributes #16 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i64 -3860441623933297456}
!10 = !{i64 -9005609969691874520}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 _ZTSN4geos4geom10LineStringE", !11, i64 0}
!13 = !{!"any p2 pointer", !11, i64 0}
!14 = !{!"p2 _ZTSN4geos8simplify17TaggedLineSegmentE", !13, i64 0}
!15 = !{!"_ZTSNSt12_Vector_baseIPN4geos8simplify17TaggedLineSegmentESaIS3_EE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!"_ZTSNSt12_Vector_baseIPN4geos8simplify17TaggedLineSegmentESaIS3_EE12_Vector_implE", !15, i64 0}
!17 = !{!"_ZTSSt12_Vector_baseIPN4geos8simplify17TaggedLineSegmentESaIS3_EE", !16, i64 0}
!18 = !{!"_ZTSSt6vectorIPN4geos8simplify17TaggedLineSegmentESaIS3_EE", !17, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!"_ZTSN4geos8simplify16TaggedLineStringE", !12, i64 0, !18, i64 8, !18, i64 32, !19, i64 56}
!21 = !{!20, !12, i64 0}
!22 = !{!20, !19, i64 56}
!23 = !{!15, !14, i64 0}
!24 = !{!"vtable pointer", !4, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!15, !14, i64 16}
!27 = !{!15, !14, i64 8}
!28 = !{!"p1 _ZTSN4geos8simplify17TaggedLineSegmentE", !11, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 _ZTSSt6vectorIN4geos4geom10CoordinateESaIS2_EE", !11, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 _ZTSN4geos4geom8EnvelopeE", !11, i64 0}
!34 = !{!"_ZTSSt10_Head_baseILm0EPN4geos4geom8EnvelopeELb0EE", !33, i64 0}
!35 = !{!"_ZTSSt11_Tuple_implILm0EJPN4geos4geom8EnvelopeESt14default_deleteIS2_EEE", !34, i64 0}
!36 = !{!"_ZTSSt5tupleIJPN4geos4geom8EnvelopeESt14default_deleteIS2_EEE", !35, i64 0}
!37 = !{!"_ZTSSt15__uniq_ptr_implIN4geos4geom8EnvelopeESt14default_deleteIS2_EE", !36, i64 0}
!38 = !{!"_ZTSSt15__uniq_ptr_dataIN4geos4geom8EnvelopeESt14default_deleteIS2_ELb1ELb1EE", !37, i64 0}
!39 = !{!"_ZTSSt10unique_ptrIN4geos4geom8EnvelopeESt14default_deleteIS2_EE", !38, i64 0}
!40 = !{!"p1 _ZTSN4geos4geom15GeometryFactoryE", !11, i64 0}
!41 = !{!"_ZTSN4geos4geom8GeometryE", !39, i64 8, !6, i64 16, !40, i64 24, !11, i64 32}
!42 = !{!41, !40, i64 24}
!43 = !{!"_ZTSN4geos4geom14PrecisionModel4TypeE", !5, i64 0}
!44 = !{!"double", !5, i64 0}
!45 = !{!"_ZTSN4geos4geom14PrecisionModelE", !43, i64 0, !44, i64 8}
!46 = !{!"p1 _ZTSN4geos4geom25CoordinateSequenceFactoryE", !11, i64 0}
!47 = !{!"bool", !5, i64 0}
!48 = !{!"_ZTSN4geos4geom15GeometryFactoryE", !45, i64 8, !6, i64 24, !46, i64 32, !6, i64 40, !47, i64 44}
!49 = !{!48, !46, i64 32}
!50 = !{!"p1 _ZTSN4geos4geom10CoordinateE", !11, i64 0}
!51 = !{!"_ZTSNSt12_Vector_baseIN4geos4geom10CoordinateESaIS2_EE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!52 = !{!51, !50, i64 0}
!53 = !{ptr @_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv}
!54 = !{!"p1 _ZTSN4geos4geom8GeometryE", !11, i64 0}
!55 = !{!"_ZTSSt10_Head_baseILm0EPN4geos4geom8GeometryELb0EE", !54, i64 0}
!56 = !{!55, !54, i64 0}
!57 = !{!"p1 _ZTSN4geos4geom18CoordinateSequenceE", !11, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{i64 2295231555057666239}
!60 = !{!14, !14, i64 0}
!61 = distinct !{null}
!62 = distinct !{!62, !30}
!63 = !{i64 2849514961713408862}
!64 = distinct !{!64, !30}
!65 = distinct !{!65, !30}
!66 = !{i64 -6474777422340690119}
!67 = !{i64 564610432395729923}
!68 = !{i64 8160868584707631934}
!69 = !{i64 819315793929666552}
!70 = !{i64 1880263383603464075}
!71 = distinct !{!71, i1 true, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_"}
!72 = distinct !{!72, !71, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!73 = distinct !{!73, !71, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!74 = distinct !{!74, !30}
!75 = distinct !{!75, i1 true, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_"}
!76 = distinct !{!76, !75, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!77 = distinct !{!77, !75, !"_ZSt19__relocate_object_aIN4geos4geom10CoordinateES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!78 = distinct !{!78, !30}
!79 = !{i64 3527760001336390582}
!80 = !{!51, !50, i64 8}
!81 = !{!51, !50, i64 16}
!82 = !{!44, !44, i64 0}
!83 = !{i64 0, i64 8, !82, i64 8, i64 8, !82, i64 16, i64 8, !82}
!84 = !{!73, !72}
!85 = !{!77, !76}
!86 = !{i64 -3176821613173365544}
!87 = !{i64 -2102032426492478508}
!88 = !{i64 4400007180937817003}
!89 = !{i64 -1443051737829267349}
!90 = !{i64 6846408916716389285}
!91 = !{i64 -1814722662507448600}
!92 = distinct !{!92, i1 true, !"_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv"}
!93 = distinct !{!93, !92, !"_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv: argument 0"}
!94 = !{i64 -5204290020564735983}
!95 = !{!93}
!96 = !{!12, !12, i64 0}
!97 = distinct !{!97, i1 true, !"_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv"}
!98 = distinct !{!98, !97, !"_ZNK4geos8simplify16TaggedLineString20getResultCoordinatesEv: argument 0"}
!99 = !{i64 -6552638782599031913}
!100 = !{!98}
!101 = !{!"p1 _ZTSN4geos4geom10LinearRingE", !11, i64 0}
!102 = !{!101, !101, i64 0}
!103 = !{i64 -4301505599230440332}
end_hunk_1
