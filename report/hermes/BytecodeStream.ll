Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/BytecodeStream?download=true
inline.NumInlined: 652
inline.NumDeleted: 319
begin_hunk_0_@_ZN4llvh7hashing6detail10hash_shortEPKcmm:bb.a
  %i.dy = lshr i64 %i.dx, 47
  %i.dz = xor i64 %i.dy, %i.dx
  %i.ea = mul i64 %i.dz, -7286425919675154353
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.eb = xor i64 %2, -7286425919675154353
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ %i.q, %bb.b ], [ %i.ag, %bb.d ], [ %i.bj, %bb.f ], [ %i.df, %bb.h ], [ %i.ea, %bb.j ], [ %i.eb, %bb.k ]
  ret i64 %.0
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E20InsertIntoBucketImplIS3_EEPS8_RKS3_RKT_SC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !238 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !105  ; 5 uses
  %i.g = shl i32 %i.d, 2
  %i.h = add i32 %i.g, 4
  %i.i = mul i32 %i.f, 3
  %.not = icmp ult i32 %i.h, %i.i
  br i1 %.not, label %bb.c, label %bb.b, !prof !104

bb.b:                                             ; preds = %bb.a
  %i.j = shl i32 %i.f, 1
  tail call void @_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.k = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPKS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !107
  %.neg = xor i32 %i.d, -1
  %.neg15 = add i32 %i.f, %.neg
  %i.o = sub i32 %.neg15, %i.n
  %i.p = lshr i32 %i.f, 3
  %.not12 = icmp ugt i32 %i.o, %i.p
  br i1 %.not12, label %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit, label %bb.d, !prof !104

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.q = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPKS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit

_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %3, %bb.c ], [ %i.r, %bb.d ], [ %i.l, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %i.c, align 8, !tbaa !106
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.c, align 8, !tbaa !106
  %.sroa.01.0.copyload = load ptr, ptr %.0, align 8, !tbaa !65
  %i.u = icmp eq ptr %.sroa.01.0.copyload, inttoptr (i64 -1 to ptr)
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !107
  %i.x = add i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !107
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !241 {
_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE15allocateBucketsEj.exit:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !105  ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !79     ; 4 uses
  %i.e = add i32 %1, -1
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = add i32 %i.q, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.r, i32 64) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.b, align 8, !tbaa !105
  %i.s = zext i32 %.sroa.speculated to i64
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #13 ; 5 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !79
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE15allocateBucketsEj.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.v, align 8, !tbaa !106
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !107
  %i.x = load i32, ptr %i.b, align 8, !tbaa !105  ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx.i = mul nuw nsw i64 %i.y, 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i
  %.not5.i = icmp eq i32 %i.x, 0
  br i1 %.not5.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.u, %bb.a ] ; 3 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i, align 8, !tbaa !65
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.06.i, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !80
  %i.aa = getelementptr inbounds nuw i8, ptr %.06.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.z
  br i1 %.not.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !239

bb.b:                                             ; preds = %_ZN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEE15allocateBucketsEj.exit
  %i.ab = zext i32 %i.c to i64
  %.idx = mul nuw nsw i64 %i.ab, 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !106
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.ae, align 4, !tbaa !107
  %i.af = load i32, ptr %i.b, align 8, !tbaa !105 ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %.idx.i.i = mul nuw nsw i64 %i.ag, 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i.i
  %.not5.i.i = icmp eq i32 %i.af, 0
  br i1 %.not5.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.u, %bb.b ] ; 3 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.06.i.i, align 8, !tbaa !65
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !80
  %i.ai = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, %i.ah
  br i1 %.not.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i, label %.lr.ph.i.i, !llvm.loop !239

_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i: ; preds = %.lr.ph.i.i, %bb.b
  %.not30.i = icmp eq i32 %i.c, 0
  br i1 %.not30.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E18moveFromOldBucketsEPS8_SB_.exit, label %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit.i

_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit.i: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i, %bb.d
  %.031.i = phi ptr [ %i.aq, %bb.d ], [ %i.d, %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i ] ; 5 uses
  %.sroa.05.0.copyload.i = load ptr, ptr %.031.i, align 8, !tbaa !65
  %switch.i = icmp ugt ptr %.sroa.05.0.copyload.i, inttoptr (i64 -3 to ptr)
  br i1 %switch.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.aj = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPKS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %.031.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !81  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %.031.i, i64 16, i1 false), !tbaa.struct !97
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.031.i, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !7
  store i32 %i.an, ptr %i.al, align 8, !tbaa !7
  %i.ao = load i32, ptr %i.ad, align 8, !tbaa !106
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ad, align 8, !tbaa !106
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.031.i, i64 24 ; 2 uses
  %.not.i6 = icmp eq ptr %i.aq, %i.ac
  br i1 %.not.i6, label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E18moveFromOldBucketsEPS8_SB_.exit, label %_ZN4llvh12DenseMapInfoINS_8ArrayRefIhEEE7isEqualES2_S2_.exit.i, !llvm.loop !240

_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E18moveFromOldBucketsEPS8_SB_.exit: ; preds = %bb.d, %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.d) #12
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E9initEmptyEv.exit: ; preds = %.lr.ph.i, %bb.a, %_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E18moveFromOldBucketsEPS8_SB_.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #10

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{!0, !75, !76}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -4379977368540716579}
!9 = !{i64 -924183868190351446}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTSN4llvh11raw_ostreamE", !10, i64 0}
!12 = !{!"p1 _ZTSN6hermes3hbc14BytecodeModuleE", !10, i64 0}
!13 = !{!"_ZTSN6hermes16OutputFormatKindE", !5, i64 0}
!14 = !{!"bool", !5, i64 0}
!15 = !{!"_ZTSN6hermes25BytecodeGenerationOptionsE", !13, i64 0, !14, i64 4, !14, i64 5, !14, i64 6, !14, i64 7, !14, i64 8, !14, i64 9, !14, i64 10, !6, i64 12, !14, i64 16}
!16 = !{!"long", !5, i64 0}
!17 = !{!"_ZTSN4llvh4SHA1Ut1_E", !5, i64 0, !5, i64 64, !6, i64 84, !5, i64 88}
!18 = !{!"_ZTSN4llvh4SHA1E", !17, i64 0, !5, i64 92}
!19 = !{!"_ZTSN6hermes3hbc18BytecodeSerializerE", !11, i64 0, !12, i64 8, !15, i64 16, !16, i64 40, !14, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !18, i64 64}
!20 = !{!19, !12, i64 8}
!21 = !{!5, !5, i64 0}
!22 = !{!"p1 _ZTSSt4pairIjjE", !10, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseISt4pairIjjESaIS1_EE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!23, !22, i64 0}
!25 = !{!23, !22, i64 8}
!26 = !{!19, !6, i64 52}
!27 = !{!"p1 _ZTSSt10unique_ptrIN6hermes3hbc16BytecodeFunctionESt14default_deleteIS2_EE", !10, i64 0}
!28 = !{!"p1 _ZTSN6hermes10StringKind5EntryE", !10, i64 0}
!29 = !{!"_ZTSNSt12_Vector_baseIN6hermes10StringKind5EntryESaIS2_EE17_Vector_impl_dataE", !28, i64 0, !28, i64 8, !28, i64 16}
!30 = !{!"p1 int", !10, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"p1 _ZTSN6hermes16StringTableEntryE", !10, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN6hermes16StringTableEntryESaIS1_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIN6hermes16StringTableEntryESaIS1_EE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIN6hermes16StringTableEntryESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIN6hermes16StringTableEntryESaIS1_EE", !35, i64 0}
!37 = !{!"p1 omnipotent char", !10, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIhSaIhEE", !40, i64 0}
!42 = !{!"p1 _ZTSN6hermes6bigint16BigIntTableEntryE", !10, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN6hermes6bigint16BigIntTableEntryESaIS2_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"p1 _ZTSN6hermes16RegExpTableEntryE", !10, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseIN6hermes16RegExpTableEntryESaIS1_EE17_Vector_impl_dataE", !44, i64 0, !44, i64 8, !44, i64 16}
!46 = !{!"_ZTSN4llvh15SmallVectorBaseE", !10, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIN6hermes3hbc15DebugFileRegionEvEE", !46, i64 0}
!48 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIN6hermes3hbc15DebugFileRegionELb1EEE", !47, i64 0}
!49 = !{!"_ZTSN4llvh15SmallVectorImplIN6hermes3hbc15DebugFileRegionEEE", !48, i64 0}
!50 = !{!"_ZTSN4llvh18SmallVectorStorageIN6hermes3hbc15DebugFileRegionELj1EEE", !5, i64 0}
!51 = !{!"_ZTSN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EEE", !49, i64 0, !50, i64 16}
!52 = !{!"_ZTSN4llvh8ArrayRefIhEE", !37, i64 0, !16, i64 8}
!53 = !{!"_ZTSN6hermes3hbc12StreamVectorIhEE", !41, i64 0, !52, i64 24}
!54 = !{!"_ZTSN6hermes3hbc9DebugInfoE", !36, i64 0, !41, i64 24, !51, i64 48, !6, i64 80, !6, i64 84, !6, i64 88, !53, i64 96}
!55 = !{!33, !32, i64 8}
!56 = !{!33, !32, i64 0}
!57 = !{!19, !6, i64 60}
!58 = !{!38, !37, i64 8}
!59 = !{!38, !37, i64 0}
!60 = !{!43, !42, i64 0}
!61 = !{!43, !42, i64 8}
!62 = !{!45, !44, i64 0}
!63 = !{!45, !44, i64 8}
!64 = !{!19, !6, i64 56}
!65 = !{!37, !37, i64 0}
!66 = !{!19, !14, i64 48}
!67 = !{i8 0, i8 2}
!68 = !{}
!69 = !{!19, !11, i64 0}
!70 = !{i64 8}
!71 = !{!19, !16, i64 40}
!72 = !{!27, !27, i64 0}
!73 = !{!"p1 _ZTSN6hermes3hbc16BytecodeFunctionE", !10, i64 0}
!74 = !{!73, !73, i64 0}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!"llvm.loop.unswitch.partial.disable"}
!77 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairINS_8ArrayRefIhEEjEE", !10, i64 0}
!78 = !{!"_ZTSN4llvh8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_jEEEE", !77, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!79 = !{!78, !77, i64 0}
!80 = !{!16, !16, i64 0}
!81 = !{!77, !77, i64 0}
!82 = !{!"_ZTSN6hermes3hbc14FunctionHeaderE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !5, i64 28, !5, i64 29, !5, i64 30}
!83 = !{!"_ZTSN6hermes3hbc12DebugOffsetsE", !6, i64 0, !6, i64 4, !6, i64 8}
!84 = !{!"p1 _ZTSN6hermes3hbc23HBCExceptionHandlerInfoE", !10, i64 0}
!85 = !{!"_ZTSNSt12_Vector_baseIN6hermes3hbc23HBCExceptionHandlerInfoESaIS2_EE17_Vector_impl_dataE", !84, i64 0, !84, i64 8, !84, i64 16}
!86 = !{!"_ZTSNSt12_Vector_baseIN6hermes3hbc23HBCExceptionHandlerInfoESaIS2_EE12_Vector_implE", !85, i64 0}
!87 = !{!"_ZTSSt12_Vector_baseIN6hermes3hbc23HBCExceptionHandlerInfoESaIS2_EE", !86, i64 0}
!88 = !{!"_ZTSSt6vectorIN6hermes3hbc23HBCExceptionHandlerInfoESaIS2_EE", !87, i64 0}
!89 = !{!"p1 _ZTSN6hermes3hbc19LazyCompilationDataE", !10, i64 0}
!90 = !{!"_ZTSSt10_Head_baseILm0EPN6hermes3hbc19LazyCompilationDataELb0EE", !89, i64 0}
!91 = !{!"_ZTSSt11_Tuple_implILm0EJPN6hermes3hbc19LazyCompilationDataESt14default_deleteIS2_EEE", !90, i64 0}
!92 = !{!"_ZTSSt5tupleIJPN6hermes3hbc19LazyCompilationDataESt14default_deleteIS2_EEE", !91, i64 0}
!93 = !{!"_ZTSSt15__uniq_ptr_implIN6hermes3hbc19LazyCompilationDataESt14default_deleteIS2_EE", !92, i64 0}
!94 = !{!"_ZTSSt15__uniq_ptr_dataIN6hermes3hbc19LazyCompilationDataESt14default_deleteIS2_ELb1ELb1EE", !93, i64 0}
!95 = !{!"_ZTSSt10unique_ptrIN6hermes3hbc19LazyCompilationDataESt14default_deleteIS2_EE", !94, i64 0}
!96 = !{!"_ZTSN6hermes3hbc16BytecodeFunctionE", !41, i64 0, !82, i64 24, !83, i64 56, !88, i64 72, !95, i64 96}
!97 = !{i64 0, i64 8, !65, i64 8, i64 8, !80}
!98 = !{!19, !14, i64 21}
!99 = !{!46, !6, i64 8}
!100 = !{!46, !10, i64 0}
!101 = !{!"_ZTSN6hermes16StringTableEntryE", !6, i64 0, !6, i64 4}
!102 = !{!101, !6, i64 4}
!103 = !{!101, !6, i64 0}
!104 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!105 = !{!78, !6, i64 16}
!106 = !{!78, !6, i64 8}
!107 = !{!78, !6, i64 12}
!108 = !{i64 6322626697468717947}
!109 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6hermes3hbc16BytecodeFunctionESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!110 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6hermes3hbc16BytecodeFunctionESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !109, i64 0}
!111 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN6hermes3hbc16BytecodeFunctionESt14default_deleteIS3_EESaIS6_EE", !110, i64 0}
!112 = !{!"_ZTSSt6vectorISt10unique_ptrIN6hermes3hbc16BytecodeFunctionESt14default_deleteIS3_EESaIS6_EE", !111, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseIN6hermes10StringKind5EntryESaIS2_EE12_Vector_implE", !29, i64 0}
!114 = !{!"_ZTSSt12_Vector_baseIN6hermes10StringKind5EntryESaIS2_EE", !113, i64 0}
!115 = !{!"_ZTSSt6vectorIN6hermes10StringKind5EntryESaIS2_EE", !114, i64 0}
!116 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !31, i64 0}
!117 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !116, i64 0}
!118 = !{!"_ZTSSt6vectorIjSaIjEE", !117, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseIN6hermes6bigint16BigIntTableEntryESaIS2_EE12_Vector_implE", !43, i64 0}
!120 = !{!"_ZTSSt12_Vector_baseIN6hermes6bigint16BigIntTableEntryESaIS2_EE", !119, i64 0}
!121 = !{!"_ZTSSt6vectorIN6hermes6bigint16BigIntTableEntryESaIS2_EE", !120, i64 0}
!122 = !{!"_ZTSNSt12_Vector_baseIN6hermes16RegExpTableEntryESaIS1_EE12_Vector_implE", !45, i64 0}
!123 = !{!"_ZTSSt12_Vector_baseIN6hermes16RegExpTableEntryESaIS1_EE", !122, i64 0}
!124 = !{!"_ZTSSt6vectorIN6hermes16RegExpTableEntryESaIS1_EE", !123, i64 0}
!125 = !{!"_ZTSNSt12_Vector_baseISt4pairIjjESaIS1_EE12_Vector_implE", !23, i64 0}
!126 = !{!"_ZTSSt12_Vector_baseISt4pairIjjESaIS1_EE", !125, i64 0}
!127 = !{!"_ZTSSt6vectorISt4pairIjjESaIS1_EE", !126, i64 0}
!128 = !{!"_ZTSN6hermes3hbc14BytecodeModuleE", !112, i64 0, !6, i64 24, !115, i64 32, !118, i64 56, !36, i64 80, !41, i64 104, !121, i64 128, !41, i64 152, !41, i64 176, !124, i64 200, !54, i64 224, !41, i64 360, !41, i64 384, !41, i64 408, !6, i64 432, !127, i64 440, !127, i64 464, !127, i64 488, !5, i64 512}
!129 = !{!128, !6, i64 24}
!130 = !{!109, !27, i64 8}
!131 = !{!109, !27, i64 0}
!132 = !{!128, !6, i64 432}
!133 = !{!"_ZTSN6hermes3hbc18BytecodeFileHeaderE", !16, i64 0, !6, i64 8, !5, i64 12, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !5, i64 108, !5, i64 109}
!134 = !{!133, !16, i64 0}
!135 = !{!133, !6, i64 8}
!136 = !{!133, !6, i64 32}
!137 = !{!133, !6, i64 36}
!138 = !{!133, !6, i64 40}
!139 = !{!28, !28, i64 0}
!140 = !{!30, !30, i64 0}
!141 = !{!133, !6, i64 52}
!142 = !{!133, !6, i64 56}
!143 = !{!133, !6, i64 60}
!144 = !{!133, !6, i64 64}
!145 = !{!133, !6, i64 68}
!146 = !{!133, !6, i64 72}
!147 = !{!133, !6, i64 92}
!148 = !{!133, !6, i64 96}
!149 = !{!133, !6, i64 100}
!150 = !{!133, !6, i64 104}
!151 = !{i64 7270029506692820285}
!152 = distinct !{!152, i1 true, !"_ZSt9make_pairIRN4llvh8ArrayRefIhEEjESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS5_INS6_IT0_E4typeEE6__typeEEOS7_OSC_"}
!153 = distinct !{!153, !152, !"_ZSt9make_pairIRN4llvh8ArrayRefIhEEjESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS5_INS6_IT0_E4typeEE6__typeEEOS7_OSC_: argument 0"}
!154 = distinct !{!154, i1 true, !"_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E6insertEOSt4pairIS3_jE"}
!155 = distinct !{!155, !154, !"_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E6insertEOSt4pairIS3_jE: argument 0"}
!156 = distinct !{!156, i1 true, !"_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS3_jS5_S8_Lb0EEEbEOS3_DpOT_"}
!157 = distinct !{!157, !156, !"_ZN4llvh12DenseMapBaseINS_8DenseMapINS_8ArrayRefIhEEjNS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E11try_emplaceIJjEEESt4pairINS_16DenseMapIteratorIS3_jS5_S8_Lb0EEEbEOS3_DpOT_: argument 0"}
!158 = distinct !{!158, !75, !76}
!159 = !{i64 7541307817567859488}
!160 = !{!19, !14, i64 20}
!161 = !{!"_ZTSSt4pairIN4llvh8ArrayRefIhEEjE", !52, i64 0, !6, i64 16}
!162 = !{!161, !6, i64 16}
!163 = !{!153}
!164 = !{!157, !155}
!165 = !{!96, !6, i64 24}
!166 = !{!96, !6, i64 32}
!167 = !{!19, !6, i64 28}
!168 = !{i64 2911299465786778146}
!169 = !{!96, !6, i64 40}
!170 = !{i64 0, i64 4, !7, i64 4, i64 4, !7, i64 8, i64 4, !7, i64 12, i64 4, !7, i64 16, i64 4, !7, i64 20, i64 4, !7, i64 24, i64 4, !7, i64 28, i64 1, !21, i64 29, i64 1, !21, i64 30, i64 1, !21}
!171 = distinct !{!171, !76}
!172 = !{i64 6281865029100307983}
!173 = !{!54, !6, i64 88}
!174 = !{!"_ZTSN6hermes3hbc15DebugInfoHeaderE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24}
!175 = !{!174, !6, i64 0}
!176 = !{!174, !6, i64 4}
!177 = !{!174, !6, i64 8}
!178 = !{!174, !6, i64 20}
!179 = !{!52, !16, i64 8}
!180 = !{!174, !6, i64 24}
!181 = !{i64 3553763742784973964}
!182 = !{i64 -8833494898829153110}
!183 = !{i64 -6031331635912093926}
!184 = !{i64 6856714214699542341}
!185 = !{i64 -4954712626304303750}
!186 = !{!85, !84, i64 8}
!187 = !{!85, !84, i64 0}
!188 = !{!"_ZTSN6hermes3hbc27ExceptionHandlerTableHeaderE", !6, i64 0}
!189 = !{!188, !6, i64 0}
!190 = !{i64 6916101908067986276}
!191 = distinct !{!191, i1 true, !"_ZNK6hermes3hbc14BytecodeModule15getObjectBufferEv"}
!192 = distinct !{!192, !191, !"_ZNK6hermes3hbc14BytecodeModule15getObjectBufferEv: argument 0"}
end_hunk_0
