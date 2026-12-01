Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/minimap?download=true
inline.NumInlined: 2133
inline.NumDeleted: 824
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN14MinimapModeDefC2ERKS_:bb.a
bb.d:                                             ; preds = %._crit_edge.i.i7
  %i.af = load i8, ptr %i.y, align 1, !tbaa !154
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !154
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.y, i64 %i.aa, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i7
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !152 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !155
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !153
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.am = load i16, ptr %i.al, align 8, !tbaa !167
  store i16 %i.am, ptr %i.ak, align 8, !tbaa !167
  ret void

bb.g:                                             ; preds = %.noexc.i8
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !153 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.f
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !154
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.an
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7Minimap8nextModeEv(ptr noundef nonnull align 8 dereferenceable(192) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !339  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !339  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !148
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 88
  %.not = icmp ult i64 %i.h, %i.l
  %spec.store.select = select i1 %.not, i64 %i.h, i64 0 ; 2 uses
  store i64 %spec.store.select, ptr %i.f, align 8, !tbaa !148
  tail call void @_ZN7Minimap12setModeIndexEm(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %spec.store.select)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7Minimap6setPosEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(192) %0, i48 %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.02.0.extract.trunc = trunc i48 %1 to i16 ; 2 uses
  %.sroa.3.0.extract.shift = lshr i48 %1, 16
  %.sroa.3.0.extract.trunc = trunc i48 %.sroa.3.0.extract.shift to i16 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i48 %1, 32
  %.sroa.4.0.extract.trunc = trunc nuw i48 %.sroa.4.0.extract.shift to i16 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #33 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #34
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 94 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !51
  %i.g = icmp eq i16 %i.f, %.sroa.02.0.extract.trunc
  br i1 %i.g, label %bb.c, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.i = load i16, ptr %i.h, align 2, !tbaa !52
  %i.j = icmp eq i16 %i.i, %.sroa.3.0.extract.trunc
  br i1 %i.j, label %_ZNK4core8vector3dIsEneERKS1_.exit, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

_ZNK4core8vector3dIsEneERKS1_.exit:               ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 98
  %i.l = load i16, ptr %i.k, align 2, !tbaa !53
  %.not = icmp eq i16 %i.l, %.sroa.4.0.extract.trunc
  br i1 %.not, label %.critedge, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

_ZNK4core8vector3dIsEneERKS1_.exit.thread:        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c, %_ZNK4core8vector3dIsEneERKS1_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.e, ptr noundef nonnull align 8 dereferenceable(6) %i.m, i64 6, i1 false), !tbaa.struct !211
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !157  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store i16 %.sroa.02.0.extract.trunc, ptr %i.o, align 8, !tbaa !54
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 90
  store i16 %.sroa.3.0.extract.trunc, ptr %.sroa.3.0..sroa_idx, align 2, !tbaa !54
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 92
  store i16 %.sroa.4.0.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !54
  %i.p = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #33 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !162
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  tail call void @_ZN9Semaphore4postEj(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i32 noundef 1)
  br label %bb.d

.critedge:                                        ; preds = %_ZNK4core8vector3dIsEneERKS1_.exit
  %i.t = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #33 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %_ZNK4core8vector3dIsEneERKS1_.exit.thread
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN7Minimap8setAngleEf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(192) initializes((100, 104)) %0, float noundef %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 100
  store float %1, ptr %i.a, align 4, !tbaa !147
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7Minimap29blitMinimapPixelsToImageRadarEPN5video6IImageE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.video::SColor", align 4     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store i32 -268435456, ptr %2, align 4, !tbaa !212
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 42
  %i.d = load i16, ptr %i.c, align 2, !tbaa !96   ; 2 uses
  %.not19 = icmp eq i16 %i.d, 0
  br i1 %.not19, label %._crit_edge18, label %.preheader

.preheader:                                       ; preds = %bb.a, %._crit_edge
  %.pre = phi i16 [ %.pre21, %._crit_edge ], [ %i.d, %bb.a ] ; 2 uses
  %i.e = phi ptr [ %i.h, %._crit_edge ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = phi i32 [ %i.j, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.01117 = phi i16 [ %i.i, %._crit_edge ], [ 0, %bb.a ]
  %.not20 = icmp eq i16 %.pre, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.g = zext i16 %.pre to i32
  br label %.lr.ph

._crit_edge18:                                    ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %.pre21 = phi i16 [ 0, %.preheader ], [ %i.as, %bb.d ] ; 2 uses
  %i.h = phi ptr [ %i.e, %.preheader ], [ %i.aq, %bb.d ]
  %i.i = add i16 %.01117, 1                       ; 2 uses
  %i.j = sext i16 %i.i to i32                     ; 2 uses
  %i.k = zext i16 %.pre21 to i32
  %i.l = icmp slt i32 %i.j, %i.k
  br i1 %i.l, label %.preheader, label %._crit_edge18, !llvm.loop !7

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.m = phi i32 [ %i.at, %bb.d ], [ %i.g, %.lr.ph.preheader ] ; 2 uses
  %i.n = phi ptr [ %i.aq, %bb.d ], [ %i.e, %.lr.ph.preheader ]
  %i.o = phi i32 [ %i.ap, %bb.d ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.016 = phi i16 [ %i.ao, %bb.d ], [ 0, %.lr.ph.preheader ]
  %i.p = mul nsw i32 %i.m, %i.o
  %i.q = add nsw i32 %i.p, %i.f
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr [8 x i8], ptr %i.n, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 106
  %i.u = load i16, ptr %i.t, align 2, !tbaa !100  ; 2 uses
  %.not = icmp eq i16 %i.u, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = zext i16 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 3
  %i.x = add nuw nsw i32 %i.w, 32
  %i.y = uitofp nneg i32 %i.x to float
  %i.z = fadd nsz float %i.y, 5.000000e-01
  %i.aa = call nsz noundef float @llvm.floor.f32(float %i.z)
  %i.ab = fptosi float %i.aa to i32
  %i.ac = call noundef i32 @llvm.smin.i32(i32 %i.ab, i32 255)
  %i.ad = shl nuw nsw i32 %i.ac, 8
  %3 = and i32 %i.ad, 65280
  %i.ae = load i32, ptr %2, align 4, !tbaa !212
  %i.af = and i32 %i.ae, -65281
  %i.ag = or disjoint i32 %i.af, %3
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ah = load i32, ptr %2, align 4, !tbaa !212
  %i.ai = and i32 %i.ah, -65281
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i32 [ %i.ag, %bb.b ], [ %i.ai, %bb.c ]
  store i32 %storemerge, ptr %2, align 4, !tbaa !212
  %i.aj = xor i32 %i.o, -1
  %i.ak = add nsw i32 %i.m, %i.aj
  %i.al = load ptr, ptr %1, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(41) %1, i32 noundef %i.f, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %2, i1 noundef zeroext false)
  %i.ao = add i16 %.016, 1                        ; 2 uses
  %i.ap = sext i16 %i.ao to i32                   ; 2 uses
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !157 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 42
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !96 ; 2 uses
  %i.at = zext i16 %i.as to i32                   ; 2 uses
  %i.au = icmp slt i32 %i.ap, %i.at
  br i1 %i.au, label %.lr.ph, label %._crit_edge, !llvm.loop !8
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7Minimap31blitMinimapPixelsToImageSurfaceEPN5video6IImageES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.video::SColor", align 4     ; 7 uses
  %4 = alloca %"class.video::SColor", align 4     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store i32 0, ptr %3, align 4, !tbaa !212
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 42
  %i.d = load i16, ptr %i.c, align 2, !tbaa !96   ; 2 uses
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge41, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.pre44 = phi i16 [ %i.d, %.preheader.lr.ph ], [ %.pre4446, %._crit_edge ] ; 2 uses
  %i.f = phi ptr [ %i.b, %.preheader.lr.ph ], [ %i.i, %._crit_edge ] ; 2 uses
  %i.g = phi i32 [ 0, %.preheader.lr.ph ], [ %i.k, %._crit_edge ] ; 3 uses
  %.040 = phi i16 [ 0, %.preheader.lr.ph ], [ %i.j, %._crit_edge ]
  %.not42 = icmp eq i16 %.pre44, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.h = zext i16 %.pre44 to i32
  br label %.lr.ph

._crit_edge41:                                    ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret void

._crit_edge:                                      ; preds = %bb.i, %.preheader
  %.pre4446 = phi i16 [ 0, %.preheader ], [ %i.dh, %bb.i ] ; 2 uses
  %i.i = phi ptr [ %i.f, %.preheader ], [ %i.df, %bb.i ]
  %i.j = add i16 %.040, 1                         ; 2 uses
  %i.k = sext i16 %i.j to i32                     ; 2 uses
  %i.l = zext i16 %.pre4446 to i32
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %.preheader, label %._crit_edge41, !llvm.loop !340

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.n = phi i32 [ %i.di, %bb.i ], [ %i.h, %.lr.ph.preheader ]
  %i.o = phi ptr [ %i.df, %bb.i ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %i.p = phi i32 [ %i.de, %bb.i ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.03139 = phi i16 [ %i.dd, %bb.i ], [ 0, %.lr.ph.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 100
  %i.r = mul nsw i32 %i.n, %i.p
  %i.s = add nsw i32 %i.r, %i.g
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t ; 3 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !146  ; 2 uses
  %i.w = load i16, ptr %i.u, align 4, !tbaa !342
  %i.x = zext i16 %i.w to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !215
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !216 ; 3 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = sdiv exact i64 %i.ae, 2080
  %i.ag = icmp ugt i64 %i.af, %i.x
  br i1 %i.ag, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw [2080 x i8], ptr %i.ab, i64 %i.x ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !155
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 260000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.b, %bb.c
  %i.am = phi ptr [ %i.al, %bb.c ], [ %i.ah, %bb.b ] ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 536
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !155
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 563
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !347, !range !93, !noundef !94
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 564
  br label %bb.i

bb.f:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 179
  %i.av = load i8, ptr %i.au, align 1, !tbaa !347, !range !93, !noundef !94
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 180
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 1400
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !374
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !375
  call void @_ZNK11NodeVisuals8getColorEhPN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(1288) %i.az, i8 noundef zeroext %i.bb, ptr noundef nonnull %3)
  %.pre43 = load ptr, ptr %i.a, align 8, !tbaa !157
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %i.bc = phi ptr [ %i.o, %bb.g ], [ %.pre43, %bb.h ], [ %i.o, %bb.e ]
  %.in = phi ptr [ %i.ax, %bb.g ], [ %3, %bb.h ], [ %i.at, %bb.e ]
  %i.bd = load i32, ptr %.in, align 4, !tbaa !196 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 1400
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !374
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1264
  %i.bh = lshr i32 %i.bd, 16
  %i.bi = and i32 %i.bh, 255
  %i.bj = load i32, ptr %i.bg, align 4, !tbaa !212 ; 3 uses
  %i.bk = lshr i32 %i.bj, 16
  %i.bl = and i32 %i.bk, 255
  %i.bm = mul nuw nsw i32 %i.bl, %i.bi
  %.lhs.trunc = trunc nuw i32 %i.bm to i16
  %i.bn = udiv i16 %.lhs.trunc, 255
  %.zext = zext nneg i16 %i.bn to i32
  %i.bo = shl nuw nsw i32 %.zext, 16
  %i.bp = lshr i32 %i.bd, 8
  %i.bq = and i32 %i.bp, 255
  %i.br = lshr i32 %i.bj, 8
  %i.bs = and i32 %i.br, 255
  %i.bt = mul nuw nsw i32 %i.bs, %i.bq
  %.lhs.trunc34 = trunc nuw i32 %i.bt to i16
  %i.bu = udiv i16 %.lhs.trunc34, 255
  %.zext35 = zext nneg i16 %i.bu to i32
  %i.bv = shl nuw nsw i32 %.zext35, 8
  %i.bw = and i32 %i.bv, 65280
  %i.bx = and i32 %i.bd, 255
  %i.by = and i32 %i.bj, 255
  %i.bz = mul nuw nsw i32 %i.by, %i.bx
  %.lhs.trunc36 = trunc nuw i32 %i.bz to i16
  %i.ca = udiv i16 %.lhs.trunc36, 255
  %.zext37 = zext nneg i16 %i.ca to i32
  %.masked38 = and i32 %i.bo, 16711680
  %.masked = or i32 %i.bw, %.zext37
  %i.cb = or disjoint i32 %.masked, %.masked38
  %i.cc = or disjoint i32 %i.cb, -268435456
  store i32 %i.cc, ptr %3, align 4, !tbaa !212
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bc, i64 42
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !96
  %i.cf = zext i16 %i.ce to i32
  %i.cg = xor i32 %i.p, -1                        ; 2 uses
  %i.ch = add nsw i32 %i.cf, %i.cg
  %i.ci = load ptr, ptr %1, align 8, !tbaa !20
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(41) %1, i32 noundef %i.g, i32 noundef %i.ch, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.cm = load i16, ptr %i.cl, align 4, !tbaa !101
  %i.cn = zext i16 %i.cm to i32                   ; 3 uses
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !157
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 42
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !96
  %i.cr = zext i16 %i.cq to i32
  %i.cs = add nsw i32 %i.cr, %i.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.ct = shl nuw i32 %i.cn, 16
  %i.cu = shl nuw nsw i32 %i.cn, 8
  %i.cv = and i32 %i.cu, 65280
  %i.cw = or disjoint i32 %i.cv, %i.ct
end_hunk_0
begin_hunk_1_@_ZN7Minimap14getMinimapMaskEv:bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 512, ptr %i.bh, align 4, !tbaa !231
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !20
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 608
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = invoke noundef ptr %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef %i.bf, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !157 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2097264
  store ptr %i.bl, ptr %i.bn, align 8, !tbaa !207
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.bo = load ptr, ptr %4, align 8, !tbaa !153   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.aw
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.n
  %i.bq = load i64, ptr %i.aw, align 8, !tbaa !154
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #30
  %.pre.pre = load ptr, ptr %i.c, align 8, !tbaa !157
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  %.pre = phi ptr [ %.pre.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23 ], [ %i.bm, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.s

bb.o:                                             ; preds = %.noexc.i20
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

bb.p:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.bu, %bb.q ], [ %i.bt, %bb.p ] ; 2 uses
  %i.bv = load ptr, ptr %4, align 8, !tbaa !153   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.aw
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.r
  %i.bx = load i64, ptr %i.aw, align 8, !tbaa !154
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.o ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ], [ %.pn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.u

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.k
  %i.bz = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.d, %bb.k ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2097264
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j
  %.08.in = phi ptr [ %i.aq, %bb.j ], [ %i.ca, %bb.s ]
  %.08 = load ptr, ptr %.08.in, align 8, !tbaa !376
  ret ptr %.08

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ]
  resume { ptr, i32 } %.pn12.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN7Minimap17getMinimapTextureEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.video::SColor", align 4     ; 7 uses
  %2 = alloca %"class.core::dimension2d", align 4 ; 7 uses
  %3 = alloca %"class.core::dimension2d", align 4 ; 5 uses
  %4 = alloca %"class.video::SColor", align 4     ; 4 uses
  %5 = alloca %"class.core::vector2d", align 8    ; 4 uses
  %6 = alloca %"class.video::SColor", align 4     ; 4 uses
  %7 = alloca %"class.core::string", align 8      ; 21 uses
  %8 = alloca %"class.core::string", align 8      ; 21 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2097252
  %i.d = load i8, ptr %i.c, align 4, !tbaa !92, !range !93, !noundef !94
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 8, !tbaa !95
  %.not = icmp eq i32 %i.f, 3
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2097272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !208
  br label %bb.ah

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 42
  %i.j = load i16, ptr %i.i, align 2, !tbaa !96
  %i.k = zext i16 %i.j to i32                     ; 2 uses
  store i32 %i.k, ptr %2, align 4, !tbaa !230
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.k, ptr %i.l, align 4, !tbaa !231
  %i.m = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 600
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(8) %2) ; 10 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 600
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call noundef ptr %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(8) %2) ; 4 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store i32 512, ptr %3, align 4, !tbaa !230
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 512, ptr %i.x, align 4, !tbaa !231
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 600
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.w, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !157 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !95
  switch i32 %i.ad, label %bb.l [
    i32 3, label %bb.j
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  call void @_ZN7Minimap31blitMinimapPixelsToImageSurfaceEPN5video6IImageES2_(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %i.q, ptr noundef %i.v)
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  store i32 -268435456, ptr %1, align 4, !tbaa !212
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 42
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !96 ; 2 uses
  %.not19.i = icmp eq i16 %i.af, 0
  br i1 %.not19.i, label %_ZN7Minimap29blitMinimapPixelsToImageRadarEPN5video6IImageE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %._crit_edge.i
  %.pre.i = phi i16 [ %.pre21.i, %._crit_edge.i ], [ %i.af, %bb.f ] ; 2 uses
  %i.ag = phi ptr [ %i.aj, %._crit_edge.i ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ah = phi i32 [ %i.al, %._crit_edge.i ], [ 0, %bb.f ] ; 2 uses
  %.01117.i = phi i16 [ %i.ak, %._crit_edge.i ], [ 0, %bb.f ]
  %.not20.i = icmp eq i16 %.pre.i, 0
  br i1 %.not20.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.ai = zext i16 %.pre.i to i32
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.i, %.preheader.i
  %.pre21.i = phi i16 [ 0, %.preheader.i ], [ %i.bu, %bb.i ] ; 2 uses
  %i.aj = phi ptr [ %i.ag, %.preheader.i ], [ %i.bs, %bb.i ]
  %i.ak = add i16 %.01117.i, 1                    ; 2 uses
  %i.al = sext i16 %i.ak to i32                   ; 2 uses
  %i.am = zext i16 %.pre21.i to i32
  %i.an = icmp slt i32 %i.al, %i.am
  br i1 %i.an, label %.preheader.i, label %_ZN7Minimap29blitMinimapPixelsToImageRadarEPN5video6IImageE.exit, !llvm.loop !7

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %i.ao = phi i32 [ %i.bv, %bb.i ], [ %i.ai, %.lr.ph.preheader.i ] ; 2 uses
  %i.ap = phi ptr [ %i.bs, %bb.i ], [ %i.ag, %.lr.ph.preheader.i ]
  %i.aq = phi i32 [ %i.br, %bb.i ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.016.i = phi i16 [ %i.bq, %bb.i ], [ 0, %.lr.ph.preheader.i ]
  %i.ar = mul nsw i32 %i.aq, %i.ao
  %i.as = add nsw i32 %i.ar, %i.ah
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr [8 x i8], ptr %i.ap, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 106
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !100 ; 2 uses
  %.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.ax = zext i16 %i.aw to i32
  %i.ay = shl nuw nsw i32 %i.ax, 3
  %i.az = add nuw nsw i32 %i.ay, 32
  %i.ba = uitofp nneg i32 %i.az to float
  %i.bb = fadd nsz float %i.ba, 5.000000e-01
  %i.bc = call nsz noundef float @llvm.floor.f32(float %i.bb)
  %i.bd = fptosi float %i.bc to i32
  %i.be = call noundef i32 @llvm.smin.i32(i32 %i.bd, i32 255)
  %i.bf = shl nuw nsw i32 %i.be, 8
  %9 = and i32 %i.bf, 65280
  %i.bg = load i32, ptr %1, align 4, !tbaa !212
  %i.bh = and i32 %i.bg, -65281
  %i.bi = or disjoint i32 %i.bh, %9
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.bj = load i32, ptr %1, align 4, !tbaa !212
  %i.bk = and i32 %i.bj, -65281
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.i = phi i32 [ %i.bi, %bb.g ], [ %i.bk, %bb.h ]
  store i32 %storemerge.i, ptr %1, align 4, !tbaa !212
  %i.bl = xor i32 %i.aq, -1
  %i.bm = add nsw i32 %i.ao, %i.bl
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(41) %i.q, i32 noundef %i.ah, i32 noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %1, i1 noundef zeroext false), !inline_history !379
  %i.bq = add i16 %.016.i, 1                      ; 2 uses
  %i.br = sext i16 %i.bq to i32                   ; 2 uses
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !157 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 42
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !96 ; 2 uses
  %i.bv = zext i16 %i.bu to i32                   ; 2 uses
  %i.bw = icmp slt i32 %i.br, %i.bv
  br i1 %i.bw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8

_ZN7Minimap29blitMinimapPixelsToImageRadarEPN5video6IImageE.exit: ; preds = %._crit_edge.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.l

bb.j:                                             ; preds = %bb.d
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !144 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !20
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call noundef ptr %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef null) ; 6 uses
  %i.ce = load ptr, ptr %0, align 8, !tbaa !143   ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 96
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !386
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %i.ci = load ptr, ptr %i.cd, align 8, !tbaa !20
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(112) %i.cd, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 1)
  %i.cl = load ptr, ptr %i.ce, align 8, !tbaa !20
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 592
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = call noundef ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, i32 noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(8) %i.ch, ptr noundef %i.ck, i1 noundef zeroext true, i1 noundef zeroext false) ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store i32 -16777216, ptr %4, align 4, !tbaa !212
  %i.cq = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = load <2 x i32>, ptr %i.cp, align 4, !tbaa !196
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(41) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !157 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 42
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !96
  %i.cx = zext i16 %i.cw to i32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %i.cz = load i16, ptr %i.cy, align 8, !tbaa !387
  %i.da = sext i16 %i.cz to i32
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %i.dc = load i16, ptr %i.db, align 8, !tbaa !388
  %i.dd = zext i16 %i.dc to i32
  %i.de = insertelement <2 x i32> poison, i32 %i.cx, i64 0
  %i.df = shufflevector <2 x i32> %i.de, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dg = sub nsw <2 x i32> %i.df, %i.ct
  %i.dh = ashr <2 x i32> %i.dg, splat (i32 1)     ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 92
  %i.dj = load i16, ptr %i.di, align 4, !tbaa !389
  %i.dk = sext i16 %i.dj to i32
  %i.dl = insertelement <2 x i32> poison, i32 %i.da, i64 0
  %i.dm = insertelement <2 x i32> %i.dl, i32 %i.dk, i64 1
  %i.dn = insertelement <2 x i32> poison, i32 %i.dd, i64 0
  %i.do = shufflevector <2 x i32> %i.dn, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dp = sdiv <2 x i32> %i.dm, %i.do             ; 2 uses
  %i.dq = sub nsw <2 x i32> %i.dh, %i.dp
  %i.dr = add nsw <2 x i32> %i.dh, %i.dp
  %i.ds = shufflevector <2 x i32> %i.dq, <2 x i32> %i.dr, <2 x i32> <i32 0, i32 3>
  store <2 x i32> %i.ds, ptr %5, align 8, !tbaa !196
  %i.dt = load ptr, ptr %i.co, align 8, !tbaa !20
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 56
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(41) %i.co, ptr noundef nonnull %i.q, ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.dw = load ptr, ptr %i.co, align 8, !tbaa !20
  %i.dx = getelementptr i8, ptr %i.dw, i64 -24
  %i.dy = load i64, ptr %i.dx, align 8
  %i.dz = getelementptr inbounds i8, ptr %i.co, i64 %i.dy ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !161
  %i.ec = add nsw i32 %i.eb, -1                   ; 2 uses
  store i32 %i.ec, ptr %i.ea, align 8, !tbaa !161
  %.not.i43 = icmp eq i32 %i.ec, 0
  br i1 %.not.i43, label %bb.k, label %_ZNK17IReferenceCounted4dropEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !20
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(12) %i.dz) #33, !inline_history !6
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.j, %bb.k
  %i.eg = load ptr, ptr %i.cd, align 8, !tbaa !20
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(112) %i.cd)
  br label %bb.l

bb.l:                                             ; preds = %_ZNK17IReferenceCounted4dropEv.exit, %_ZN7Minimap29blitMinimapPixelsToImageRadarEPN5video6IImageE.exit, %bb.e, %bb.d
  %i.ej = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(41) %i.q, ptr noundef %i.ab)
  %i.em = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.en = getelementptr i8, ptr %i.em, i64 -24
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = getelementptr inbounds i8, ptr %i.q, i64 %i.eo ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !161
  %i.es = add nsw i32 %i.er, -1                   ; 2 uses
  store i32 %i.es, ptr %i.eq, align 8, !tbaa !161
  %.not.i44 = icmp eq i32 %i.es, 0
  br i1 %.not.i44, label %bb.m, label %_ZNK17IReferenceCounted4dropEv.exit45

bb.m:                                             ; preds = %bb.l
  %i.et = load ptr, ptr %i.ep, align 8, !tbaa !20
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(12) %i.ep) #33, !inline_history !6
  br label %_ZNK17IReferenceCounted4dropEv.exit45

_ZNK17IReferenceCounted4dropEv.exit45:            ; preds = %bb.l, %bb.m
  %i.ew = call noundef ptr @_ZN7Minimap14getMinimapMaskEv(ptr noundef nonnull align 8 dereferenceable(192) %0) ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %_ZNK17IReferenceCounted4dropEv.exit45, %bb.o
  %indvars.iv92 = phi i32 [ 0, %_ZNK17IReferenceCounted4dropEv.exit45 ], [ %indvars.iv.next93, %bb.o ] ; 3 uses
  br label %bb.p

bb.n:                                             ; preds = %bb.o
  %i.ex = load ptr, ptr %i.a, align 8, !tbaa !157 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 2097272
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !208 ; 2 uses
  %.not39 = icmp eq ptr %i.ez, null
  br i1 %.not39, label %bb.t, label %bb.s

bb.o:                                             ; preds = %bb.r
  %indvars.iv.next93 = add nuw nsw i32 %indvars.iv92, 1 ; 2 uses
  %exitcond95.not = icmp eq i32 %indvars.iv.next93, 512
  br i1 %exitcond95.not, label %bb.n, label %.preheader, !llvm.loop !377

bb.p:                                             ; preds = %.preheader, %bb.r
  %indvars.iv = phi i32 [ 0, %.preheader ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %i.fa = load ptr, ptr %i.ew, align 8, !tbaa !20
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call i32 %i.fc(ptr noundef nonnull align 8 dereferenceable(41) %i.ew, i32 noundef %indvars.iv, i32 noundef %indvars.iv92)
  %.not42 = icmp ult i32 %i.fd, 16777216
  br i1 %.not42, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store i32 0, ptr %6, align 4, !tbaa !212
  %i.fe = load ptr, ptr %i.ab, align 8, !tbaa !20
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(41) %i.ab, i32 noundef %indvars.iv, i32 noundef %indvars.iv92, ptr noundef nonnull align 4 dereferenceable(4) %6, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %indvars.iv.next = add nuw nsw i32 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i32 %indvars.iv.next, 512
  br i1 %exitcond.not, label %bb.o, label %bb.p, !llvm.loop !378

bb.s:                                             ; preds = %bb.n
  %i.fh = load ptr, ptr %0, align 8, !tbaa !143   ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !20
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 192
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(8) %i.fh, ptr noundef nonnull %i.ez)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !157
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.n
  %i.fl = phi ptr [ %.pre, %bb.s ], [ %i.ex, %bb.n ]
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 2097280
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !209 ; 2 uses
  %.not40 = icmp eq ptr %i.fn, null
  br i1 %.not40, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fo = load ptr, ptr %0, align 8, !tbaa !143   ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !20
end_hunk_1
begin_hunk_2_@_ZN7Minimap11drawMinimapEN4core4rectIiEE:bb.a
  %i.ls = fmul nnan nsz float %i.lr, 2.500000e-02
  %i.lt = fptosi float %i.ls to i32
  %i.lu = fneg nsz float %sin
  %i.lv = sitofp nsz i32 %i.lt to float
  %i.lw = sitofp nsz <2 x i32> %i.kz to <2 x float>
  %i.lx = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.ly = insertelement <2 x float> %i.lx, float %cos, i64 1
  %i.lz = insertelement <4 x float> poison, float %i.lv, i64 0
  %i.ma = shufflevector <4 x float> %i.lz, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.mb = insertelement <2 x float> poison, float %cos, i64 0
  %i.mc = insertelement <2 x float> %i.mb, float %sin, i64 1
  br label %bb.af

._crit_edge:                                      ; preds = %bb.ah, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  br label %bb.ai

bb.af:                                            ; preds = %.lr.ph, %bb.ah
  %.sroa.0115.0137 = phi ptr [ %i.lj, %.lr.ph ], [ %i.nf, %bb.ah ] ; 2 uses
  %i.md = load <2 x float>, ptr %.sroa.0115.0137, align 4, !tbaa !195 ; 3 uses
  %i.me = load ptr, ptr %i.f, align 8, !tbaa !157 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 2097253
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !158, !range !93, !noundef !94
  %i.mh = trunc nuw i8 %i.mg to i1
  br i1 %i.mh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.mi = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.mj = fmul nsz <2 x float> %i.mi, %i.ly
  %i.mk = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ml = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mk, <2 x float> %i.mc, <2 x float> %i.mj)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.mm = phi <2 x float> [ %i.ml, %bb.ag ], [ %i.md, %bb.af ]
  %i.mn = fadd nsz <2 x float> %i.mm, splat (float 5.000000e-01)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33
  %i.mo = load <2 x i32>, ptr %i.e, align 8, !tbaa !196
  %i.mp = load <2 x i32>, ptr %4, align 8, !tbaa !196
  %i.mq = sub nsw <2 x i32> %i.mo, %i.mp
  %i.mr = sitofp nsz <2 x i32> %i.mq to <2 x float>
  %i.ms = fmul nsz <2 x float> %i.mn, %i.mr
  %i.mt = fadd nsz <2 x float> %i.ms, %i.lw
  %i.mu = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.mv = fsub nsz <4 x float> %i.mu, %i.ma
  %i.mw = fadd nsz <4 x float> %i.mu, %i.ma
  %i.mx = shufflevector <4 x float> %i.mv, <4 x float> %i.mw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.my = fptosi <4 x float> %i.mx to <4 x i32>
  store <4 x i32> %i.my, ptr %17, align 16, !tbaa !196
  %i.mz = load ptr, ptr %0, align 8, !tbaa !143   ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.me, i64 2097320
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !394
  %i.nc = load ptr, ptr %i.mz, align 8, !tbaa !20
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 416
  %i.ne = load ptr, ptr %i.nd, align 8
  call void %i.ne(ptr noundef nonnull align 8 dereferenceable(8) %i.mz, ptr noundef %i.nb, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr noundef nonnull %17, ptr noundef nonnull @_ZZN7Minimap11drawMinimapEN4core4rectIiEEE1c, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0115.0137, i64 8 ; 2 uses
  %.not135 = icmp eq ptr %i.nf, %i.ll
  br i1 %.not135, label %._crit_edge, label %bb.af

bb.ai:                                            ; preds = %._crit_edge, %bb.b, %bb.a
  ret void

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %.pn51.pn = phi { ptr, i32 } [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86 ], [ %.pn47, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ]
  resume { ptr, i32 } %.pn51.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7Minimap19updateActiveMarkersEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(192) %0) local_unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN7Minimap14getMinimapMaskEv(ptr noundef nonnull align 8 dereferenceable(192) %0) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !163  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !417
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.c, ptr %i.d, align 8, !tbaa !417
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !140
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 624
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !588
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %.sroa.0.0.copyload.i = load i48, ptr %i.j, align 4, !tbaa !54 ; 3 uses
  %.sroa.2.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload.i, 16
  %.sroa.2.0.extract.trunc.i = trunc i48 %.sroa.2.0.extract.shift.i to i16
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload.i, 32
  %i.k = sitofp nsz i16 %.sroa.2.0.extract.trunc.i to float
  %i.l = trunc i48 %.sroa.0.0.copyload.i to i16
  %i.m = insertelement <2 x i16> poison, i16 %i.l, i64 0
  %i.n = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.o = insertelement <2 x i16> %i.m, i16 %i.n, i64 1
  %i.p = sitofp nsz <2 x i16> %i.o to <2 x float>
  %i.q = fmul nnan nsz float %i.k, 1.000000e+01
  %i.r = fmul nnan nsz <2 x float> %i.p, splat (float 1.000000e+01)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !157  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.w = load <2 x i16>, ptr %i.v, align 8, !tbaa !54
  %i.x = lshr <2 x i16> %i.w, splat (i16 1)       ; 2 uses
  %i.y = load i16, ptr %i.u, align 8, !tbaa !51
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 90
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !52
  %i.ab = extractelement <2 x i16> %i.x, i64 0
  %.neg74 = sub i16 %i.ab, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 92
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !53
  %i.ae = shufflevector <2 x i16> %i.x, <2 x i16> poison, <2 x i32> <i32 1, i32 1>
  %i.af = insertelement <2 x i16> poison, i16 %i.y, i64 0
  %i.ag = insertelement <2 x i16> %i.af, i16 %i.ad, i64 1
  %i.ah = sub <2 x i16> %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !240 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !240 ; 2 uses
  %.not7376 = icmp eq ptr %i.aj, %i.al
  br i1 %.not7376, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE5clearEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE5clearEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit
  %.sroa.061.077 = phi ptr [ %i.aj, %.lr.ph ], [ %i.ef, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit ] ; 2 uses
  %i.an = load ptr, ptr %.sroa.061.077, align 8, !tbaa !203
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !243 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 232
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call { <2 x float>, float } %i.ar(ptr noundef nonnull align 8 dereferenceable(218) %i.ao) ; 2 uses
  %.fca.0.extract10 = extractvalue { <2 x float>, float } %i.as, 0 ; 2 uses
  %.fca.1.extract11 = extractvalue { <2 x float>, float } %i.as, 1
  %.sroa.057.4.vec.extract = extractelement <2 x float> %.fca.0.extract10, i64 1
  %i.at = fadd nsz float %i.q, %.sroa.057.4.vec.extract ; 2 uses
  %i.au = fcmp nsz ogt float %i.at, 0.000000e+00
  %i.av = select nsz i1 %i.au, float 5.000000e+00, float -5.000000e+00
  %i.aw = fadd nsz float %i.at, %i.av
  %i.ax = fdiv nsz float %i.aw, 1.000000e+01
  %i.ay = fptosi float %i.ax to i16
  %i.az = add i16 %.neg74, %i.ay                  ; 2 uses
  %i.ba = insertelement <2 x float> %.fca.0.extract10, float %.fca.1.extract11, i64 1
  %i.bb = fadd nsz <2 x float> %i.r, %i.ba        ; 2 uses
  %i.bc = fcmp nsz ogt <2 x float> %i.bb, zeroinitializer
  %i.bd = select <2 x i1> %i.bc, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.be = fadd nsz <2 x float> %i.bb, %i.bd
  %i.bf = fdiv nsz <2 x float> %i.be, splat (float 1.000000e+01)
  %i.bg = fptosi <2 x float> %i.bf to <2 x i16>
  %i.bh = add <2 x i16> %i.ah, %i.bg              ; 4 uses
  %i.bi = extractelement <2 x i16> %i.bh, i64 0   ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  br i1 %i.bj, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bk = load ptr, ptr %i.s, align 8, !tbaa !157 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 42
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !96 ; 3 uses
  %i.bn = icmp ugt i16 %i.bi, %i.bm
  %i.bo = icmp slt i16 %i.az, 0
  %or.cond = or i1 %i.bo, %i.bn
  br i1 %or.cond, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bp = zext i16 %i.bm to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !97
  %i.bs = icmp ugt i16 %i.az, %i.br
  %i.bt = extractelement <2 x i16> %i.bh, i64 1
  %i.bu = sext i16 %i.bt to i32
  %i.bv = icmp ugt i32 %i.bu, %i.bp
  %or.cond72 = or i1 %i.bv, %i.bs
  br i1 %or.cond72, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bw = uitofp nneg <2 x i16> %i.bh to <2 x float>
  %i.bx = sitofp nsz <2 x i16> %i.bh to <2 x float>
  %i.by = shufflevector <2 x float> %i.bw, <2 x float> %i.bx, <2 x i32> <i32 0, i32 3>
  %i.bz = uitofp i16 %i.bm to float
  %i.ca = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fdiv nsz <2 x float> %i.by, %i.cb
  %i.cd = fmul nsz <2 x float> %i.cc, splat (float 5.120000e+02)
  %i.ce = fptosi <2 x float> %i.cd to <2 x i16>   ; 4 uses
  %i.cf = extractelement <2 x i16> %i.ce, i64 0
  %i.cg = zext nneg i16 %i.cf to i32
  %i.ch = extractelement <2 x i16> %i.ce, i64 1
  %1 = sext i16 %i.ch to i32
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = tail call i32 %i.ck(ptr noundef nonnull align 8 dereferenceable(41) %i.a, i32 noundef %i.cg, i32 noundef %1)
  %.not = icmp ult i32 %i.cl, 16777216
  br i1 %.not, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cm = uitofp nsz nneg <2 x i16> %i.ce to <2 x float>
  %i.cn = sitofp nsz <2 x i16> %i.ce to <2 x float>
  %i.co = shufflevector <2 x float> %i.cm, <2 x float> %i.cn, <2 x i32> <i32 0, i32 3>
  %i.cp = fmul nnan nsz <2 x float> %i.co, <float 1.000000e+00, float f0x3B000000> ; 2 uses
  %i.cq = fmul nnan nsz <2 x float> %i.cp, <float f0x3B000000, float poison>
  %i.cr = fsub nsz <2 x float> <float poison, float 1.000000e+00>, %i.cp
  %i.cs = shufflevector <2 x float> %i.cq, <2 x float> %i.cr, <2 x i32> <i32 0, i32 3>
  %i.ct = fadd nsz <2 x float> %i.cs, splat (float -5.000000e-01) ; 2 uses
  %i.cu = load ptr, ptr %i.d, align 8, !tbaa !417 ; 6 uses
  %i.cv = load ptr, ptr %i.am, align 8, !tbaa !164
  %.not.i = icmp eq ptr %i.cu, %i.cv
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store <2 x float> %i.ct, ptr %i.cu, align 4, !tbaa !195
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.cw, ptr %i.d, align 8, !tbaa !417
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !163 ; 7 uses
  %i.cy = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cz = ptrtoint ptr %i.cx to i64               ; 4 uses
  %i.da = sub i64 %i.cy, %i.cz                    ; 3 uses
  %i.db = icmp eq i64 %i.da, 9223372036854775800
  br i1 %i.db, label %bb.i, label %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #34
  unreachable

_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.dc = ashr exact i64 %i.da, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dc, i64 1)
  %i.dd = add nsw i64 %.sroa.speculated.i.i.i, %i.dc ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.dc
  %i.df = tail call i64 @llvm.umin.i64(i64 %i.dd, i64 1152921504606846975)
  %i.dg = select i1 %i.de, i64 1152921504606846975, i64 %i.df ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dg, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #35 ; 8 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.da
  store <2 x float> %i.ct, ptr %i.dj, align 4, !tbaa !195
  %.not10.i.i.i.i.i = icmp eq ptr %i.cx, %i.cu
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.dk = ptrtoaddr ptr %i.di to i64
  %i.dl = add i64 %i.cy, -8
  %i.dm = sub i64 %i.dl, %i.cz                    ; 2 uses
  %i.dn = lshr i64 %i.dm, 3
  %i.do = add nuw nsw i64 %i.dn, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dm, 24
  %i.dp = sub i64 %i.cz, %i.dk
  %diff.check = icmp ugt i64 %i.dp, -32
  %or.cond90 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond90, label %.lr.ph.i.i.i.i.i.preheader91, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.do, 4611686018427387900     ; 3 uses
  %i.dq = shl i64 %n.vec, 3                       ; 2 uses
  %i.dr = getelementptr i8, ptr %i.di, i64 %i.dq  ; 2 uses
  %i.ds = getelementptr i8, ptr %i.cx, i64 %i.dq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dt = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.di, i64 %i.dt ; 2 uses
  %next.gep87 = getelementptr i8, ptr %i.cx, i64 %i.dt ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.du = getelementptr i8, ptr %next.gep87, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep87, align 4, !tbaa !195, !alias.scope !590
  %wide.load88 = load <2 x i64>, ptr %i.du, align 4, !tbaa !195, !alias.scope !590
  %i.dv = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !195, !alias.scope !589
  store <2 x i64> %wide.load88, ptr %i.dv, align 4, !tbaa !195, !alias.scope !589
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !415

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.do, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader91

.lr.ph.i.i.i.i.i.preheader91:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dr, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ds, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader91, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader91 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader91 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.dx = load i64, ptr %.0911.i.i.i.i.i, align 4, !tbaa !195, !alias.scope !590
  store i64 %i.dx, ptr %.012.i.i.i.i.i, align 4, !tbaa !195, !alias.scope !589
  %i.dy = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dy, %i.cu
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !416

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.di, %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.dr, %middle.block ], [ %i.dz, %.lr.ph.i.i.i.i.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i34.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i
  %i.eb = load ptr, ptr %i.am, align 8, !tbaa !164
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = sub i64 %i.ec, %i.cz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.ed) #30
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i
  store ptr %i.di, ptr %i.b, align 8, !tbaa !163
  store ptr %i.ea, ptr %i.d, align 8, !tbaa !417
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dg
  store ptr %i.ee, ptr %i.am, align 8, !tbaa !164
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE12emplace_backIJffEEERS2_DpOT_.exit: ; preds = %bb.e, %bb.g, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJffEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.b, %bb.c, %bb.d
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.061.077, i64 8 ; 2 uses
  %.not73 = icmp eq ptr %i.ef, %i.al
  br i1 %.not73, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(127) ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE11getMaterialEv(ptr noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN7Minimap9addMarkerEPN5scene10ISceneNodeE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(192) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35, !noalias !598 ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !243, !noalias !598
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !201  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !204
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.a to i64
  store i64 %i.g, ptr %i.d, align 8, !tbaa !203
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !tbaa !201
  br label %_ZNSt10unique_ptrI13MinimapMarkerSt14default_deleteIS0_EED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !200  ; 7 uses
  %i.j = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorISt10unique_ptrI13MinimapMarkerSt14default_deleteIS1_EESaIS4_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #34
          to label %.noexc7 unwind label %_ZNSt10unique_ptrI13MinimapMarkerSt14default_deleteIS0_EED2Ev.exit5

.noexc7:                                          ; preds = %bb.d
  unreachable

_ZNKSt6vectorISt10unique_ptrI13MinimapMarkerSt14default_deleteIS1_EESaIS4_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i, %i.n  ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 1152921504606846975)
  %i.r = select i1 %i.p, i64 1152921504606846975, i64 %i.q ; 3 uses
  %.not.i.i6 = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i6)
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #35
          to label %.noexc8 unwind label %_ZNSt10unique_ptrI13MinimapMarkerSt14default_deleteIS0_EED2Ev.exit5 ; 7 uses

.noexc8:                                          ; preds = %_ZNKSt6vectorISt10unique_ptrI13MinimapMarkerSt14default_deleteIS1_EESaIS4_EE12_M_check_lenEmPKc.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  %i.v = ptrtoint ptr %i.a to i64
  store i64 %i.v, ptr %i.u, align 8, !tbaa !203
  %.not10.i.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI13MinimapMarkerSt14default_deleteIS1_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i, label %.lr.ph.i.i.i.i.preheader

end_hunk_2
