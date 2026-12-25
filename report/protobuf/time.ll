Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/time?download=true
inline.NumInlined: 389
inline.NumDeleted: 145
begin_hunk_0_@_ZN4absl12lts_2025051213ToUnixSecondsENS0_4TimeE:bb.a
  ret i64 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN4absl12lts_202505127ToTimeTENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #4 !guid !69 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  %i.b = icmp sgt i64 %0, -1
  %spec.select.i = select i1 %i.b, i64 9223372036854775807, i64 -9223372036854775808
  %.sroa.046.1.i = select i1 %i.a, i64 %spec.select.i, i64 %0
  ret i64 %.sroa.046.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { i64, i64 } @_ZN4absl12lts_2025051210ToTimespecENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #4 !guid !70 {
_ZN4absl12lts_20250512geENS0_8DurationES1_.exit.thread:
  %i.a = icmp eq i32 %1, -1                       ; 2 uses
  %i.b = lshr i32 %1, 2
  %i.c = zext nneg i32 %i.b to i64
  %i.d = icmp sgt i64 %0, -1                      ; 2 uses
  %spec.select = select i1 %i.d, i64 9223372036854775807, i64 -9223372036854775808
  %spec.select49 = select i1 %i.d, i64 999999999, i64 0
  %.sroa.046.1 = select i1 %i.a, i64 %spec.select, i64 %0
  %.sroa.5.1 = select i1 %i.a, i64 %spec.select49, i64 %i.c
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.046.1, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.1, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define noundef double @_ZN4absl12lts_202505127ToUDateENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #3 !guid !71 {
bb.a:
  %i.a = tail call noundef double @_ZN4absl12lts_2025051212FDivDurationENS0_8DurationES1_(i64 %0, i32 %1, i64 0, i32 4000000) #14
  ret double %i.a
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef double @_ZN4absl12lts_2025051212FDivDurationENS0_8DurationES1_(i64, i32, i64, i32) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN4absl12lts_2025051211ToUniversalENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #3 !guid !72 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::Duration", align 8 ; 6 uses
  %3 = alloca %"class.absl::lts_20250512::Duration", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %0, ptr %3, align 8
  %.sroa.210.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %1, ptr %.sroa.210.0..sroa_idx.i.i, align 8
  %i.a = call noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202505128DurationmIES1_(ptr noundef nonnull align 4 dereferenceable(12) %3, i64 -62135596800, i32 0) #13 ; 2 uses
  %.sroa.011.0.copyload.i.i = load i64, ptr %i.a, align 4, !tbaa !7
  %.sroa.212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.212.0.copyload.i.i = load i32, ptr %.sroa.212.0..sroa_idx.i.i, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i64 0, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !30
  %i.c = call noundef i64 @_ZN4absl12lts_2025051212IDivDurationENS0_8DurationES1_PS1_(i64 %.sroa.011.0.copyload.i.i, i32 %.sroa.212.0.copyload.i.i, i64 0, i32 400, ptr noundef nonnull %2) #13 ; 3 uses
  %i.d = icmp sgt i64 %i.c, 0
  %.sroa.07.0.copyload.i = load i64, ptr %2, align 8
  %i.e = icmp sgt i64 %.sroa.07.0.copyload.i, -1
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.e
  %spec.select.i = call i64 @llvm.sadd.sat.i64(i64 %i.c, i64 -1)
  %i.f = select i1 %or.cond.i, i64 %i.c, i64 %spec.select.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i64 %i.f
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define { i64, i32 } @_ZN4absl12lts_2025051216TimeFromTimespecE8timespec(i64 %0, i64 %1) local_unnamed_addr #3 !guid !73 {
bb.a:
  %i.a = tail call { i64, i32 } @_ZN4absl12lts_2025051220DurationFromTimespecE8timespec(i64 %0, i64 %1) #14
  ret { i64, i32 } %i.a
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare { i64, i32 } @_ZN4absl12lts_2025051220DurationFromTimespecE8timespec(i64, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define { i64, i32 } @_ZN4absl12lts_2025051215TimeFromTimevalE7timeval(i64 %0, i64 %1) local_unnamed_addr #3 !guid !74 {
bb.a:
  %i.a = tail call { i64, i32 } @_ZN4absl12lts_2025051219DurationFromTimevalE7timeval(i64 %0, i64 %1) #14
  ret { i64, i32 } %i.a
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare { i64, i32 } @_ZN4absl12lts_2025051219DurationFromTimevalE7timeval(i64, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { i64, i64 } @_ZN4absl12lts_202505129ToTimevalENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #4 !guid !75 {
bb.a:
  %i.a = icmp eq i32 %1, -1                       ; 2 uses
  %i.b = lshr i32 %1, 2
  %i.c = icmp sgt i64 %0, -1                      ; 2 uses
  %spec.select.i = select i1 %i.c, i64 9223372036854775807, i64 -9223372036854775808
  %.sroa.046.1.i = select i1 %i.a, i64 %spec.select.i, i64 %0
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %.sroa.046.1.i, 0
  %i.d = select i1 %i.c, i32 999999992, i32 0
  %.lhs.trunc = select i1 %i.a, i32 %i.d, i32 %i.b
  %i.e = udiv i32 %.lhs.trunc, 1000
  %.zext = zext nneg i32 %i.e to i64
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.zext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { i64, i32 } @_ZN4absl12lts_2025051210FromChronoERKNSt6chrono10time_pointINS1_3_V212system_clockENS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !76 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.a = sdiv i64 %.sroa.0.0.copyload.i.i, 1000000000
  %i.b = srem i64 %.sroa.0.0.copyload.i.i, 1000000000 ; 3 uses
  %i.c = icmp slt i64 %i.b, 0
  %.tr.i.i = trunc nsw i64 %i.b to i32
  %i.d = shl i32 %.tr.i.i, 2                      ; 2 uses
  %i.e = add i32 %i.d, -294967296
  %.lobit.i.i.i = ashr i64 %i.b, 61
  %.pn17.i.i.i = add nsw i64 %.lobit.i.i.i, %i.a
  %.pn15.i.i.i = select i1 %i.c, i32 %i.e, i32 %i.d
  %.fca.0.insert.i.i.pn.i.i.i = insertvalue { i64, i32 } poison, i64 %.pn17.i.i.i, 0
  %.pn.i.i.i = insertvalue { i64, i32 } %.fca.0.insert.i.i.pn.i.i.i, i32 %.pn15.i.i.i, 1
  ret { i64, i32 } %.pn.i.i.i
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define i64 @_ZN4absl12lts_2025051212ToChronoTimeENS0_4TimeE(i64 %0, i32 %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 !guid !77 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::Duration", align 8 ; 5 uses
  %.not.i = icmp eq i64 %0, 0
  br i1 %.not.i, label %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread, label %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit

_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit:  ; preds = %bb.a
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.b, label %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread

bb.b:                                             ; preds = %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit
  %i.b = tail call { i64, i32 } @_ZN4absl12lts_202505125FloorENS0_8DurationES1_(i64 %0, i32 %1, i64 0, i32 4) #14 ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.b, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.b, 1
  br label %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread

_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread: ; preds = %bb.b, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit
  %.sroa.038.0 = phi i64 [ %.fca.0.extract, %bb.b ], [ %0, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit ]
  %.sroa.7.0 = phi i32 [ %.fca.1.extract, %bb.b ], [ %1, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit ] ; 4 uses
  %.sroa.038.0.fr = freeze i64 %.sroa.038.0       ; 5 uses
  %i.c = icmp eq i32 %.sroa.7.0, -1
  br i1 %i.c, label %bb.c, label %bb.d

_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread: ; preds = %bb.a
  %i.d = icmp eq i32 %1, -1
  br i1 %i.d, label %_ZN4absl12lts_2025051213time_internal16ToChronoDurationINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_NS0_8DurationE.exit, label %.thread

bb.c:                                             ; preds = %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread
  %i.e = icmp slt i64 %.sroa.038.0.fr, 0
  %spec.select = select i1 %i.e, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4absl12lts_2025051213time_internal16ToChronoDurationINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_NS0_8DurationE.exit

bb.d:                                             ; preds = %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread
  %i.f = icmp ult i64 %.sroa.038.0.fr, 8589934592
  br i1 %i.f, label %.thread, label %bb.e

.thread:                                          ; preds = %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread, %bb.d
  %.sroa.038.05258 = phi i64 [ %.sroa.038.0.fr, %bb.d ], [ 0, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread ]
  %.sroa.7.05457 = phi i32 [ %.sroa.7.0, %bb.d ], [ %1, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread ]
  %i.g = mul nuw nsw i64 %.sroa.038.05258, 1000000000
  %i.h = lshr i32 %.sroa.7.05457, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = add nuw nsw i64 %i.g, %i.i
  br label %_ZN4absl12lts_2025051213time_internal16ToChronoDurationINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_NS0_8DurationE.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 %.sroa.038.0.fr, ptr %2, align 8
  %.sroa.212.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sroa.7.0, ptr %.sroa.212.0..sroa_idx.i.i.i.i, align 8
  %i.k = call noundef i64 @_ZN4absl12lts_2025051212IDivDurationENS0_8DurationES1_PS1_(i64 %.sroa.038.0.fr, i32 %.sroa.7.0, i64 0, i32 4, ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN4absl12lts_2025051213time_internal16ToChronoDurationINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_NS0_8DurationE.exit

_ZN4absl12lts_2025051213time_internal16ToChronoDurationINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_NS0_8DurationE.exit: ; preds = %bb.c, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread, %.thread, %bb.e
  %.sroa.0.1.i = phi i64 [ %i.j, %.thread ], [ %i.k, %bb.e ], [ 9223372036854775807, %_ZN4absl12lts_20250512ltENS0_8DurationES1_.exit.thread.thread ], [ %spec.select, %bb.c ]
  ret i64 %.sroa.0.1.i
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare { i64, i32 } @_ZN4absl12lts_202505125FloorENS0_8DurationES1_(i64, i32, i64, i32) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZNK4absl12lts_202505128TimeZone2AtENS0_4TimeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.absl::lts_20250512::TimeZone::CivilInfo") align 8 captures(none) initializes((0, 13), (16, 33), (40, 48)) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 %2, i32 %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !82 {
bb.a:
  %4 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %5 = alloca %"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup", align 8 ; 8 uses
  %i.a = icmp eq i64 %2, 9223372036854775807
  %i.b = icmp eq i32 %3, -1                       ; 2 uses
  %spec.select.i.i = select i1 %i.a, i1 %i.b, i1 false
  br i1 %spec.select.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = tail call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 9223372036854775807, i8 noundef signext 12, i64 noundef 31, i64 noundef 0, i8 noundef signext 23, i8 noundef signext 59, i8 noundef signext 59) #13, !noalias !83 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i64 } %i.e, 1
  %.sroa.2.8.insert.ext.i.i = and i64 %.fca.1.extract.i.i.i.i, 1099511627775
  %i.f = extractvalue { i64, i64 } %i.e, 0
  store i64 %i.f, ptr %0, align 8, !tbaa !19, !alias.scope !83
  store i64 %.sroa.2.8.insert.ext.i.i, ptr %i.c, align 8, !alias.scope !83
  store i64 9223372036854775807, ptr %i.d, align 8, !tbaa !7, !alias.scope !83
  store i32 -1, ptr %6, align 8, !tbaa !7, !alias.scope !83
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %7, align 4, !tbaa !86, !alias.scope !83
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.g, align 8, !tbaa !87, !alias.scope !83
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str, ptr %i.h, align 8, !tbaa !88, !alias.scope !83
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %2, -9223372036854775808
  %spec.select.i.i53 = select i1 %i.i, i1 %i.b, i1 false
  br i1 %spec.select.i.i53, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -9223372036854775808, ptr %0, align 8, !tbaa !19, !alias.scope !89
  store i64 257, ptr %i.j, align 8, !alias.scope !89
  store i64 -9223372036854775808, ptr %i.k, align 8, !tbaa !7, !alias.scope !89
  store i32 -1, ptr %8, align 8, !tbaa !7, !alias.scope !89
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %9, align 4, !tbaa !86, !alias.scope !89
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.l, align 8, !tbaa !87, !alias.scope !89
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str, ptr %i.m, align 8, !tbaa !88, !alias.scope !89
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 %2, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i = load i64, ptr %5, align 8, !tbaa !19
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %.sroa.2.0.copyload.i to i40
  store i64 %.sroa.0.0.copyload.i, ptr %0, align 8, !tbaa !19
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %i.n, align 8, !tbaa !31
  store i64 0, ptr %i.o, align 8, !tbaa !7
  store i32 %3, ptr %i.p, align 8, !tbaa !7
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.r, ptr %i.s, align 4, !tbaa !86
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.u = load i8, ptr %i.t, align 4, !tbaa !26, !range !27, !noundef !28
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.u, ptr %i.v, align 8, !tbaa !87
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.x, ptr %i.y, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4absl12lts_202505128TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.absl::lts_20250512::TimeZone::TimeInfo") align 4 captures(none) initializes((4, 40)) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 !guid !90 {
bb.a:
  %4 = alloca %"class.absl::lts_20250512::time_internal::cctz::detail::civil_time", align 8 ; 8 uses
  %5 = alloca %"struct.absl::lts_20250512::time_internal::cctz::time_zone::civil_lookup", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 %2, ptr %4, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %3 to i40
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::civil_lookup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.a = load i32, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.b = icmp ult i32 %i.a, 3
  br i1 %i.b, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  store i32 %i.a, ptr %0, align 4, !tbaa !93
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = call fastcc { i64, i32 } @_ZN4absl12lts_2025051212_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract8 = extractvalue { i64, i32 } %i.e, 0
  %.fca.1.extract9 = extractvalue { i64, i32 } %i.e, 1
  store i64 %.fca.0.extract8, ptr %i.c, align 4, !tbaa !7
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.fca.1.extract9, ptr %.sroa.413.0..sroa_idx, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = call fastcc { i64, i32 } @_ZN4absl12lts_2025051212_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract2 = extractvalue { i64, i32 } %i.g, 0
  %.fca.1.extract3 = extractvalue { i64, i32 } %i.g, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.fca.0.extract2, ptr %i.h, align 4, !tbaa !7
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.fca.1.extract3, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !7
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.j = call fastcc { i64, i32 } @_ZN4absl12lts_2025051212_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.j, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.j, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i64 %.fca.0.extract, ptr %i.k, align 4, !tbaa !7
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

declare void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::civil_lookup") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc { i64, i32 } @_ZN4absl12lts_2025051212_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !94 {
bb.a:
  %3 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %4 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %5 = alloca %"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup", align 8 ; 11 uses
  %6 = alloca %"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store i64 9223372036854775807, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 -9223372036854775808, ptr %4, align 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.a = icmp eq i64 %.sroa.0.0.copyload.i.i, 9223372036854775807
  br i1 %i.a, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.b = load i64, ptr %5, align 8, !tbaa !95     ; 2 uses
  %i.c = load i64, ptr %1, align 8, !tbaa !95     ; 2 uses
  %i.d = icmp slt i64 %i.b, %i.c
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %i.b, %i.c
  br i1 %i.e, label %bb.d, label %.thread4

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !96    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i8, ptr %i.h, align 8, !tbaa !96    ; 2 uses
  %i.j = icmp slt i8 %i.g, %i.i
  br i1 %i.j, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq i8 %i.g, %i.i
  br i1 %i.k, label %bb.f, label %.thread4

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.m = load i8, ptr %i.l, align 1, !tbaa !97    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.o = load i8, ptr %i.n, align 1, !tbaa !97    ; 2 uses
  %i.p = icmp slt i8 %i.m, %i.o
  br i1 %i.p, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = icmp eq i8 %i.m, %i.o
  br i1 %i.q, label %bb.h, label %.thread4

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.s = load i8, ptr %i.r, align 2, !tbaa !98    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.u = load i8, ptr %i.t, align 2, !tbaa !98    ; 2 uses
  %i.v = icmp slt i8 %i.s, %i.u
  br i1 %i.v, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = icmp eq i8 %i.s, %i.u
  br i1 %i.w, label %bb.j, label %.thread4

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 11
  %i.y = load i8, ptr %i.x, align 1, !tbaa !99    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !99   ; 2 uses
  %i.ab = icmp slt i8 %i.y, %i.aa
  br i1 %i.ab, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp eq i8 %i.y, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %.thread4

.thread:                                          ; preds = %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.w

.thread4:                                         ; preds = %bb.g, %bb.e, %bb.i, %bb.c, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %thread-pre-split

_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !100
  %i.ah = icmp slt i8 %i.ae, %i.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br i1 %i.ah, label %bb.w, label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, %.thread4
  %.sroa.0.0.copyload.i.i35.pr = load i64, ptr %0, align 8, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %thread-pre-split, %bb.a
  %.sroa.0.0.copyload.i.i35 = phi i64 [ %.sroa.0.0.copyload.i.i35.pr, %thread-pre-split ], [ %.sroa.0.0.copyload.i.i, %bb.a ] ; 2 uses
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i.i35, -9223372036854775808
  br i1 %i.ai, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.aj = load i64, ptr %1, align 8, !tbaa !95    ; 2 uses
  %i.ak = load i64, ptr %6, align 8, !tbaa !95    ; 2 uses
  %i.al = icmp slt i64 %i.aj, %i.ak
  br i1 %i.al, label %.thread7, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = icmp eq i64 %i.aj, %i.ak
  br i1 %i.am, label %bb.o, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !96  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !96  ; 2 uses
  %i.ar = icmp slt i8 %i.ao, %i.aq
  br i1 %i.ar, label %.thread7, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = icmp eq i8 %i.ao, %i.aq
  br i1 %i.as, label %bb.q, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.au = load i8, ptr %i.at, align 1, !tbaa !97  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !97  ; 2 uses
  %i.ax = icmp slt i8 %i.au, %i.aw
  br i1 %i.ax, label %.thread7, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = icmp eq i8 %i.au, %i.aw
  br i1 %i.ay, label %bb.s, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !98  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa:bb.a
  %.not.i.i117 = icmp ne i64 %i.bo, 0
  %i.bp = srem i64 %i.bl, 400
  %i.bq = icmp eq i64 %i.bp, 0
  %or.cond.i118 = or i1 %.not.i.i117, %i.bq
  %i.br = select i1 %or.cond.i118, i64 366, i64 365
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl13days_per_yearEla.exit120

_ZN4absl12lts_2025051213time_internal4cctz6detail4impl13days_per_yearEla.exit120: ; preds = %.preheader127, %bb.l
  %i.bs = phi i64 [ 365, %.preheader127 ], [ %i.br, %bb.l ] ; 2 uses
  %.not111 = icmp sgt i64 %.591, %i.bs
  %i.bt = sub nsw i64 %.591, %i.bs
  %i.bu = add nsw i64 %.6, 1
  br i1 %.not111, label %.preheader127, label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl13days_per_yearEla.exit120, %bb.h
  %.793 = phi i64 [ %.086, %bb.h ], [ %.591, %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl13days_per_yearEla.exit120 ] ; 3 uses
  %.8 = phi i64 [ %.177, %bb.h ], [ %.6, %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl13days_per_yearEla.exit120 ] ; 2 uses
  %i.bv = icmp sgt i64 %.793, 28
  br i1 %i.bv, label %.preheader, label %.thread

.preheader:                                       ; preds = %.loopexit, %bb.o
  %.894 = phi i64 [ %i.cj, %bb.o ], [ %.793, %.loopexit ] ; 3 uses
  %.082 = phi i8 [ %spec.select114, %bb.o ], [ %1, %.loopexit ] ; 4 uses
  %.9 = phi i64 [ %spec.select115, %bb.o ], [ %.8, %.loopexit ] ; 5 uses
  %i.bw = sext i8 %.082 to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.k_days_per_month, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !7
  %i.bz = icmp eq i8 %.082, 2
  %i.ca = and i64 %.9, 3
  %i.cb = icmp eq i64 %i.ca, 0
  %or.cond.i121 = and i1 %i.bz, %i.cb
  br i1 %or.cond.i121, label %bb.m, label %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.m:                                             ; preds = %.preheader
  %i.cc = srem i64 %.9, 100
  %.not.i.i122 = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i122, label %bb.n, label %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.n:                                             ; preds = %bb.m
  %i.cd = srem i64 %.9, 400
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit

_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit: ; preds = %.preheader, %bb.m, %bb.n
  %i.cg = phi i32 [ 0, %.preheader ], [ %i.cf, %bb.n ], [ 1, %bb.m ]
  %i.ch = add nsw i32 %i.cg, %i.by
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %.not112 = icmp sgt i64 %.894, %i.ci
  br i1 %.not112, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit
  %i.cj = sub nsw i64 %.894, %i.ci
  %i.ck = add i8 %.082, 1                         ; 2 uses
  %i.cl = icmp sgt i8 %i.ck, 12                   ; 2 uses
  %spec.select114 = select i1 %i.cl, i8 1, i8 %i.ck
  %i.cm = zext i1 %i.cl to i64
  %spec.select115 = add nsw i64 %.9, %i.cm
  br label %.preheader

.thread:                                          ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit, %.loopexit
  %.1096 = phi i64 [ %.793, %.loopexit ], [ %.894, %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.385 = phi i8 [ %1, %.loopexit ], [ %.082, %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.12 = phi i64 [ %.8, %.loopexit ], [ %.9, %_ZN4absl12lts_2025051213time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %i.cn = sub nsw i64 %0, %i.a
  %i.co = add i64 %i.cn, %.12
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.co, 0
  %.sroa.7.8.insert.ext = zext i8 %6 to i64
  %.sroa.7.8.insert.shift = shl nuw nsw i64 %.sroa.7.8.insert.ext, 32
  %.sroa.6.8.insert.ext = zext i8 %5 to i64
  %.sroa.6.8.insert.shift = shl nuw nsw i64 %.sroa.6.8.insert.ext, 24
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.shift, %.sroa.6.8.insert.shift
  %.sroa.5.8.insert.ext = zext i8 %4 to i64
  %.sroa.5.8.insert.shift = shl nuw nsw i64 %.sroa.5.8.insert.ext, 16
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.insert, %.sroa.5.8.insert.shift
  %.sroa.4.8.insert.ext = shl i64 %.1096, 8
  %.sroa.4.8.insert.shift = and i64 %.sroa.4.8.insert.ext, 65280
  %.sroa.4.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.shift, %.sroa.5.8.insert.insert
  %.sroa.2.8.insert.ext = zext i8 %.385 to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.insert, %.sroa.2.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202505128DurationmLEd(ptr noundef nonnull align 4 dereferenceable(12), double noundef) local_unnamed_addr #2

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202505128DurationmLEl(ptr noundef nonnull align 4 dereferenceable(12), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 401312486570416518}
!9 = !{i64 5586611856789273662}
!10 = !{i64 6424048517749744188}
!11 = !{i64 926412930628712598}
!12 = !{i64 -5782223603064280869}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTSN4absl12lts_202505128Duration5HiRepE", !6, i64 0, !6, i64 4}
!15 = !{!"_ZTSN4absl12lts_202505128DurationE", !14, i64 0, !6, i64 8}
!16 = !{!"bool", !5, i64 0}
!17 = !{!"any pointer", !5, i64 0}
!18 = !{!"p1 omnipotent char", !17, i64 0}
!19 = !{!13, !13, i64 0}
!20 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz6detail7weekdayE", !5, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz6detail6fieldsE", !13, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12}
!23 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz6detail10civil_timeINS3_10second_tagEEE", !22, i64 0}
!24 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz9time_zone15absolute_lookupE", !23, i64 0, !6, i64 16, !16, i64 20, !18, i64 24}
!25 = !{!24, !6, i64 16}
!26 = !{!24, !16, i64 20}
!27 = !{i8 0, i8 2}
!28 = !{}
!29 = !{!24, !18, i64 24}
!30 = !{!15, !6, i64 8}
!31 = !{!5, !5, i64 0}
!32 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz9time_zone12civil_lookup10civil_kindE", !5, i64 0}
!33 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !13, i64 0}
!34 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212system_clockENS_8durationIlSt5ratioILl1ELl1EEEEEE", !33, i64 0}
!35 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz9time_zone12civil_lookupE", !32, i64 0, !34, i64 8, !34, i64 16, !34, i64 24}
!36 = !{!35, !32, i64 0}
!37 = !{!"_ZTSN4absl12lts_202505124TimeE", !15, i64 0}
!38 = !{!22, !13, i64 0}
!39 = !{!22, !5, i64 12}
!40 = !{!"_ZTS2tm", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !13, i64 40, !18, i64 48}
!41 = !{!40, !6, i64 20}
!42 = !{!40, !6, i64 16}
!43 = !{!40, !6, i64 12}
!44 = !{!40, !6, i64 8}
!45 = !{!40, !6, i64 4}
!46 = !{!40, !6, i64 0}
!47 = !{!40, !6, i64 32}
!48 = distinct !{!48, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureBreakdownEv"}
!49 = distinct !{!49, !48, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureBreakdownEv: argument 0"}
!50 = distinct !{!50, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_121InfinitePastBreakdownEv"}
!51 = distinct !{!51, !50, !"_ZN4absl12lts_2025051212_GLOBAL__N_121InfinitePastBreakdownEv: argument 0"}
!52 = !{i64 -2748435687218772871}
!53 = !{!"_ZTSN4absl12lts_202505124Time9BreakdownE", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !15, i64 28, !6, i64 40, !6, i64 44, !6, i64 48, !16, i64 52, !18, i64 56}
!54 = !{!53, !13, i64 0}
!55 = !{!49}
!56 = !{!53, !6, i64 24}
!57 = !{!53, !16, i64 52}
!58 = !{!53, !18, i64 56}
!59 = !{!51}
!60 = !{!53, !6, i64 40}
!61 = !{!53, !6, i64 44}
!62 = !{!53, !6, i64 48}
!63 = !{i64 3981726750800420161}
!64 = !{i64 5739842180348646911}
!65 = !{i64 5417305133538123163}
!66 = !{i64 5227729853504471024}
!67 = !{i64 -910602921886676315}
!68 = !{i64 4459717782047076752}
!69 = !{i64 -2884112335002702350}
!70 = !{i64 5904241826763681929}
!71 = !{i64 -498198973010812890}
!72 = !{i64 6885145517765692124}
!73 = !{i64 3541234067057234971}
!74 = !{i64 -345411420407332901}
!75 = !{i64 8476747226223064853}
!76 = !{i64 -5403683602586648101}
!77 = !{i64 -1227751432126347672}
!78 = distinct !{!78, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureCivilInfoEv"}
!79 = distinct !{!79, !78, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureCivilInfoEv: argument 0"}
!80 = distinct !{!80, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_121InfinitePastCivilInfoEv"}
!81 = distinct !{!81, !80, !"_ZN4absl12lts_2025051212_GLOBAL__N_121InfinitePastCivilInfoEv: argument 0"}
!82 = !{i64 2090724635378026984}
!83 = !{!79}
!84 = !{!"_ZTSN4absl12lts_2025051213time_internal4cctz6detail10civil_timeINS1_10second_tagEEE", !22, i64 0}
!85 = !{!"_ZTSN4absl12lts_202505128TimeZone9CivilInfoE", !84, i64 0, !15, i64 16, !6, i64 28, !16, i64 32, !18, i64 40}
!86 = !{!85, !6, i64 28}
!87 = !{!85, !16, i64 32}
!88 = !{!85, !18, i64 40}
!89 = !{!81}
!90 = !{i64 5401616706929485491}
!91 = !{!"_ZTSN4absl12lts_202505128TimeZone8TimeInfo9CivilKindE", !5, i64 0}
!92 = !{!"_ZTSN4absl12lts_202505128TimeZone8TimeInfoE", !91, i64 0, !37, i64 4, !37, i64 16, !37, i64 28}
!93 = !{!92, !91, i64 0}
!94 = !{i64 2463427927524232171}
!95 = !{!23, !13, i64 0}
!96 = !{!23, !5, i64 8}
!97 = !{!23, !5, i64 9}
!98 = !{!23, !5, i64 10}
!99 = !{!23, !5, i64 11}
!100 = !{!23, !5, i64 12}
!101 = !{i64 -685600060904557165}
!102 = !{i64 4548977115956321949}
!103 = distinct !{!103, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_128InfiniteFutureTimeConversionEv"}
!104 = distinct !{!104, !103, !"_ZN4absl12lts_2025051212_GLOBAL__N_128InfiniteFutureTimeConversionEv: argument 0"}
!105 = distinct !{!105, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_126InfinitePastTimeConversionEv"}
!106 = distinct !{!106, !105, !"_ZN4absl12lts_2025051212_GLOBAL__N_126InfinitePastTimeConversionEv: argument 0"}
!107 = distinct !{!107, i1 true, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE"}
!108 = distinct !{!108, !107, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE: argument 0"}
!109 = !{i64 7113362228801958192}
!110 = !{!104}
!111 = !{i64 0, i64 4, !7, i64 4, i64 4, !7, i64 8, i64 4, !7}
!112 = !{!"_ZTSN4absl12lts_2025051214TimeConversion4KindE", !5, i64 0}
!113 = !{!"_ZTSN4absl12lts_2025051214TimeConversionE", !37, i64 0, !37, i64 12, !37, i64 24, !112, i64 36, !16, i64 40}
!114 = !{!113, !112, i64 36}
!115 = !{!113, !16, i64 40}
!116 = !{!106}
!117 = !{!108}
!118 = distinct !{!118, i1 true, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE"}
!119 = distinct !{!119, !118, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE: argument 0"}
!120 = !{i64 6944827201868148872}
!121 = !{!119}
!122 = distinct !{!122, i1 true, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_4TimeE"}
!123 = distinct !{!123, !122, !"_ZNK4absl12lts_202505128TimeZone2AtENS0_4TimeE: argument 0"}
!124 = distinct !{!124, i1 true, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureCivilInfoEv"}
!125 = distinct !{!125, !124, !"_ZN4absl12lts_2025051212_GLOBAL__N_123InfiniteFutureCivilInfoEv: argument 0"}
!126 = !{i64 2014205018772270252}
!127 = !{!125, !123}
!128 = !{!123}
!129 = !{i8 0, i8 7}
!130 = !{!40, !6, i64 24}
!131 = !{!40, !6, i64 28}
!132 = !{i64 7920780904862080306}
!133 = !{i64 -5767446966958725063}
end_hunk_1
