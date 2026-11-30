Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Float16bits?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%struct.f16 = type { i16 }
%struct.bf16 = type { i16 }

@_ZSt4cout = external global %"class.std::basic_ostream", align 8

@_ZN3f16C1Ef = unnamed_addr alias void (ptr, float), ptr @_ZN3f16C2Ef
@_ZN4bf16C1Ef = unnamed_addr alias void (ptr, float), ptr @_ZN4bf16C2Ef

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN3f16C2Ef(ptr nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(2) initializes((0, 2)) %0, float noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %1) ; 2 uses
  %i.b = bitcast float %i.a to i32                ; 5 uses
  %i.c = icmp samesign ugt i32 %i.b, 1199570943
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i32 %i.b, 2139095040
  %i.e = select i1 %i.d, i32 32256, i32 31744
  br label %_ZN12_GLOBAL__N_110float2halfEf.exit

bb.c:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %i.b, 947912704
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = fadd float %i.a, 5.000000e-01
  %i.h = bitcast float %i.g to i32
  br label %_ZN12_GLOBAL__N_110float2halfEf.exit

bb.e:                                             ; preds = %bb.c
  %i.i = lshr i32 %i.b, 13
  %i.j = and i32 %i.i, 1
  %i.k = add nuw nsw i32 %i.b, 134221823
  %i.l = add nuw nsw i32 %i.k, %i.j
  %i.m = lshr i32 %i.l, 13
  br label %_ZN12_GLOBAL__N_110float2halfEf.exit

_ZN12_GLOBAL__N_110float2halfEf.exit:             ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.e, %bb.b ], [ %i.h, %bb.d ], [ %i.m, %bb.e ]
  %i.n = bitcast float %1 to i32
  %i.o = lshr i32 %i.n, 16
  %i.p = and i32 %i.o, 32768
  %i.q = or i32 %.0.i, %i.p
  %i.r = trunc i32 %i.q to i16
  store i16 %i.r, ptr %0, align 2, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4bf16C2Ef(ptr nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(2) initializes((0, 2)) %0, float noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = fcmp uno float %1, 0.000000e+00
  %i.b = bitcast float %1 to i32                  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %i.b, 0
  %i.d = select i1 %i.c, i16 -64, i16 32704
  br label %_ZN12_GLOBAL__N_112float2bfloatEf.exit

bb.c:                                             ; preds = %bb.a
  %i.e = lshr i32 %i.b, 16
  %i.f = and i32 %i.e, 1
  %i.g = add nuw nsw i32 %i.b, 32767
  %i.h = add nuw nsw i32 %i.g, %i.f
  %i.i = lshr i32 %i.h, 16
  %i.j = trunc nuw i32 %i.i to i16
  br label %_ZN12_GLOBAL__N_112float2bfloatEf.exit

_ZN12_GLOBAL__N_112float2bfloatEf.exit:           ; preds = %bb.b, %bb.c
  %.0.i = phi i16 [ %i.d, %bb.b ], [ %i.j, %bb.c ]
  store i16 %.0.i, ptr %0, align 2, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK3f16(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !10     ; 2 uses
  %i.b = zext i16 %i.a to i32
  %i.c = shl nuw nsw i32 %i.b, 13                 ; 4 uses
  %i.d = and i32 %i.c, 260046848                  ; 2 uses
  %i.e = icmp eq i32 %i.d, 260046848
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = or i32 %i.c, 1879048192
  br label %_ZN12_GLOBAL__N_110half2floatEt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = and i32 %i.c, 268427264
  %i.h = add nuw nsw i32 %i.g, 939524096
  %i.i = icmp eq i32 %i.d, 0
  br i1 %i.i, label %bb.d, label %_ZN12_GLOBAL__N_110half2floatEt.exit

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %i.c, 947912704
  %i.k = bitcast i32 %i.j to float
  %i.l = fadd float %i.k, f0xB8800000
  %i.m = bitcast float %i.l to i32
  br label %_ZN12_GLOBAL__N_110half2floatEt.exit

_ZN12_GLOBAL__N_110half2floatEt.exit:             ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi i32 [ %i.f, %bb.b ], [ %i.m, %bb.d ], [ %i.h, %bb.c ]
  %.signext.i = sext i16 %i.a to i32
  %i.n = and i32 %.signext.i, -2147483648
  %i.o = or i32 %.sroa.0.0.i, %i.n
  %i.p = bitcast i32 %i.o to float
  %i.q = fpext float %i.p to double
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %i.q) #6 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK4bf16(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !12
  %i.b = zext i16 %i.a to i32
  %i.c = shl nuw i32 %i.b, 16
  %i.d = bitcast i32 %i.c to float
  %i.e = fpext float %i.d to double
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, double noundef %i.e) #6 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZeqRK3f16S1_(ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !10
  %i.b = load i16, ptr %1, align 2, !tbaa !10
  %i.c = icmp eq i16 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZeqRK4bf16S1_(ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(2) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !12
  %i.b = load i16, ptr %1, align 2, !tbaa !12
  %i.c = icmp eq i16 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define weak float @__truncsfbf2(float noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = fcmp uno float %0, 0.000000e+00
  %i.b = bitcast float %0 to i32                  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %i.b, 0
  %i.d = select i1 %i.c, i32 65472, i32 32704
  br label %_ZN12_GLOBAL__N_112float2bfloatEf.exit

bb.c:                                             ; preds = %bb.a
  %i.e = lshr i32 %i.b, 16
  %i.f = and i32 %i.e, 1
  %i.g = add nuw nsw i32 %i.b, 32767
  %i.h = add nuw nsw i32 %i.g, %i.f
  %i.i = lshr i32 %i.h, 16
  br label %_ZN12_GLOBAL__N_112float2bfloatEf.exit

_ZN12_GLOBAL__N_112float2bfloatEf.exit:           ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ %i.i, %bb.c ]
  %i.j = bitcast i32 %.0.i to float
  ret float %i.j
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind uwtable
define weak float @__truncdfbf2(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = fptrunc double %0 to float
  %i.b = tail call float @__truncsfbf2(float noundef %i.a)
  ret float %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @printF16(i16 noundef zeroext %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.f16, align 2                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @_ZN3f16C1Ef(ptr noundef nonnull align 2 dereferenceable(2) %1, float noundef 0.000000e+00) #6
  store i16 %0, ptr %1, align 2
  %i.a = zext i16 %0 to i32
  %i.b = shl nuw nsw i32 %i.a, 13                 ; 4 uses
  %i.c = and i32 %i.b, 260046848                  ; 2 uses
  %i.d = icmp eq i32 %i.c, 260046848
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = or i32 %i.b, 1879048192
  br label %_ZlsRSoRK3f16.exit

bb.c:                                             ; preds = %bb.a
  %i.f = and i32 %i.b, 268427264
  %i.g = add nuw nsw i32 %i.f, 939524096
  %i.h = icmp eq i32 %i.c, 0
  br i1 %i.h, label %bb.d, label %_ZlsRSoRK3f16.exit

bb.d:                                             ; preds = %bb.c
  %i.i = or i32 %i.b, 947912704
  %i.j = bitcast i32 %i.i to float
  %i.k = fadd float %i.j, f0xB8800000
  %i.l = bitcast float %i.k to i32
  br label %_ZlsRSoRK3f16.exit

_ZlsRSoRK3f16.exit:                               ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i32 [ %i.e, %bb.b ], [ %i.l, %bb.d ], [ %i.g, %bb.c ]
  %.signext.i.i = sext i16 %0 to i32
  %i.m = and i32 %.signext.i.i, -2147483648
  %i.n = or i32 %.sroa.0.0.i.i, %i.m
  %i.o = bitcast i32 %i.n to float
  %i.p = fpext float %i.o to double
  %i.q = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.p) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @printBF16(i16 noundef zeroext %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.bf16, align 2               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @_ZN4bf16C1Ef(ptr noundef nonnull align 2 dereferenceable(2) %1, float noundef 0.000000e+00) #6
  store i16 %0, ptr %1, align 2
  %i.a = zext i16 %0 to i32
  %i.b = shl nuw i32 %i.a, 16
  %i.c = bitcast i32 %i.b to float
  %i.d = fpext float %i.c to double
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.d) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"short", !4, i64 0}
!9 = !{!"_ZTS3f16", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"_ZTS4bf16", !8, i64 0}
!12 = !{!11, !8, i64 0}
end_hunk_0
