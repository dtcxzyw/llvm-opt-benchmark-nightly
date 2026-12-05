Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yoga/original/event?download=true
inline.NumInlined: 16
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { ptr }
%"class.facebook::yoga::Event::Data" = type { ptr }

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [8 x i8] c"initial\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"abs_layout\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"stretch\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"multiline_stretch\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"flex_layout\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"measure\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"abs_measure\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"flex_measure\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"grid_layout\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@_ZN8facebook4yoga12_GLOBAL__N_111subscribersE = internal global %"struct.std::atomic" zeroinitializer, align 8
@switch.table._ZN8facebook4yoga24LayoutPassReasonToStringENS0_16LayoutPassReasonE = private unnamed_addr constant [9 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZN8facebook4yoga24LayoutPassReasonToStringENS0_16LayoutPassReasonE(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 9
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN8facebook4yoga24LayoutPassReasonToStringENS0_16LayoutPassReasonE, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.9, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8facebook4yoga5Event5resetEv() local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %.split3.us.i

.split3.us.i:                                     ; preds = %.split3.us.i, %bb.a
  %i.a = load atomic ptr, ptr @_ZN8facebook4yoga12_GLOBAL__N_111subscribersE monotonic, align 8 ; 3 uses
  %i.b = cmpxchg weak ptr @_ZN8facebook4yoga12_GLOBAL__N_111subscribersE, ptr %i.a, ptr null release monotonic, align 8
  %i.c = extractvalue { ptr, i1 } %i.b, 1
  br i1 %i.c, label %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit.preheader, label %.split3.us.i

_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit.preheader: ; preds = %.split3.us.i
  %.not4 = icmp eq ptr %i.a, null
  br i1 %.not4, label %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit.preheader, %_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit
  %.05 = phi ptr [ %i.e, %_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit ], [ %i.a, %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit.preheader ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(40) %.05, ptr noundef nonnull align 8 dereferenceable(40) %.05, i32 noundef 3)
          to label %_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit unwind label %bb.c, !inline_history !18 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #10
  unreachable

_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit:    ; preds = %.lr.ph, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %.05, i64 noundef 40) #11
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit._crit_edge, label %.lr.ph, !llvm.loop !19

_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit._crit_edge: ; preds = %_ZN8facebook4yoga12_GLOBAL__N_14NodeD2Ev.exit, %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook4yoga5Event9subscribeEOSt8functionIFvPK6YGNodeNS1_4TypeENS1_4DataEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #12 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 24, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  store ptr %i.d, ptr %i.b, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.not.i.i, label %_ZN8facebook4yoga12_GLOBAL__N_14NodeC2EOSt8functionIFvPK6YGNodeNS0_5Event4TypeENS7_4DataEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 16, i1 false), !tbaa.struct !21
  store ptr %i.f, ptr %i.g, align 8, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %_ZN8facebook4yoga12_GLOBAL__N_14NodeC2EOSt8functionIFvPK6YGNodeNS0_5Event4TypeENS7_4DataEEE.exit

_ZN8facebook4yoga12_GLOBAL__N_14NodeC2EOSt8functionIFvPK6YGNodeNS0_5Event4TypeENS7_4DataEEE.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %.split.i

.split.i:                                         ; preds = %_ZN8facebook4yoga12_GLOBAL__N_14NodeC2EOSt8functionIFvPK6YGNodeNS0_5Event4TypeENS7_4DataEEE.exit, %.split.i
  %i.i = load atomic ptr, ptr @_ZN8facebook4yoga12_GLOBAL__N_111subscribersE monotonic, align 8 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !14
  %i.j = cmpxchg weak ptr @_ZN8facebook4yoga12_GLOBAL__N_111subscribersE, ptr %i.i, ptr %i.a release monotonic, align 8
  %i.k = extractvalue { ptr, i1 } %i.j, 1
  br i1 %i.k, label %_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit, label %.split.i

_ZN8facebook4yoga12_GLOBAL__N_14pushEPNS1_4NodeE.exit: ; preds = %.split.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook4yoga5Event7publishEPK6YGNodeNS1_4TypeERKNS1_4DataE(ptr noundef %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.facebook::yoga::Event::Data", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load atomic ptr, ptr @_ZN8facebook4yoga12_GLOBAL__N_111subscribersE monotonic, align 8 ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNKSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEEclES2_S6_S7_.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZNKSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEEclES2_S6_S7_.exit
  %.06 = phi ptr [ %i.i, %_ZNKSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEEclES2_S6_S7_.exit ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.0.copyload, ptr %3, align 8
  store ptr %0, ptr %i.a, align 8, !tbaa !26
  store i32 %1, ptr %i.b, align 4, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEEclES2_S6_S7_.exit

bb.b:                                             ; preds = %.lr.ph
  call void @_ZSt25__throw_bad_function_callv() #13
  unreachable

_ZNKSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEEclES2_S6_S7_.exit: ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.06, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(32) %.06, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3), !inline_history !22
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %.06, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { builtin allocsize(0) }
attributes #13 = { noreturn }
attributes #14 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"_ZTSSt14_Function_base", !5, i64 0, !9, i64 16}
!11 = !{!"_ZTSSt8functionIFvPK6YGNodeN8facebook4yoga5Event4TypeENS5_4DataEEE", !10, i64 0, !9, i64 24}
!12 = !{!"p1 _ZTSN8facebook4yoga12_GLOBAL__N_14NodeE", !9, i64 0}
!13 = !{!"_ZTSN8facebook4yoga12_GLOBAL__N_14NodeE", !11, i64 0, !12, i64 32}
!14 = !{!13, !12, i64 32}
!15 = !{!10, !9, i64 16}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!11, !9, i64 24}
!18 = distinct !{null, null}
!19 = distinct !{!19, !16}
!20 = !{!5, !5, i64 0}
!21 = !{i64 0, i64 16, !20}
!22 = distinct !{null}
!23 = distinct !{!23, !16}
!24 = !{!9, !9, i64 0}
!25 = !{!"p1 _ZTS6YGNode", !9, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"_ZTSN8facebook4yoga5Event4TypeE", !5, i64 0}
!28 = !{!27, !27, i64 0}
end_hunk_0
