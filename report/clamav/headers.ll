Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/headers?download=true
inline.NumInlined: 63
inline.NumDeleted: 36
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.ErrorHandler = type <{ i32, i32, i8, i8, i8, i8, i8, i8, [2 x i8] }>

$_ZN5ArrayIhEaSERKS0_ = comdat any

@ErrHandler = external global %class.ErrorHandler, align 4
@.str = private unnamed_addr constant [44 x i32] [i32 77, i32 97, i32 120, i32 105, i32 109, i32 117, i32 109, i32 32, i32 97, i32 108, i32 108, i32 111, i32 119, i32 101, i32 100, i32 32, i32 97, i32 114, i32 114, i32 97, i32 121, i32 32, i32 115, i32 105, i32 122, i32 101, i32 32, i32 40, i32 37, i32 117, i32 41, i32 32, i32 105, i32 115, i32 32, i32 101, i32 120, i32 99, i32 101, i32 101, i32 100, i32 101, i32 100, i32 0], align 4

; Function Attrs: mustprogress uwtable
define void @_ZN10FileHeader5ResetEm(ptr noundef nonnull align 8 dereferenceable(17184) initializes((16, 17), (8240, 8248)) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8232 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8248 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.d = icmp ugt i64 %1, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8240 ; 2 uses
  store i64 %1, ptr %i.e, align 8, !tbaa !13
  br i1 %i.d, label %bb.b, label %_ZN5ArrayIhE5AllocEm.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8256
  %i.g = load i64, ptr %i.f, align 8, !tbaa !14   ; 3 uses
  %.not.i.i = icmp ne i64 %i.g, 0
  %i.h = icmp ugt i64 %1, %i.g
  %or.cond.i.i = and i1 %.not.i.i, %i.h
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str, i64 noundef %i.g)
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !12
  %.pre10.i.i = load i64, ptr %i.e, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ %.pre10.i.i, %bb.c ], [ %1, %bb.b ]
  %i.j = phi i64 [ %.pre.i.i, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %i.k = lshr i64 %i.j, 2
  %i.l = add i64 %i.j, 32
  %i.m = add i64 %i.l, %i.k
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 %i.m) ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.o = tail call ptr @realloc(ptr noundef %i.n, i64 noundef %..i.i) #8 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %_ZN5ArrayIhE3AddEm.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %_ZN5ArrayIhE3AddEm.exit.i

_ZN5ArrayIhE3AddEm.exit.i:                        ; preds = %bb.e, %bb.d
  store ptr %i.o, ptr %i.a, align 8, !tbaa !15
  store i64 %..i.i, ptr %i.b, align 8, !tbaa !12
  br label %_ZN5ArrayIhE5AllocEm.exit

_ZN5ArrayIhE5AllocEm.exit:                        ; preds = %bb.a, %_ZN5ArrayIhE3AddEm.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.q, align 8, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8312
  tail call void @_ZN9HashValue4InitE9HASH_TYPE(ptr noundef nonnull align 4 dereferenceable(36) %i.r, i32 noundef 0)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8264
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8352
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.u, align 4, !tbaa !16
  store i64 0, ptr %i.t, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8360
  store i8 0, ptr %2, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8393
  store i8 0, ptr %i.v, align 1, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8402
  store i8 0, ptr %i.w, align 2, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8436
  store i32 0, ptr %i.x, align 4, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8440
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8448
  store i64 0, ptr %i.z, align 8, !tbaa !34
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8456
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8458
  store i8 0, ptr %i.aa, align 2, !tbaa !35
  store i32 0, ptr %i.y, align 8
  store i16 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8464
  store i32 0, ptr %4, align 8, !tbaa !36
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16660
  store i16 0, ptr %5, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !37
  ret void
}

declare void @_ZN9HashValue4InitE9HASH_TYPE(ptr noundef nonnull align 4 dereferenceable(36), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(17184) ptr @_ZN10FileHeaderaSERS_(ptr noundef nonnull returned align 8 dereferenceable(17184) initializes((0, 8232), (8240, 17184)) %0, ptr noundef nonnull align 8 dereferenceable(17184) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8232 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN5ArrayIhE5ResetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #9
  store ptr null, ptr %i.a, align 8, !tbaa !15
  br label %_ZN5ArrayIhE5ResetEv.exit

_ZN5ArrayIhE5ResetEv.exit:                        ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17184) %0, ptr noundef nonnull align 8 dereferenceable(17184) %1, i64 17184, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8232
  %i.e = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5ArrayIhEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.d) ; 0 uses
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN5ArrayIhEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN5ArrayIhE5ResetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #9
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %_ZN5ArrayIhE5ResetEv.exit

_ZN5ArrayIhE5ResetEv.exit:                        ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not5 = icmp eq i64 %i.d, 0
  store i64 %i.d, ptr %i.b, align 8, !tbaa !13
  br i1 %.not5, label %_ZN5ArrayIhE5AllocEm.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN5ArrayIhE5ResetEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !14   ; 3 uses
  %.not.i.i = icmp ne i64 %i.g, 0
  %i.h = icmp ugt i64 %i.d, %i.g
  %or.cond.i.i = and i1 %.not.i.i, %i.h
  br i1 %or.cond.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str, i64 noundef %i.g)
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %.pre.i.i = load i64, ptr %i.e, align 8, !tbaa !12
  %.pre10.i.i = load i64, ptr %i.b, align 8, !tbaa !13
  %.pre = load ptr, ptr %0, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi ptr [ %.pre, %bb.d ], [ null, %bb.c ]
  %i.j = phi i64 [ %.pre10.i.i, %bb.d ], [ %i.d, %bb.c ]
  %i.k = phi i64 [ %.pre.i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.l = lshr i64 %i.k, 2
  %i.m = add i64 %i.k, 32
  %i.n = add i64 %i.m, %i.l
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.n) ; 2 uses
  %i.o = tail call ptr @realloc(ptr noundef %i.i, i64 noundef %..i.i) #8 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN5ArrayIhE5AllocEm.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %_ZN5ArrayIhE5AllocEm.exit

_ZN5ArrayIhE5AllocEm.exit:                        ; preds = %bb.e, %bb.f
  store ptr %i.o, ptr %0, align 8, !tbaa !15
  store i64 %..i.i, ptr %i.e, align 8, !tbaa !12
  %.pre6 = load i64, ptr %i.c, align 8, !tbaa !13 ; 2 uses
  %.not = icmp eq i64 %.pre6, 0
  br i1 %.not, label %_ZN5ArrayIhE5AllocEm.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN5ArrayIhE5AllocEm.exit
  %i.q = load ptr, ptr %1, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.q, i64 %.pre6, i1 false)
  br label %_ZN5ArrayIhE5AllocEm.exit.thread

_ZN5ArrayIhE5AllocEm.exit.thread:                 ; preds = %_ZN5ArrayIhE5ResetEv.exit, %bb.g, %_ZN5ArrayIhE5AllocEm.exit
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, target_mem: none) uwtable
define void @_ZN10MainHeader5ResetEv(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(112) initializes((0, 72)) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN10MainHeaderD2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.c, align 8, !tbaa !42
  store i32 0, ptr %i.b, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.d, align 8, !tbaa !17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @__gxx_personality_v0(...)

declare void @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14), ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind allocsize(1) }
attributes #9 = { nounwind }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"_ZTS5ArrayIhE", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!12 = !{!11, !10, i64 16}
!13 = !{!11, !10, i64 8}
!14 = !{!11, !10, i64 24}
!15 = !{!11, !9, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!10, !10, i64 0}
!18 = !{!"_ZTS11HEADER_TYPE", !4, i64 0}
!19 = !{!"bool", !4, i64 0}
!20 = !{!"_ZTS9BaseBlock", !5, i64 0, !18, i64 4, !5, i64 8, !5, i64 12, !19, i64 16}
!21 = !{!20, !19, i64 16}
!22 = !{!"_ZTS11BlockHeader", !20, i64 0, !5, i64 20}
!23 = !{!"_ZTS7RarTime", !10, i64 0}
!24 = !{!"_ZTS9HASH_TYPE", !4, i64 0}
!25 = !{!"_ZTS9HashValue", !24, i64 0, !4, i64 4}
!26 = !{!"_ZTS12CRYPT_METHOD", !4, i64 0}
!27 = !{!"_ZTS16HOST_SYSTEM_TYPE", !4, i64 0}
!28 = !{!"_ZTS20FILE_SYSTEM_REDIRECT", !4, i64 0}
!29 = !{!"_ZTS10FileHeader", !22, i64 0, !4, i64 24, !5, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !11, i64 8232, !23, i64 8264, !23, i64 8272, !23, i64 8280, !10, i64 8288, !10, i64 8296, !10, i64 8304, !25, i64 8312, !5, i64 8348, !19, i64 8352, !19, i64 8353, !19, i64 8354, !19, i64 8355, !26, i64 8356, !19, i64 8360, !4, i64 8361, !4, i64 8377, !19, i64 8393, !4, i64 8394, !19, i64 8402, !4, i64 8403, !5, i64 8436, !19, i64 8440, !19, i64 8441, !19, i64 8442, !19, i64 8443, !10, i64 8448, !19, i64 8456, !19, i64 8457, !19, i64 8458, !27, i64 8460, !28, i64 8464, !4, i64 8468, !19, i64 16660, !19, i64 16661, !19, i64 16662, !19, i64 16663, !4, i64 16664, !4, i64 16920, !5, i64 17176, !5, i64 17180}
!30 = !{!29, !19, i64 8360}
!31 = !{!29, !19, i64 8393}
!32 = !{!29, !19, i64 8402}
!33 = !{!29, !5, i64 8436}
!34 = !{!29, !10, i64 8448}
!35 = !{!29, !19, i64 8458}
!36 = !{!29, !28, i64 8464}
!37 = !{!23, !10, i64 0}
!38 = !{!"p1 wchar_t", !8, i64 0}
!39 = !{!"_ZTSNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_Alloc_hiderE", !38, i64 0}
!40 = !{!"_ZTSNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE", !39, i64 0, !10, i64 8, !4, i64 16}
!41 = !{!40, !38, i64 0}
!42 = !{!40, !10, i64 8}
!43 = !{!"wchar_t", !4, i64 0}
!44 = !{!43, !43, i64 0}
end_hunk_0
