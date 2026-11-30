Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/random_early_detection?download=true
inline.NumInlined: 22
inline.NumDeleted: 22
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.absl::lts_20250512::BitGenRef" = type { i64, ptr, ptr }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { double }

$_ZN4absl12lts_202505129BitGenRef8NotAMockEmPKvPvS4_ = comdat any

$_ZN4absl12lts_2025051213base_internal11FastTypeTagIFbNS0_22bernoulli_distributionESt5tupleIJdEEEE9kDummyVarE = comdat any

@_ZN4absl12lts_2025051213base_internal11FastTypeTagIFbNS0_22bernoulli_distributionESt5tupleIJdEEEE9kDummyVarE = linkonce_odr constant i8 0, comdat, align 1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK9grpc_core20RandomEarlyDetection6RejectEmN4absl12lts_202505129BitGenRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, ptr nofree noundef readonly byval(%"class.absl::lts_20250512::BitGenRef") align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple", align 8        ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !13     ; 3 uses
  %.not = icmp ugt i64 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = sub nuw i64 %1, %i.b
  %i.g = uitofp i64 %i.f to double
  %i.h = sub nuw i64 %i.d, %i.b
  %i.i = uitofp i64 %i.h to double
  %i.j = fdiv double %i.g, %i.i                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3
  store double %i.j, ptr %3, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %i.m = icmp eq ptr %i.l, @_ZN4absl12lts_202505129BitGenRef8NotAMockEmPKvPvS4_
  %.pre = load i64, ptr %2, align 8, !tbaa !21    ; 2 uses
  br i1 %i.m, label %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread.i.i.i, label %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.i.i.i

_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.i.i.i: ; preds = %bb.c
  %i.n = call noundef zeroext i1 %i.l(i64 noundef %.pre, ptr noundef nonnull @_ZN4absl12lts_2025051213base_internal11FastTypeTagIFbNS0_22bernoulli_distributionESt5tupleIJdEEEE9kDummyVarE, ptr noundef nonnull %3, ptr noundef nonnull %i.a), !inline_history !8
  br i1 %i.n, label %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._crit_edge.i.i.i, label %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread_crit_edge.i.i.i

_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._crit_edge.i.i.i: ; preds = %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.i.i.i
  %.pre10.i.i.i = load i8, ptr %i.a, align 1, !tbaa !23, !range !24, !noundef !25
  %i.o = trunc nuw i8 %.pre10.i.i.i to i1
  br label %_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit

_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread_crit_edge.i.i.i: ; preds = %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.i.i.i
  %.pre.i.i.i = load double, ptr %3, align 8, !tbaa !26
  br label %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread.i.i.i

_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread.i.i.i: ; preds = %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread_crit_edge.i.i.i, %bb.c
  %i.p = phi double [ %.pre.i.i.i, %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread_crit_edge.i.i.i ], [ %i.j, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread.i.i.i
  %.015.i.i.i.i.i = phi double [ %i.p, %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit.thread.i.i.i ], [ %i.aa, %bb.e ] ; 2 uses
  %i.s = fmul double %.015.i.i.i.i.i, f0x41F0000000000000
  %i.t = fptosi double %i.s to i64                ; 3 uses
  %i.u = call noundef i64 %i.r(i64 noundef %.pre), !inline_history !9
  %i.v = and i64 %i.u, 4294967295                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.v, %i.t
  br i1 %.not.i.i.i.i.i, label %bb.e, label %.thread.i.i.i.i.i, !prof !28

.thread.i.i.i.i.i:                                ; preds = %bb.d
  %i.w = icmp ult i64 %i.v, %i.t
  br label %_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit

bb.e:                                             ; preds = %bb.d
  %i.x = uitofp nneg i64 %i.t to double
  %i.y = fmul nnan double %i.x, f0x3DF0000000000000
  %i.z = fsub double %.015.i.i.i.i.i, %i.y
  %i.aa = fmul double %i.z, f0x41F0000000000000   ; 2 uses
  %i.ab = fcmp une double %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.d, label %_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit, !llvm.loop !10

_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit: ; preds = %bb.e, %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._crit_edge.i.i.i, %.thread.i.i.i.i.i
  %i.ac = phi i1 [ %i.o, %_ZN4absl12lts_202505129BitGenRef10InvokeMockEPKvPvS4_.exit._crit_edge.i.i.i ], [ %i.w, %.thread.i.i.i.i.i ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit
  %.0 = phi i1 [ false, %bb.a ], [ %i.ac, %_ZN4absl12lts_202505129BernoulliIRNS0_9BitGenRefEEEbOT_d.exit ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_202505129BitGenRef8NotAMockEmPKvPvS4_(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #2 comdat align 2 {
bb.a:
  ret i1 false
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{null, null, null, null}
!9 = distinct !{null, null, null, null, null, null, null, null}
!10 = distinct !{!10, !29}
!11 = !{!"long", !4, i64 0}
!12 = !{!"_ZTSN9grpc_core20RandomEarlyDetectionE", !11, i64 0, !11, i64 8}
!13 = !{!12, !11, i64 0}
!14 = !{!12, !11, i64 8}
!15 = !{!"double", !4, i64 0}
!16 = !{!"_ZTSSt10_Head_baseILm0EdLb0EE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !4, i64 0}
!19 = !{!"_ZTSN4absl12lts_202505129BitGenRefE", !11, i64 0, !18, i64 8, !18, i64 16}
!20 = !{!19, !18, i64 8}
!21 = !{!19, !11, i64 0}
!22 = !{!"bool", !4, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{i8 0, i8 2}
!25 = !{}
!26 = !{!15, !15, i64 0}
!27 = !{!19, !18, i64 16}
!28 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!29 = !{!"llvm.loop.mustprogress"}
end_hunk_0
