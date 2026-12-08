Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/geometry_attribute?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN5draco17GeometryAttributeC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5draco17GeometryAttributeC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5draco17GeometryAttributeC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 25), (28, 32), (40, 64)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !25
  store i8 1, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 9, ptr %i.b, align 4, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !18
  store i32 -1, ptr %i.d, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 0, ptr %i.e, align 4, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5draco17GeometryAttribute4InitENS0_4TypeEPNS_10DataBufferEhNS_8DataTypeEbll(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 8), (24, 25), (28, 33), (40, 60)) %0, i32 noundef %1, ptr noundef %2, i8 noundef zeroext %3, i32 noundef %4, i1 noundef zeroext %5, i64 noundef %6, i64 noundef %7) local_unnamed_addr #1 align 2 {
bb.a:
  store ptr %2, ptr %0, align 8, !tbaa !21
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load <2 x i64>, ptr %i.a, align 8, !tbaa !18
  store <2 x i64> %i.c, ptr %i.b, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = zext i1 %5 to i8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %3, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %4, ptr %i.f, align 4, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.d, ptr %i.g, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %6, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %7, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %1, ptr %i.j, align 8, !tbaa !19
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5draco17GeometryAttribute8CopyFromERKS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) initializes((8, 25), (28, 33), (40, 64)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.b, ptr %i.c, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.e, ptr %i.f, align 4, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i8, ptr %i.g, align 8, !tbaa !22, !range !26, !noundef !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.h, ptr %i.i, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load <2 x i64>, ptr %i.j, align 8, !tbaa !18
  store <2 x i64> %i.l, ptr %i.k, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.n, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !28
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.s = load i32, ptr %i.r, align 4, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.s, ptr %i.t, align 4, !tbaa !20
  %i.u = load ptr, ptr %1, align 8, !tbaa !21     ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !21
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !31   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !32
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = tail call noundef zeroext i1 @_ZN5draco10DataBuffer6UpdateEPKvl(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef %i.y, i64 noundef %i.ad) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.d ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare noundef zeroext i1 @_ZN5draco10DataBuffer6UpdateEPKvl(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK5draco17GeometryAttributeeqERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.c = load i128, ptr %i.a, align 1
  %i.d = load i128, ptr %i.b, align 1
  %i.e = xor i128 %i.c, %i.d
  %i.f = getelementptr i8, ptr %i.a, i64 16
  %i.g = getelementptr i8, ptr %i.b, i64 16
  %i.h = load i32, ptr %i.f, align 1
  %i.i = load i32, ptr %i.g, align 1
  %i.j = zext i32 %i.h to i128
  %i.k = zext i32 %i.i to i128
  %i.l = xor i128 %i.j, %i.k
  %i.m = or i128 %i.e, %i.l
  %i.n = icmp ne i128 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i128, ptr %i.q, align 1
  %i.t = load i128, ptr %i.r, align 1
  %i.u = xor i128 %i.s, %i.t
  %i.v = getelementptr i8, ptr %i.q, i64 16
  %i.w = getelementptr i8, ptr %i.r, i64 16
  %i.x = load i8, ptr %i.v, align 1
  %i.y = load i8, ptr %i.w, align 1
  %i.z = zext i8 %i.x to i128
  %i.aa = zext i8 %i.y to i128
  %i.ab = xor i128 %i.z, %i.aa
  %i.ac = or i128 %i.u, %i.ab
  %i.ad = icmp ne i128 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !17
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !17
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ false, %bb.a ], [ %i.ak, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5draco17GeometryAttribute11ResetBufferEPNS_10DataBufferEll(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 24), (40, 56)) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #1 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load <2 x i64>, ptr %i.a, align 8, !tbaa !18
  store <2 x i64> %i.c, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %3, ptr %i.e, align 8, !tbaa !24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSN5draco10DataBufferE", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"_ZTSN5draco20DataBufferDescriptorE", !10, i64 0, !10, i64 8}
!12 = !{!"_ZTSN5draco8DataTypeE", !4, i64 0}
!13 = !{!"bool", !4, i64 0}
!14 = !{!"_ZTSN5draco17GeometryAttribute4TypeE", !4, i64 0}
!15 = !{!"_ZTSN5draco17GeometryAttributeE", !9, i64 0, !11, i64 8, !4, i64 24, !12, i64 28, !13, i64 32, !10, i64 40, !10, i64 48, !14, i64 56, !5, i64 60}
!16 = !{!15, !4, i64 24}
!17 = !{!15, !12, i64 28}
!18 = !{!10, !10, i64 0}
!19 = !{!15, !14, i64 56}
!20 = !{!15, !5, i64 60}
!21 = !{!15, !9, i64 0}
!22 = !{!15, !13, i64 32}
!23 = !{!15, !10, i64 40}
!24 = !{!15, !10, i64 48}
!25 = !{!4, !4, i64 0}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = !{i64 0, i64 8, !18, i64 8, i64 8, !18}
!29 = !{!"p1 omnipotent char", !8, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!30, !29, i64 0}
!32 = !{!30, !29, i64 8}
end_hunk_0
