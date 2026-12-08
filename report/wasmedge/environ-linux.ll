Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/environ-linux?download=true
inline.NumInlined: 25
inline.NumDeleted: 22
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi = comdat any

@switch.table._ZNK8WasmEdge4Host4WASI7Environ9procRaiseE15__wasi_signal_t = private unnamed_addr constant [31 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", align 4
@switch.table._ZN8WasmEdge4Host4WASI6detail9fromErrNoEi = private unnamed_addr constant [132 x i8] [i8 0, i8 63, i8 44, i8 71, i8 27, i8 29, i8 60, i8 1, i8 45, i8 8, i8 12, i8 6, i8 48, i8 2, i8 21, i8 poison, i8 10, i8 20, i8 75, i8 43, i8 54, i8 31, i8 28, i8 41, i8 33, i8 59, i8 74, i8 22, i8 51, i8 70, i8 69, i8 34, i8 64, i8 18, i8 68, i8 16, i8 37, i8 46, i8 52, i8 55, i8 32, i8 poison, i8 49, i8 24, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 47, i8 poison, i8 poison, i8 poison, i8 65, i8 36, i8 poison, i8 9, i8 61, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 25, i8 poison, i8 poison, i8 poison, i8 57, i8 17, i8 35, i8 67, i8 50, i8 66, i8 poison, i8 58, i8 poison, i8 5, i8 3, i8 4, i8 38, i8 40, i8 39, i8 13, i8 15, i8 42, i8 30, i8 53, i8 poison, i8 poison, i8 73, i8 14, i8 poison, i8 23, i8 7, i8 26, i8 72, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 19, i8 poison, i8 poison, i8 11, i8 poison, i8 poison, i8 poison, i8 poison, i8 62, i8 56], align 2

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI7Environ9procRaiseE15__wasi_signal_t(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(344) %0, i8 noundef zeroext %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i8 %1, 31
  br i1 %i.a, label %switch.lookup, label %.critedge

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %1 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK8WasmEdge4Host4WASI7Environ9procRaiseE15__wasi_signal_t, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !8, !noundef !9
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.c = tail call i32 @raise(i32 noundef %switch.ext) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.d = tail call ptr @__errno_location() #5
  %i.e = load i32, ptr %i.d, align 4, !tbaa !10
  %i.f = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.e) #4
  %i.g = zext i16 %i.f to i32
  %i.h = shl nuw i32 %i.g, 16
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %switch.lookup, %bb.b
  %.sroa.06.0.insert.insert = phi i32 [ %i.h, %bb.b ], [ 3801088, %bb.a ], [ 1, %switch.lookup ]
  ret i32 %.sroa.06.0.insert.insert
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare i32 @raise(i32 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %0) local_unnamed_addr #2 comdat {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN8WasmEdge4Host4WASI6detail9fromErrNoEi, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !11
  %switch.ext = zext nneg i8 %switch.load to i16
  ret i16 %switch.ext
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK8WasmEdge4Host4WASI7Environ10schedYieldEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(344) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call i32 @sched_yield() #4          ; 0 uses
  ret i32 1
}

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #1

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(none) }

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
!8 = !{i8 0, i8 32}
!9 = !{}
!10 = !{!5, !5, i64 0}
!11 = !{i8 0, i8 76}
end_hunk_0
