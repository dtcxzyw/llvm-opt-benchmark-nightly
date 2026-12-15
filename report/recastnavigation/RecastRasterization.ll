Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastRasterization?download=true
inline.NumInlined: 45
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZL12rasterizeTriPKfS0_S0_hR13rcHeightfieldS0_S0_fffi:bb.a

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z20rcRasterizeTrianglesP9rcContextPKfiPKiPKhiR13rcHeightfieldi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !35, !inline_history !2
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %.not38 = icmp slt i32 %5, 1
  br i1 %.not38, label %.critedge35, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !67
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 20
  %wide.trip.count = zext nneg i32 %5 to i64
  %i.l = extractelement <2 x float> %i.i, i64 0
  %i.m = extractelement <2 x float> %i.i, i64 1
  br label %.critedge

bb.c:                                             ; preds = %.critedge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !69
  %i.p = mul nsw i32 %i.o, 3
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %1, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !69
  %i.u = mul nsw i32 %i.t, 3
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !69
  %i.z = mul nsw i32 %i.y, 3
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !70
  %i.ae = load float, ptr %i.g, align 8, !tbaa !71
  %i.af = tail call fastcc noundef zeroext i1 @_ZL12rasterizeTriPKfS0_S0_hR13rcHeightfieldS0_S0_fffi(ptr noundef %i.r, ptr noundef %i.w, ptr noundef %i.ab, i8 noundef zeroext %i.ad, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef %i.j, ptr noundef %i.k, float noundef %i.ae, float noundef %i.l, float noundef %i.m, i32 noundef %7)
  br i1 %i.af, label %bb.c, label %bb.d

bb.d:                                             ; preds = %.critedge
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.3) #7
  br label %.critedge35

.critedge35:                                      ; preds = %bb.c, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit, %bb.d
  %.not37 = phi i1 [ false, %bb.d ], [ true, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ], [ true, %bb.c ]
  %i.ag = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.e, label %_ZN13rcScopedTimerD2Ev.exit

bb.e:                                             ; preds = %.critedge35
  %i.ai = load ptr, ptr %0, align 8, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !68, !inline_history !3
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %.critedge35, %bb.e
  ret i1 %.not37
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z20rcRasterizeTrianglesP9rcContextPKfiPKtPKhiR13rcHeightfieldi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !35, !inline_history !2
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %.not40 = icmp slt i32 %5, 1
  br i1 %.not40, label %.critedge37, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !67
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 20
  %wide.trip.count = zext nneg i32 %5 to i64
  %i.l = extractelement <2 x float> %i.i, i64 0
  %i.m = extractelement <2 x float> %i.i, i64 1
  br label %.critedge

bb.c:                                             ; preds = %.critedge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge37, label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.idx44 = mul nuw nsw i64 %indvars.iv, 6
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %.idx44 ; 3 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !82
  %i.p = zext i16 %i.o to i64
  %.idx = mul nuw nsw i64 %i.p, 12
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !82
  %i.t = zext i16 %i.s to i64
  %.idx34 = mul nuw nsw i64 %i.t, 12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.idx34
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.w = load i16, ptr %i.v, align 2, !tbaa !82
  %i.x = zext i16 %i.w to i64
  %.idx35 = mul nuw nsw i64 %i.x, 12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.idx35
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !70
  %i.ab = load float, ptr %i.g, align 8, !tbaa !71
  %i.ac = tail call fastcc noundef zeroext i1 @_ZL12rasterizeTriPKfS0_S0_hR13rcHeightfieldS0_S0_fffi(ptr noundef %i.q, ptr noundef %i.u, ptr noundef %i.y, i8 noundef zeroext %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef %i.j, ptr noundef %i.k, float noundef %i.ab, float noundef %i.l, float noundef %i.m, i32 noundef %7)
  br i1 %i.ac, label %bb.c, label %bb.d

bb.d:                                             ; preds = %.critedge
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.3) #7
  br label %.critedge37

.critedge37:                                      ; preds = %bb.c, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit, %bb.d
  %.not39 = phi i1 [ false, %bb.d ], [ true, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ], [ true, %bb.c ]
  %i.ad = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %_ZN13rcScopedTimerD2Ev.exit

bb.e:                                             ; preds = %.critedge37
  %i.af = load ptr, ptr %0, align 8, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !68, !inline_history !3
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %.critedge37, %bb.e
  ret i1 %.not39
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z20rcRasterizeTrianglesP9rcContextPKfPKhiR13rcHeightfieldi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !35, !inline_history !2
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.not35 = icmp slt i32 %3, 1
  br i1 %.not35, label %.critedge32, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !67
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 20
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.l = extractelement <2 x float> %i.i, i64 0
  %i.m = extractelement <2 x float> %i.i, i64 1
  br label %.critedge

bb.c:                                             ; preds = %.critedge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge32, label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.n = mul nuw nsw i64 %indvars.iv, 9           ; 3 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %7 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 12
  %8 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1, !tbaa !70
  %i.s = load float, ptr %i.g, align 8, !tbaa !71
  %i.t = tail call fastcc noundef zeroext i1 @_ZL12rasterizeTriPKfS0_S0_hR13rcHeightfieldS0_S0_fffi(ptr noundef %6, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, i8 noundef zeroext %i.r, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %i.j, ptr noundef %i.k, float noundef %i.s, float noundef %i.l, float noundef %i.m, i32 noundef %5)
  br i1 %i.t, label %bb.c, label %bb.d

bb.d:                                             ; preds = %.critedge
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.3) #7
  br label %.critedge32

.critedge32:                                      ; preds = %bb.c, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit, %bb.d
  %.not34 = phi i1 [ false, %bb.d ], [ true, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ], [ true, %bb.c ]
  %i.u = load i8, ptr %i.a, align 1, !tbaa !25, !range !26, !noundef !27
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %_ZN13rcScopedTimerD2Ev.exit

bb.e:                                             ; preds = %.critedge32
  %i.w = load ptr, ptr %0, align 8, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2) #7, !call_target !68, !inline_history !3
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %.critedge32, %bb.e
  ret i1 %.not34
}

declare noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL10dividePolyPKfiPfPiS1_S2_f6rcAxis(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5, float noundef %6, i32 noundef range(i32 0, 3) %7) unnamed_addr #4 {
bb.a:
  %i.a = alloca [12 x float], align 16            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge95

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = zext nneg i32 %7 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c ; 5 uses
  %min.iters.check = icmp ult i32 %1, 5
  br i1 %min.iters.check, label %.lr.ph.preheader107, label %vector.ph

.lr.ph.preheader107:                              ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.d = and i64 %wide.trip.count, 3              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.e, i64 4, i64 %i.d
  %n.vec = sub nsw i64 %wide.trip.count, %i.f     ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %6, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.g = mul nuw nsw i64 %index, 12
  %i.h = mul nuw i64 %index, 12
  %i.i = mul nuw i64 %index, 12
  %i.j = mul nuw i64 %index, 12
  %i.k = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.r = load float, ptr %i.k, align 4, !tbaa !67
  %i.s = load float, ptr %i.m, align 4, !tbaa !67
  %i.t = load float, ptr %i.o, align 4, !tbaa !67
  %i.u = load float, ptr %i.q, align 4, !tbaa !67
  %i.v = insertelement <4 x float> poison, float %i.r, i64 0
  %i.w = insertelement <4 x float> %i.v, float %i.s, i64 1
  %i.x = insertelement <4 x float> %i.w, float %i.t, i64 2
  %i.y = insertelement <4 x float> %i.x, float %i.u, i64 3
  %i.z = fsub <4 x float> %broadcast.splat, %i.y
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  store <4 x float> %i.z, ptr %i.aa, align 16, !tbaa !67
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %.lr.ph.preheader107, label %vector.body, !llvm.loop !83

.lr.ph94.preheader:                               ; preds = %.lr.ph
  %i.ac = add nsw i32 %1, -1
  %wide.trip.count101 = zext nneg i32 %1 to i64
  br label %.lr.ph94

.lr.ph:                                           ; preds = %.lr.ph.preheader107, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader107 ] ; 3 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx
  %i.ad = load float, ptr %gep, align 4, !tbaa !67
  %i.ae = fsub float %6, %i.ad
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.ae, ptr %i.af, align 4, !tbaa !67
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph94.preheader, label %.lr.ph, !llvm.loop !84

._crit_edge95:                                    ; preds = %bb.i, %bb.a
  %.081.lcssa = phi i32 [ 0, %bb.a ], [ %.4, %bb.i ]
  %.080.lcssa = phi i32 [ 0, %bb.a ], [ %.3, %bb.i ]
  store i32 %.081.lcssa, ptr %3, align 4, !tbaa !69
  store i32 %.080.lcssa, ptr %5, align 4, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void

.lr.ph94:                                         ; preds = %.lr.ph94.preheader, %bb.i
  %indvars.iv98 = phi i64 [ 0, %.lr.ph94.preheader ], [ %indvars.iv.next99, %bb.i ] ; 6 uses
  %.092 = phi i32 [ %i.ac, %.lr.ph94.preheader ], [ %i.dm, %bb.i ] ; 2 uses
  %.08090 = phi i32 [ 0, %.lr.ph94.preheader ], [ %.3, %bb.i ] ; 6 uses
  %.08189 = phi i32 [ 0, %.lr.ph94.preheader ], [ %.4, %bb.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv98
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !67 ; 5 uses
  %i.ai = fcmp oge float %i.ah, 0.000000e+00      ; 2 uses
  %i.aj = sext i32 %.092 to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.aj
  %i.al = load float, ptr %i.ak, align 4, !tbaa !67 ; 3 uses
  %i.am = fcmp ult float %i.al, 0.000000e+00
  %i.an = xor i1 %i.ai, %i.am
  br i1 %i.an, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.lr.ph94
  %i.ao = fsub float %i.al, %i.ah
  %i.ap = fdiv float %i.al, %i.ao                 ; 3 uses
  %i.aq = mul nsw i32 %.092, 3
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ar ; 3 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !67 ; 2 uses
  %.idx106 = mul nuw nsw i64 %indvars.iv98, 12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.idx106 ; 5 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !67
  %i.aw = fsub float %i.av, %i.at
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.ap, float %i.at)
  %i.ay = mul nsw i32 %.08189, 3                  ; 2 uses
  %8 = zext nneg i32 %i.ay to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %8 ; 4 uses
  store float %i.ax, ptr %i.az, align 4, !tbaa !67
  %i.ba = getelementptr i8, ptr %i.as, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !67 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 3 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !67
  %i.be = fsub float %i.bd, %i.bb
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.be, float %i.ap, float %i.bb)
  %9 = zext nneg i32 %i.ay to i64
  %10 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %9 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 4
  store float %i.bf, ptr %i.bg, align 4, !tbaa !67
  %i.bh = getelementptr i8, ptr %i.as, i64 8
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !67 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !67
  %i.bl = fsub float %i.bk, %i.bi
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.ap, float %i.bi)
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 8
  store float %i.bm, ptr %i.bn, align 4, !tbaa !67
  %i.bo = mul nsw i32 %.08090, 3
  %11 = zext nneg i32 %i.bo to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %11 ; 3 uses
  %12 = load float, ptr %i.az, align 4, !tbaa !67
  store float %12, ptr %i.bp, align 4, !tbaa !67
  %13 = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bq = load float, ptr %13, align 4, !tbaa !67
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store float %i.bq, ptr %i.br, align 4, !tbaa !67
  %14 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bs = load float, ptr %14, align 4, !tbaa !67
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store float %i.bs, ptr %i.bt, align 4, !tbaa !67
  %i.bu = add nuw nsw i32 %.08189, 1              ; 3 uses
  %i.bv = add nuw nsw i32 %.08090, 1              ; 3 uses
  %i.bw = fcmp ogt float %i.ah, 0.000000e+00
  br i1 %i.bw, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bx = mul nsw i32 %i.bu, 3
  %15 = zext nneg i32 %i.bx to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %15 ; 3 uses
  %i.bz = load float, ptr %i.au, align 4, !tbaa !67
  store float %i.bz, ptr %i.by, align 4, !tbaa !67
  %i.ca = load float, ptr %i.bc, align 4, !tbaa !67
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %i.ca, ptr %i.cb, align 4, !tbaa !67
  %i.cc = load float, ptr %i.bj, align 4, !tbaa !67
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store float %i.cc, ptr %i.cd, align 4, !tbaa !67
  %i.ce = add nuw nsw i32 %.08189, 2
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.cf = fcmp olt float %i.ah, 0.000000e+00
  br i1 %i.cf, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.cg = mul nsw i32 %i.bv, 3
  %16 = zext nneg i32 %i.cg to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %16 ; 3 uses
  %i.ci = load float, ptr %i.au, align 4, !tbaa !67
  store float %i.ci, ptr %i.ch, align 4, !tbaa !67
  %i.cj = load float, ptr %i.bc, align 4, !tbaa !67
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  store float %i.cj, ptr %i.ck, align 4, !tbaa !67
  %i.cl = load float, ptr %i.bj, align 4, !tbaa !67
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store float %i.cl, ptr %i.cm, align 4, !tbaa !67
  %i.cn = add nuw nsw i32 %.08090, 2
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph94
  br i1 %i.ai, label %bb.g, label %._crit_edge103

._crit_edge103:                                   ; preds = %bb.f
  %.pre = mul nuw nsw i64 %indvars.iv98, 3
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.co = mul nsw i32 %.08189, 3
  %17 = zext nneg i32 %i.co to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %17 ; 3 uses
  %i.cq = mul nuw nsw i64 %indvars.iv98, 3        ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cq ; 3 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !67
  store float %i.cs, ptr %i.cp, align 4, !tbaa !67
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !67
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store float %i.cu, ptr %i.cv, align 4, !tbaa !67
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !67
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store float %i.cx, ptr %i.cy, align 4, !tbaa !67
  %i.cz = add nuw nsw i32 %.08189, 1              ; 2 uses
  %i.da = fcmp une float %i.ah, 0.000000e+00
  br i1 %i.da, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge103, %bb.g
  %.pre-phi = phi i64 [ %.pre, %._crit_edge103 ], [ %i.cq, %bb.g ]
  %.283 = phi i32 [ %.08189, %._crit_edge103 ], [ %i.cz, %bb.g ]
  %i.db = mul nsw i32 %.08090, 3
  %18 = zext nneg i32 %i.db to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %18 ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre-phi ; 3 uses
  %i.de = load float, ptr %i.dd, align 4, !tbaa !67
  store float %i.de, ptr %i.dc, align 4, !tbaa !67
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.dg = load float, ptr %i.df, align 4, !tbaa !67
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  store float %i.dg, ptr %i.dh, align 4, !tbaa !67
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dj = load float, ptr %i.di, align 4, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store float %i.dj, ptr %i.dk, align 4, !tbaa !67
  %i.dl = add nuw nsw i32 %.08090, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d, %bb.e, %bb.c, %bb.g
  %.4 = phi i32 [ %i.cz, %bb.g ], [ %.283, %bb.h ], [ %i.ce, %bb.c ], [ %i.bu, %bb.e ], [ %i.bu, %bb.d ] ; 2 uses
  %.3 = phi i32 [ %.08090, %bb.g ], [ %i.dl, %bb.h ], [ %i.bv, %bb.c ], [ %i.cn, %bb.e ], [ %i.bv, %bb.d ] ; 2 uses
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %i.dm = trunc nuw nsw i64 %indvars.iv98 to i32
  %exitcond102.not = icmp eq i64 %indvars.iv.next99, %wide.trip.count101
  br i1 %exitcond102.not, label %._crit_edge95, label %.lr.ph94
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "rcTimerLabel", file: !30, line: 39, baseType: !36, size: 32, elements: !66, identifier: "_ZTS12rcTimerLabel")
!1 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "rcContext", file: !30, line: 114, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS9rcContext")
!2 = distinct !{null, null}
!3 = distinct !{null, null}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"float", !11, i64 0}
!16 = !{!"any pointer", !11, i64 0}
!17 = !{!"any p2 pointer", !16, i64 0}
!18 = !{!"p2 _ZTS6rcSpan", !17, i64 0}
!19 = !{!"p1 _ZTS10rcSpanPool", !16, i64 0}
!20 = !{!"p1 _ZTS6rcSpan", !16, i64 0}
!21 = !{!"_ZTS13rcHeightfield", !12, i64 0, !12, i64 4, !11, i64 8, !11, i64 20, !15, i64 32, !15, i64 36, !18, i64 40, !19, i64 48, !20, i64 56}
!22 = !{!21, !12, i64 0}
!23 = !{!"bool", !11, i64 0}
!24 = !{!"_ZTS9rcContext", !23, i64 8, !23, i64 9}
!25 = !{!24, !23, i64 9}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = !{!"vtable pointer", !10, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !DIFile(filename: "Recast/Include/Recast.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "a4a30d1b276324b9005ba15d2d361d90")
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!32 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !0)
!33 = !{null, !31, !32}
!34 = !DISubroutineType(types: !33)
!35 = !DISubprogram(name: "doStartTimer", linkageName: "_ZN9rcContext12doStartTimerE12rcTimerLabel", scope: !1, file: !30, line: 176, type: !34, scopeLine: 176, containingType: !1, virtualIndex: 5, flags: DIFlagProtected | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!36 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!37 = !DIEnumerator(name: "RC_TIMER_TOTAL", value: 0, isUnsigned: true)
!38 = !DIEnumerator(name: "RC_TIMER_TEMP", value: 1, isUnsigned: true)
!39 = !DIEnumerator(name: "RC_TIMER_RASTERIZE_TRIANGLES", value: 2, isUnsigned: true)
!40 = !DIEnumerator(name: "RC_TIMER_BUILD_COMPACTHEIGHTFIELD", value: 3, isUnsigned: true)
!41 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS", value: 4, isUnsigned: true)
!42 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS_TRACE", value: 5, isUnsigned: true)
!43 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS_SIMPLIFY", value: 6, isUnsigned: true)
!44 = !DIEnumerator(name: "RC_TIMER_FILTER_BORDER", value: 7, isUnsigned: true)
!45 = !DIEnumerator(name: "RC_TIMER_FILTER_WALKABLE", value: 8, isUnsigned: true)
!46 = !DIEnumerator(name: "RC_TIMER_MEDIAN_AREA", value: 9, isUnsigned: true)
!47 = !DIEnumerator(name: "RC_TIMER_FILTER_LOW_OBSTACLES", value: 10, isUnsigned: true)
!48 = !DIEnumerator(name: "RC_TIMER_BUILD_POLYMESH", value: 11, isUnsigned: true)
!49 = !DIEnumerator(name: "RC_TIMER_MERGE_POLYMESH", value: 12, isUnsigned: true)
!50 = !DIEnumerator(name: "RC_TIMER_ERODE_AREA", value: 13, isUnsigned: true)
!51 = !DIEnumerator(name: "RC_TIMER_MARK_BOX_AREA", value: 14, isUnsigned: true)
!52 = !DIEnumerator(name: "RC_TIMER_MARK_CYLINDER_AREA", value: 15, isUnsigned: true)
!53 = !DIEnumerator(name: "RC_TIMER_MARK_CONVEXPOLY_AREA", value: 16, isUnsigned: true)
!54 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD", value: 17, isUnsigned: true)
!55 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD_DIST", value: 18, isUnsigned: true)
!56 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD_BLUR", value: 19, isUnsigned: true)
!57 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS", value: 20, isUnsigned: true)
!58 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_WATERSHED", value: 21, isUnsigned: true)
!59 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_EXPAND", value: 22, isUnsigned: true)
!60 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_FLOOD", value: 23, isUnsigned: true)
!61 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_FILTER", value: 24, isUnsigned: true)
!62 = !DIEnumerator(name: "RC_TIMER_BUILD_LAYERS", value: 25, isUnsigned: true)
!63 = !DIEnumerator(name: "RC_TIMER_BUILD_POLYMESHDETAIL", value: 26, isUnsigned: true)
!64 = !DIEnumerator(name: "RC_TIMER_MERGE_POLYMESHDETAIL", value: 27, isUnsigned: true)
!65 = !DIEnumerator(name: "RC_MAX_TIMERS", value: 28, isUnsigned: true)
!66 = !{!37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65}
!67 = !{!15, !15, i64 0}
!68 = !DISubprogram(name: "doStopTimer", linkageName: "_ZN9rcContext11doStopTimerE12rcTimerLabel", scope: !1, file: !30, line: 180, type: !34, scopeLine: 180, containingType: !1, virtualIndex: 6, flags: DIFlagProtected | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!69 = !{!12, !12, i64 0}
!70 = !{!11, !11, i64 0}
!71 = !{!21, !15, i64 32}
!72 = !{!21, !20, i64 56}
!73 = !{!"_ZTS6rcSpan", !12, i64 0, !12, i64 1, !12, i64 3, !20, i64 8}
!74 = !{!73, !20, i64 8}
!75 = !{!21, !19, i64 48}
!76 = !{!"_ZTS10rcSpanPool", !19, i64 0, !11, i64 8}
!77 = !{!76, !19, i64 0}
!78 = !{!21, !18, i64 40}
!79 = !{!20, !20, i64 0}
!80 = !{!21, !12, i64 4}
!81 = !{!"short", !11, i64 0}
!82 = !{!81, !81, i64 0}
!83 = distinct !{!83, !85, !86}
!84 = distinct !{!84, !86, !85}
!85 = !{!"llvm.loop.isvectorized", i32 1}
!86 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
