Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_rolz_kernel?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZS_encoder = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ZS_matchFinder = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }
%struct.ZS_RolzSeqStore = type { %struct.ZS_byteRange, %struct.ZS_byteRange, %struct.ZS_seqRange, ptr, i64 }
%struct.ZS_byteRange = type { ptr, ptr, ptr }
%struct.ZS_seqRange = type { ptr, ptr, ptr }
%struct.ZS_window = type { ptr, ptr, ptr, i32, i32, i32, i32 }
%struct.ZS_EncoderParameters = type { i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8 }

@ZS_experimentalEncoder = external local_unnamed_addr constant %struct.ZS_encoder, align 8
@ZS_fastEncoder = external local_unnamed_addr constant %struct.ZS_encoder, align 8
@ZS_lazyMatchFinder = external local_unnamed_addr constant %struct.ZS_matchFinder, align 8
@.str = private unnamed_addr constant [74 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/rolz/encode_rolz_kernel.c\00", align 1
@__func__.ZS_rolzCompress = private unnamed_addr constant [16 x i8] c"ZS_rolzCompress\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@ZS_doubleFastLzMatchFinder = external local_unnamed_addr constant %struct.ZS_matchFinder, align 8
@__func__.ZS_fastLzCompress = private unnamed_addr constant [18 x i8] c"ZS_fastLzCompress\00", align 1
@mfParams = internal constant { i8, [3 x i8], i32, i32, i32, i32, i32, i8, i8, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32 } { i8 1, [3 x i8] zeroinitializer, i32 2, i32 12, i32 4, i32 3, i32 2, i8 1, i8 1, [2 x i8] zeroinitializer, i32 0, i32 0, i32 7, i32 3, i32 1, i32 17, i32 4, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 3 }, align 4

; Function Attrs: nounwind uwtable
define i64 @ZS_rolzCompressBound(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_experimentalEncoder, i64 32), align 8, !tbaa !14 ; 4 uses
  %i.b = tail call i64 %i.a(i64 noundef %0, i64 noundef 0) #6
  %i.c = udiv i64 %0, 3                           ; 2 uses
  %i.d = tail call i64 %i.a(i64 noundef 0, i64 noundef %i.c) #6
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 %i.a(i64 noundef %0, i64 noundef 0) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 %i.a(i64 noundef 0, i64 noundef %i.c) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define i64 @ZS_fastLzCompressBound(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastEncoder, i64 32), align 8, !tbaa !14 ; 4 uses
  %i.b = tail call i64 %i.a(i64 noundef %0, i64 noundef 0) #6
  %i.c = udiv i64 %0, 3                           ; 2 uses
  %i.d = tail call i64 %i.a(i64 noundef 0, i64 noundef %i.c) #6
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 %i.a(i64 noundef %0, i64 noundef 0) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 %i.a(i64 noundef 0, i64 noundef %i.c) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZS_rolzCompress(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %5 = alloca %struct.ZS_RolzSeqStore, align 8    ; 6 uses
  %6 = alloca %struct.ZS_window, align 8          ; 5 uses
  %7 = alloca %struct.ZS_EncoderParameters, align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #7
  store ptr %i.b, ptr %4, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.c = call i32 @ZS_RolzSeqStore_initBound(ptr noundef nonnull %5, i64 noundef %3, i64 noundef 3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.d = trunc i64 %3 to i32
  %i.e = call i32 @llvm.umin.i32(i32 %i.d, i32 8388608)
  %i.f = call i32 @ZS_window_init(ptr noundef nonnull %6, i32 noundef %i.e, i32 noundef 8) #6
  %i.g = or i32 %i.f, %i.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_lazyMatchFinder, i64 16), align 8, !tbaa !21
  %i.i = call ptr %i.h(ptr noundef nonnull %6, ptr noundef nonnull @mfParams) #6 ; 3 uses
  %.not = icmp eq ptr %i.i, null
  %i.j = zext i1 %.not to i32
  %i.k = or i32 %i.g, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  store <4 x i32> <i32 2, i32 12, i32 4, i32 3>, ptr %7, align 16, !tbaa !22, !alias.scope !35
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 1, ptr %i.l, align 16, !tbaa !25, !alias.scope !35
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %8, i8 0, i64 3, i1 false), !alias.scope !35
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 20
  store <4 x i32> <i32 7, i32 3, i32 0, i32 0>, ptr %i.m, align 4, !tbaa !22, !alias.scope !35
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 1, ptr %i.n, align 4, !tbaa !26, !alias.scope !35
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 1, ptr %i.o, align 8, !tbaa !27, !alias.scope !35
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %9, i8 0, i64 3, i1 false), !alias.scope !35
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_experimentalEncoder, i64 8), align 8, !tbaa !28
  %i.q = call ptr %i.p(ptr noundef nonnull %7) #6 ; 3 uses
  %.not28 = icmp eq ptr %i.q, null
  %i.r = zext i1 %.not28 to i32
  %i.s = or i32 %i.k, %i.r
  %.not29 = icmp eq i32 %i.s, 0
  br i1 %.not29, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = call i32 @ZS_window_update(ptr noundef nonnull %6, ptr noundef %2, i64 noundef %3) #6 ; 0 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_lazyMatchFinder, i64 48), align 8, !tbaa !29
  call void %i.u(ptr noundef %i.i, ptr noundef nonnull %5, ptr noundef %2, i64 noundef %3) #6
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_experimentalEncoder, i64 40), align 8, !tbaa !30
  %i.w = call i64 %i.v(ptr noundef %i.q, ptr noundef %0, i64 noundef %1, ptr noundef nonnull %5) #6 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.y = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.ZS_rolzCompress, i32 noundef 126, i32 noundef 70, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #6 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  %i.ab = ptrtoint ptr %i.aa to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.027.0 = phi i32 [ %i.z, %bb.c ], [ 0, %bb.b ]
  %.sroa.5.0 = phi i64 [ %i.ab, %bb.c ], [ %i.w, %bb.b ]
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_experimentalEncoder, i64 16), align 8, !tbaa !31
  call void %i.ac(ptr noundef %i.q) #6
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_lazyMatchFinder, i64 40), align 8, !tbaa !32
  call void %i.ad(ptr noundef %i.i) #6
  call void @ZS_RolzSeqStore_destroy(ptr noundef nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

declare i32 @ZS_RolzSeqStore_initBound(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @ZS_window_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ZS_window_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZS_RolzSeqStore_destroy(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZS_fastLzCompress(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %5 = alloca %struct.ZS_RolzSeqStore, align 8    ; 6 uses
  %6 = alloca %struct.ZS_window, align 8          ; 5 uses
  %7 = alloca %struct.ZS_EncoderParameters, align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #7
  store ptr %i.b, ptr %4, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.c = call i32 @ZS_RolzSeqStore_initBound(ptr noundef nonnull %5, i64 noundef %3, i64 noundef 3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.d = trunc i64 %3 to i32
  %i.e = call i32 @llvm.umin.i32(i32 %i.d, i32 8388608)
  %i.f = call i32 @ZS_window_init(ptr noundef nonnull %6, i32 noundef %i.e, i32 noundef 8) #6
  %i.g = or i32 %i.f, %i.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_doubleFastLzMatchFinder, i64 16), align 8, !tbaa !21
  %i.i = call ptr %i.h(ptr noundef nonnull %6, ptr noundef nonnull @mfParams) #6 ; 3 uses
  %.not = icmp eq ptr %i.i, null
  %i.j = zext i1 %.not to i32
  %i.k = or i32 %i.g, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  store <4 x i32> <i32 2, i32 12, i32 4, i32 3>, ptr %7, align 16, !tbaa !22, !alias.scope !38
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 1, ptr %i.l, align 16, !tbaa !25, !alias.scope !38
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %8, i8 0, i64 3, i1 false), !alias.scope !38
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 20
  store <4 x i32> <i32 7, i32 3, i32 0, i32 0>, ptr %i.m, align 4, !tbaa !22, !alias.scope !38
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 1, ptr %i.n, align 4, !tbaa !26, !alias.scope !38
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 1, ptr %i.o, align 8, !tbaa !27, !alias.scope !38
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %9, i8 0, i64 3, i1 false), !alias.scope !38
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastEncoder, i64 8), align 8, !tbaa !28
  %i.q = call ptr %i.p(ptr noundef nonnull %7) #6 ; 3 uses
  %.not28 = icmp eq ptr %i.q, null
  %i.r = zext i1 %.not28 to i32
  %i.s = or i32 %i.k, %i.r
  %.not29 = icmp eq i32 %i.s, 0
  br i1 %.not29, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = call i32 @ZS_window_update(ptr noundef nonnull %6, ptr noundef %2, i64 noundef %3) #6 ; 0 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_doubleFastLzMatchFinder, i64 48), align 8, !tbaa !29
  call void %i.u(ptr noundef %i.i, ptr noundef nonnull %5, ptr noundef %2, i64 noundef %3) #6
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastEncoder, i64 40), align 8, !tbaa !30
  %i.w = call i64 %i.v(ptr noundef %i.q, ptr noundef %0, i64 noundef %1, ptr noundef nonnull %5) #6 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.y = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.ZS_fastLzCompress, i32 noundef 167, i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #6 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  %i.ab = ptrtoint ptr %i.aa to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.027.0 = phi i32 [ %i.z, %bb.c ], [ 0, %bb.b ]
  %.sroa.5.0 = phi i64 [ %i.ab, %bb.c ], [ %i.w, %bb.b ]
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastEncoder, i64 16), align 8, !tbaa !31
  call void %i.ac(ptr noundef %i.q) #6
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_doubleFastLzMatchFinder, i64 40), align 8, !tbaa !32
  call void %i.ad(ptr noundef %i.i) #6
  call void @ZS_RolzSeqStore_destroy(ptr noundef nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"", !12, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!14 = !{!13, !11, i64 32}
!15 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!16 = !{!"", !8, i64 0}
!17 = !{!"", !16, i64 0, !16, i64 4, !8, i64 8, !12, i64 16}
!18 = !{!"", !15, i64 0, !17, i64 8}
!19 = !{!18, !15, i64 0}
!20 = !{!"", !12, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48}
!21 = !{!20, !11, i64 16}
!22 = !{!8, !8, i64 0}
!23 = !{!"_Bool", !7, i64 0}
!24 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !23, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !23, i64 40}
!25 = !{!24, !23, i64 16}
!26 = !{!24, !8, i64 36}
!27 = !{!24, !23, i64 40}
!28 = !{!13, !11, i64 8}
!29 = !{!20, !11, i64 48}
!30 = !{!13, !11, i64 40}
!31 = !{!13, !11, i64 16}
!32 = !{!20, !11, i64 40}
!33 = distinct !{!33, i1 true, !"ZS_encoderParams"}
!34 = distinct !{!34, !33, !"ZS_encoderParams: argument 0"}
!35 = !{!34}
!36 = distinct !{!36, i1 true, !"ZS_encoderParams"}
!37 = distinct !{!37, !36, !"ZS_encoderParams: argument 0"}
!38 = !{!37}
end_hunk_0
