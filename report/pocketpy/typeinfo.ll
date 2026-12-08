Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/typeinfo?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@pk_current_vm = external thread_local local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [41 x i8] c"type '%s' is not an acceptable base type\00", align 1

; Function Attrs: nounwind uwtable
define ptr @pk_tpfindname(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.08 = phi ptr [ %0, %bb.a ], [ %i.d, %bb.c ]   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.08, i64 24
  %i.b = tail call ptr @py_getdict(ptr noundef nonnull %i.a, ptr noundef %1) #9 ; 2 uses
  %.not.not = icmp eq ptr %i.b, null
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.08, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %.not11 = icmp eq ptr %i.d, null
  br i1 %.not11, label %bb.d, label %bb.b, !llvm.loop !48

bb.d:                                             ; preds = %bb.b, %bb.c
  ret ptr %i.b
}

declare ptr @py_getdict(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @pk_typeinfo(i16 noundef signext %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @pk_current_vm)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = sext i16 %0 to i64
  %i.f = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  ret ptr %i.g
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #3

; Function Attrs: nounwind uwtable
define signext i16 @pk_newtype(ptr noundef %0, i16 noundef signext %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @pk_current_vm) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !44
  %i.e = trunc i32 %i.d to i16                    ; 2 uses
  %i.f = tail call ptr (...) @py_retval() #9
  %i.g = tail call ptr @py_newobject(ptr noundef %i.f, i16 noundef signext 2, i32 noundef -1, i32 noundef 136) #9 ; 3 uses
  %i.h = tail call ptr @py_name(ptr noundef %0) #9
  %i.i = tail call ptr (...) @py_retval() #9
  tail call fastcc void @py_TypeInfo__common_init(ptr noundef %i.h, i16 noundef signext %1, i16 noundef signext %i.e, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr noundef %i.g, ptr noundef %i.i)
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = tail call ptr @c11_vector__emplace(ptr noundef nonnull %i.k) #9 ; 2 uses
  store ptr %i.g, ptr %i.l, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !46
  ret i16 %i.e
}

declare ptr @py_newobject(ptr noundef, i16 noundef signext, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @py_retval(...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @py_TypeInfo__common_init(ptr noundef %0, i16 noundef signext %1, i16 noundef signext %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef readonly captures(none) %8) unnamed_addr #0 {
bb.a:
  %i.a = icmp ne i16 %1, 0                        ; 2 uses
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @pk_current_vm)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.f = sext i16 %1 to i64
  %i.g = getelementptr inbounds [16 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !43   ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 57
  %i.j = load i8, ptr %i.i, align 1, !tbaa !50, !range !51, !noundef !52
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !54
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !55
  %i.n = tail call ptr @py_name2str(ptr noundef %i.m) #9
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str, ptr noundef %i.n) #10 ; 0 uses
  %i.p = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #11
  unreachable

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.q = phi ptr [ null, %bb.b ], [ %i.h, %bb.c ], [ null, %bb.a ] ; 2 uses
  store ptr %0, ptr %7, align 8, !tbaa !55
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i16 %2, ptr %i.r, align 8, !tbaa !47
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 10
  store i16 %1, ptr %i.s, align 2, !tbaa !56
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.q, ptr %i.t, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !61
  %.not36 = icmp eq ptr %3, null
  br i1 %.not36, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.v = tail call ptr (...) @py_NIL() #9
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %i.w = phi ptr [ %i.v, %bb.e ], [ %3, %.thread ]
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.w, ptr %i.x, align 8, !tbaa !62
  %i.y = icmp eq ptr %4, null
  %or.cond = and i1 %i.a, %i.y
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !45
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi ptr [ %i.aa, %bb.g ], [ %4, %bb.f ]
  %i.ab = zext i1 %6 to i8
  %i.ac = zext i1 %5 to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i8 %i.ac, ptr %i.ad, align 8, !tbaa !63
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 57
  store i8 %i.ab, ptr %i.ae, align 1, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, i8 0, i64 32, i1 false), !tbaa !64
  %i.ah = tail call ptr (...) @py_NIL() #9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !tbaa.struct !61
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 120
  store ptr %.0, ptr %i.ai, align 8, !tbaa !45
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 128
  store ptr null, ptr %i.aj, align 8, !tbaa !65
  ret void
}

declare ptr @py_name(ptr noundef) local_unnamed_addr #1

declare ptr @c11_vector__emplace(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define signext i16 @pk_newtypewithmode(ptr noundef %0, i16 noundef signext %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %6, 3
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @py_getdict(ptr noundef nonnull %2, ptr noundef %0) #9 ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 @py_istype(ptr noundef nonnull %i.c, i16 noundef signext 2) #9
  br i1 %i.d, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  tail call void @py_cleardict(ptr noundef nonnull %i.c) #9
  %i.e = tail call ptr @py_touserdata(ptr noundef nonnull %i.c) #9 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i16, ptr %i.f, align 8, !tbaa !47   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call fastcc void @py_TypeInfo__common_init(ptr noundef %0, i16 noundef signext %1, i16 noundef signext %i.g, ptr noundef nonnull %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr noundef %i.e, ptr noundef nonnull %i.h)
  %i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @pk_current_vm)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.m = sext i16 %i.g to i64
  %i.n = getelementptr inbounds [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  store ptr %i.e, ptr %i.n, align 8, !tbaa !43
  br label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c, %bb.a
  %i.o = tail call ptr @py_name2str(ptr noundef %0) #9
  %i.p = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @pk_current_vm) ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load i32, ptr %i.r, align 8, !tbaa !44
  %i.t = trunc i32 %i.s to i16                    ; 2 uses
  %i.u = tail call ptr (...) @py_retval() #9
  %i.v = tail call ptr @py_newobject(ptr noundef %i.u, i16 noundef signext 2, i32 noundef -1, i32 noundef 136) #9 ; 3 uses
  %i.w = tail call ptr @py_name(ptr noundef %i.o) #9
  %i.x = tail call ptr (...) @py_retval() #9
  tail call fastcc void @py_TypeInfo__common_init(ptr noundef %i.w, i16 noundef signext %1, i16 noundef signext %i.t, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr noundef %i.v, ptr noundef %i.x)
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.aa = tail call ptr @c11_vector__emplace(ptr noundef nonnull %i.z) #9 ; 2 uses
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !43
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %.sink = phi ptr [ %i.e, %bb.d ], [ %i.v, %.thread ]
  %.sink39 = phi ptr [ %i.n, %bb.d ], [ %i.aa, %.thread ]
  %.1 = phi i16 [ %i.g, %bb.d ], [ %i.t, %.thread ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sink, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !45
  %i.ad = getelementptr inbounds nuw i8, ptr %.sink39, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !46
  ret i16 %.1
}

declare zeroext i1 @py_istype(ptr noundef, i16 noundef signext) local_unnamed_addr #1

declare void @py_cleardict(ptr noundef) local_unnamed_addr #1

declare ptr @py_touserdata(ptr noundef) local_unnamed_addr #1

declare ptr @py_name2str(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
declare i32 @putchar(i32 noundef) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

declare ptr @py_NIL(...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { alwaysinline mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { cold nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS13py_OpaqueName", !8, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"p1 _ZTS11py_TypeInfo", !8, i64 0}
!12 = !{!"_Bool", !4, i64 0}
!13 = !{!"py_TValue", !10, i64 0, !12, i64 2, !5, i64 4, !4, i64 8}
!14 = !{!"p1 _ZTS9py_TValue", !8, i64 0}
!15 = !{!"py_TypeInfo", !9, i64 0, !10, i64 8, !10, i64 10, !11, i64 16, !13, i64 24, !14, i64 48, !12, i64 56, !12, i64 57, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !13, i64 96, !8, i64 120, !8, i64 128}
!16 = !{!15, !11, i64 16}
!17 = !{!"p1 _ZTS2VM", !8, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"p1 _ZTS8py_Frame", !8, i64 0}
!20 = !{!"p1 _ZTS13BinTreeConfig", !8, i64 0}
!21 = !{!"p1 _ZTS7BinTree", !8, i64 0}
!22 = !{!"BinTree", !8, i64 0, !13, i64 8, !20, i64 32, !21, i64 40, !21, i64 48}
!23 = !{!"c11_vector", !8, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!24 = !{!"py_Callbacks", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48}
!25 = !{!"c11_chunkedvector", !23, i64 0, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36}
!26 = !{!"", !5, i64 0, !4, i64 4, !25, i64 131080}
!27 = !{!"p1 _ZTS10SourceData", !8, i64 0}
!28 = !{!"SourceLocation", !27, i64 0, !5, i64 8}
!29 = !{!"TraceInfo", !28, i64 0, !8, i64 16}
!30 = !{!"long", !4, i64 0}
!31 = !{!"WatchdogInfo", !30, i64 0}
!32 = !{!"LineProfiler", !23, i64 0, !23, i64 24, !12, i64 48}
!33 = !{!"p1 omnipotent char", !8, i64 0}
!34 = !{!"any p2 pointer", !8, i64 0}
!35 = !{!"p2 omnipotent char", !34, i64 0}
!36 = !{!"FixedMemoryPool", !5, i64 0, !5, i64 4, !33, i64 8, !33, i64 16, !5, i64 24, !35, i64 32, !5, i64 40}
!37 = !{!"MultiPool", !4, i64 0}
!38 = !{!"ManagedHeap", !37, i64 0, !23, i64 160, !23, i64 184, !30, i64 208, !4, i64 216, !5, i64 228, !5, i64 232, !12, i64 236, !13, i64 240}
!39 = !{!"ValueStack", !14, i64 0, !14, i64 8, !4, i64 16}
!40 = !{!"VM", !19, i64 0, !22, i64 8, !23, i64 64, !14, i64 88, !14, i64 96, !24, i64 104, !13, i64 160, !13, i64 184, !5, i64 208, !5, i64 212, !4, i64 216, !8, i64 552, !26, i64 560, !14, i64 131680, !14, i64 131688, !29, i64 131696, !31, i64 131720, !32, i64 131728, !4, i64 131784, !36, i64 133320, !38, i64 133368, !39, i64 133632}
!41 = !{!40, !8, i64 64}
!42 = !{!"TypePointer", !11, i64 0, !8, i64 8}
!43 = !{!42, !11, i64 0}
!44 = !{!40, !5, i64 72}
!45 = !{!15, !8, i64 120}
!46 = !{!42, !8, i64 8}
!47 = !{!15, !10, i64 8}
!48 = distinct !{!48, !49}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!15, !12, i64 57}
!51 = !{i8 0, i8 2}
!52 = !{}
!53 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!15, !9, i64 0}
!56 = !{!15, !10, i64 10}
!57 = !{!10, !10, i64 0}
!58 = !{!12, !12, i64 0}
!59 = !{!5, !5, i64 0}
!60 = !{!4, !4, i64 0}
!61 = !{i64 0, i64 2, !57, i64 2, i64 1, !58, i64 4, i64 4, !59, i64 8, i64 16, !60}
!62 = !{!15, !14, i64 48}
!63 = !{!15, !12, i64 56}
!64 = !{!8, !8, i64 0}
!65 = !{!15, !8, i64 128}
end_hunk_0
