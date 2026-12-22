Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ValidationEvent?download=true
inline.NumInlined: 97
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" = type { ptr, ptr }
%"class.llvm::Expected" = type <{ %union.anon, i8, [7 x i8] }>
%union.anon = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon }
%struct.anon = type { ptr, i64 }

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN4llvm8exegesis12_GLOBAL__N_120ValidationEventInfosE = internal unnamed_addr constant [8 x %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo"] [%"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.1, ptr @.str.2 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.3, ptr @.str.4 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.5, ptr @.str.6 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.7, ptr @.str.8 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.9, ptr @.str.10 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.11, ptr @.str.12 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.13, ptr @.str.14 }, %"struct.llvm::exegesis::(anonymous namespace)::ValidationEventInfo" { ptr @.str.15, ptr @.str.16 }], align 16
@.str = private unnamed_addr constant [32 x i8] c"Invalid validation event string\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"instructions-retired\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Count retired instructions\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"l1d-cache-load-misses\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Count L1D load cache misses\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"l1d-cache-store-misses\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Count L1D store cache misses\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"l1i-cache-load-misses\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"Count L1I load cache misses\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"data-tlb-load-misses\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Count DTLB load misses\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"data-tlb-store-misses\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Count DTLB store misses\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"instruction-tlb-load-misses\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"Count ITLB load misses\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"branch-prediction-misses\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"Branch prediction misses\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @_ZN4llvm8exegesis22getValidationEventNameENS0_15ValidationEventE(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @_ZN4llvm8exegesis12_GLOBAL__N_120ValidationEventInfosE, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !11
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @_ZN4llvm8exegesis29getValidationEventDescriptionENS0_15ValidationEventE(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @_ZN4llvm8exegesis12_GLOBAL__N_120ValidationEventInfosE, i64 %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm8exegesis24getValidationEventByNameENS_9StringRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 4)) %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %.fr30 = freeze i64 %2                          ; 9 uses
  switch i64 %.fr30, label %_ZN4llvm5ErrorD2Ev.exit [
    i64 24, label %_ZN4llvmeqENS_9StringRefES0_.exit.7
    i64 20, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 21, label %_ZN4llvmeqENS_9StringRefES0_.exit.1
    i64 22, label %_ZN4llvmeqENS_9StringRefES0_.exit.2
    i64 27, label %_ZN4llvmeqENS_9StringRefES0_.exit.6
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.1, i64 %.fr30)
  %i.a = icmp eq i32 %bcmp.i, 0
  br i1 %i.a, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.4

_ZN4llvmeqENS_9StringRefES0_.exit.1:              ; preds = %bb.a
  %bcmp.i.1 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.3, i64 %.fr30)
  %i.b = icmp eq i32 %bcmp.i.1, 0
  br i1 %i.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.3

_ZN4llvmeqENS_9StringRefES0_.exit.2:              ; preds = %bb.a
  %bcmp.i.2 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.5, i64 %.fr30)
  %i.c = icmp eq i32 %bcmp.i.2, 0
  br i1 %i.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmeqENS_9StringRefES0_.exit.3:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.1
  %bcmp.i.3 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.7, i64 %.fr30)
  %i.d = icmp eq i32 %bcmp.i.3, 0
  br i1 %i.d, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.5

_ZN4llvmeqENS_9StringRefES0_.exit.4:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %bcmp.i.4 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.9, i64 %.fr30)
  %i.e = icmp eq i32 %bcmp.i.4, 0
  br i1 %i.e, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmeqENS_9StringRefES0_.exit.5:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.3
  %bcmp.i.5 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.11, i64 %.fr30)
  %i.f = icmp eq i32 %bcmp.i.5, 0
  br i1 %i.f, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmeqENS_9StringRefES0_.exit.6:              ; preds = %bb.a
  %bcmp.i.6 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.13, i64 %.fr30)
  %i.g = icmp eq i32 %bcmp.i.6, 0
  br i1 %i.g, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmeqENS_9StringRefES0_.exit.7:              ; preds = %bb.a
  %bcmp.i.7 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.15, i64 %.fr30)
  %i.h = icmp eq i32 %bcmp.i.7, 0
  br i1 %i.h, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.3, %_ZN4llvmeqENS_9StringRefES0_.exit.4, %_ZN4llvmeqENS_9StringRefES0_.exit.5, %_ZN4llvmeqENS_9StringRefES0_.exit.6, %_ZN4llvmeqENS_9StringRefES0_.exit.7
  %.028.lcssa = phi i32 [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit.1 ], [ 2, %_ZN4llvmeqENS_9StringRefES0_.exit.2 ], [ 3, %_ZN4llvmeqENS_9StringRefES0_.exit.3 ], [ 4, %_ZN4llvmeqENS_9StringRefES0_.exit.4 ], [ 5, %_ZN4llvmeqENS_9StringRefES0_.exit.5 ], [ 6, %_ZN4llvmeqENS_9StringRefES0_.exit.6 ], [ 7, %_ZN4llvmeqENS_9StringRefES0_.exit.7 ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 8
  store i32 %.028.lcssa, ptr %0, align 8, !tbaa !20
  br label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.4, %_ZN4llvmeqENS_9StringRefES0_.exit.5, %_ZN4llvmeqENS_9StringRefES0_.exit.6, %_ZN4llvmeqENS_9StringRefES0_.exit.7
  %i.l = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #7, !noalias !21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8, !noalias !21
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.m, align 1, !tbaa !24, !noalias !21
  store ptr @.str, ptr %3, align 8, !tbaa !25, !noalias !21
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.n, align 8, !tbaa !26, !noalias !21
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #9
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.l, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 22, ptr nonnull %i.o) #8, !noalias !21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8, !noalias !21
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  %i.r = or i8 %i.q, 1
  store i8 %i.r, ptr %i.p, align 8
  store ptr %i.l, ptr %0, align 8, !tbaa !28, !alias.scope !29
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

declare void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57), ptr noundef nonnull align 8 dereferenceable(34), i32, ptr) unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { builtin nounwind allocsize(0) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(none) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSN4llvm8exegesis12_GLOBAL__N_119ValidationEventInfoE", !9, i64 0, !9, i64 8}
!11 = !{!10, !9, i64 0}
!12 = !{!10, !9, i64 8}
!13 = distinct !{!13, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRA32_KcNS_4errcEEEENS_5ErrorEDpOT0_"}
!14 = distinct !{!14, !13, !"_ZN4llvm10make_errorINS_11StringErrorEJRA32_KcNS_4errcEEEENS_5ErrorEDpOT0_: argument 0"}
!15 = distinct !{!15, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA32_KcNS0_4errcEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!16 = distinct !{!16, !15, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRA32_KcNS0_4errcEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!17 = distinct !{!17, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!18 = distinct !{!18, !17, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!19 = !{!"_ZTSN4llvm8exegesis15ValidationEventE", !4, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!16, !14}
!22 = !{!"_ZTSN4llvm5Twine8NodeKindE", !4, i64 0}
!23 = !{!"_ZTSN4llvm5TwineE", !4, i64 0, !4, i64 16, !22, i64 32, !22, i64 33}
!24 = !{!23, !22, i64 33}
!25 = !{!4, !4, i64 0}
!26 = !{!23, !22, i64 32}
!27 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !8, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!18}
end_hunk_0
