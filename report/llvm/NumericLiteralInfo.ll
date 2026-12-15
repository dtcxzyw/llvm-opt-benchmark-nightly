Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NumericLiteralInfo?download=true
inline.NumInlined: 48
inline.NumDeleted: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::StringRef" = type { ptr, i64 }

$_ZN4llvm7isDigitEc = comdat any

$_ZN4llvm10isHexDigitEc = comdat any

$_ZZN4llvm13hexDigitValueEcE3LUT = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZZN4llvm13hexDigitValueEcE3LUT = linkonce_odr local_unnamed_addr constant [256 x i16] [i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1], comdat, align 16

@_ZN5clang6format18NumericLiteralInfoC1EN4llvm9StringRefEc = unnamed_addr alias void (ptr, ptr, i64, i8), ptr @_ZN5clang6format18NumericLiteralInfoC2EN4llvm9StringRefEc

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6format18NumericLiteralInfoC2EN4llvm9StringRefEc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr %1, i64 %2, i8 noundef signext %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = icmp ult i64 %2, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 -1, i64 32, i1 false), !tbaa !11
  br i1 %i.d, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %1, align 1, !tbaa !12
  %i.f = icmp eq i8 %i.e, 48
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !12
  switch i8 %i.h, label %bb.f [
    i8 120, label %bb.d
    i8 88, label %bb.d
    i8 98, label %bb.e
    i8 66, label %bb.e
    i8 111, label %bb.e
    i8 79, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.c, %bb.c, %bb.c
  %i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ]
  %i.j = phi i8 [ 112, %bb.d ], [ 101, %bb.c ], [ 101, %bb.c ], [ 101, %bb.c ], [ 101, %bb.c ]
  store i64 1, ptr %0, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.b
  %.1 = phi i1 [ true, %bb.c ], [ %i.i, %bb.e ], [ true, %bb.b ]
  %i.k = phi i8 [ 101, %bb.c ], [ %i.j, %bb.e ], [ 101, %bb.b ]
  %i.l = phi i64 [ -1, %bb.c ], [ 1, %bb.e ], [ -1, %bb.b ] ; 2 uses
  %i.m = add nsw i64 %i.l, 1                      ; 3 uses
  %i.n = icmp ult i64 %i.m, %2
  br i1 %i.n, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, label %_ZNK4llvm9StringRef4findEcm.exit.thread

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.f
  %i.o = sub nuw i64 %2, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.q = tail call ptr @memchr(ptr noundef nonnull %i.p, i32 noundef 46, i64 noundef %i.o) #7 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNK4llvm9StringRef4findEcm.exit.thread, label %_ZNK4llvm9StringRef4findEcm.exit

_ZNK4llvm9StringRef4findEcm.exit.thread:          ; preds = %bb.f, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  store i64 -1, ptr %i.a, align 8, !tbaa !15
  br label %bb.h

_ZNK4llvm9StringRef4findEcm.exit:                 ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %1 to i64
  %i.t = sub i64 %i.r, %i.s                       ; 3 uses
  store i64 %i.t, ptr %i.a, align 8, !tbaa !15
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm9StringRef4findEcm.exit
  %i.u = add nuw i64 %i.t, 1
  br label %bb.i

bb.h:                                             ; preds = %_ZNK4llvm9StringRef4findEcm.exit.thread, %_ZNK4llvm9StringRef4findEcm.exit
  %i.v = add nsw i64 %i.l, 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = phi i64 [ %i.u, %bb.g ], [ %i.v, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.x = icmp eq i8 %3, 39
  br i1 %i.x, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2, label %bb.j

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2:    ; preds = %bb.i
  %i.y = tail call ptr @memchr(ptr noundef nonnull %1, i32 noundef 95, i64 noundef %2) #7 ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.y, null
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %2)
  %..i = select i1 %.not.i.i3, i64 %2, i64 %i.ac
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2
  %.sink = phi i64 [ %..i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2 ], [ %2, %bb.i ] ; 2 uses
  store ptr %1, ptr %4, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sink, ptr %i.ad, align 8
  %.sroa.speculated10 = tail call i64 @llvm.umin.i64(i64 %.sink, i64 %i.w)
  %i.ae = call noundef i64 @_ZNK4llvm9StringRef16find_insensitiveEcm(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef signext %i.k, i64 noundef %.sroa.speculated10) #7 ; 3 uses
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !16
  %i.af = icmp ne i64 %i.ae, -1                   ; 2 uses
  %i.ag = add i64 %i.ae, 2
  %spec.select = select i1 %i.af, i64 %i.ag, i64 %i.w
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %2, i64 %spec.select) ; 2 uses
  %i.ah = sub nuw i64 %2, %.sroa.speculated       ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNK4llvm9StringRef11find_if_notENS_12function_refIFbcEEEm.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.speculated
  %i.ak = or i1 %i.af, %.1
  %i.al = select i1 %i.ak, ptr @_ZN4llvm7isDigitEc, ptr @_ZN4llvm10isHexDigitEc
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread", %.lr.ph.preheader.i.i
  %.pn914.i.i = phi i64 [ %i.ar, %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread" ], [ %i.ah, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.0.013.i.i = phi ptr [ %i.aq, %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread" ], [ %i.aj, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.am = load i8, ptr %.sroa.0.013.i.i, align 1, !tbaa !12 ; 2 uses
  %i.an = call noundef zeroext i1 %i.al(i8 noundef signext %i.am) #7, !callees !17, !inline_history !8
  %i.ao = icmp eq i8 %i.am, %3
  %or.cond = or i1 %i.an, %i.ao
  br i1 %or.cond, label %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread", label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ap = sub nuw i64 %2, %.pn914.i.i
  br label %_ZNK4llvm9StringRef11find_if_notENS_12function_refIFbcEEEm.exit

"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread": ; preds = %.lr.ph.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 1
  %i.ar = add i64 %.pn914.i.i, -1                 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_ZNK4llvm9StringRef11find_if_notENS_12function_refIFbcEEEm.exit, label %.lr.ph.i.i, !llvm.loop !9

_ZNK4llvm9StringRef11find_if_notENS_12function_refIFbcEEEm.exit: ; preds = %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread", %bb.j, %bb.k
  %.0.i.i = phi i64 [ %i.ap, %bb.k ], [ -1, %bb.j ], [ -1, %"_ZN4llvm12function_refIFbcEE11callback_fnIZN5clang6format18NumericLiteralInfoC1ENS_9StringRefEcE3$_0EEblc.exit.thread" ]
  store i64 %.0.i.i, ptr %i.c, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZNK4llvm9StringRef11find_if_notENS_12function_refIFbcEEEm.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef i64 @_ZNK4llvm9StringRef16find_insensitiveEcm(ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm7isDigitEc(i8 noundef signext %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = add i8 %0, -48
  %i.b = icmp ult i8 %i.a, 10
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm10isHexDigitEc(i8 noundef signext %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = zext i8 %0 to i64
  %i.b = getelementptr inbounds nuw [2 x i8], ptr @_ZZN4llvm13hexDigitValueEcE3LUT, i64 %i.a
  %i.c = load i16, ptr %i.b, align 2, !tbaa !21
  %i.d = icmp ne i16 %i.c, -1
  ret i1 %i.d
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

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
!8 = distinct !{null, null, null, null, null, null, null, null}
!9 = distinct !{!9, !18}
!10 = !{!"long", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!4, !4, i64 0}
!13 = !{!"_ZTSN5clang6format18NumericLiteralInfoE", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!14 = !{!13, !10, i64 0}
!15 = !{!13, !10, i64 8}
!16 = !{!13, !10, i64 16}
!17 = !{ptr @_ZN4llvm7isDigitEc, ptr @_ZN4llvm10isHexDigitEc}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!13, !10, i64 24}
!20 = !{!"short", !4, i64 0}
!21 = !{!20, !20, i64 0}
end_hunk_0
