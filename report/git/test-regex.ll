Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-regex?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.re_pattern_buffer = type { ptr, i64, i64, i64, ptr, ptr, i64, i8 }
%struct.regmatch_t = type { i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"--bug\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"--silent\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"do not recognize flag %s\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"failed regcomp() for pattern '%s' (%s)\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"failed regexec() for subject '%s' (%s)\00", align 1
@.str.5 = private unnamed_addr constant [120 x i8] c"\09test-tool regex --bug\0A\09test-tool regex [--silent] <pattern>\0A\09test-tool regex [--silent] <pattern> <string> [<options>]\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"[^={} \09]+\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"={}\0Afred\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"failed regcomp() for pattern '%s'\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"no match of pattern '%s' to string '%s'\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"regex bug confirmed: re-build git with NO_REGEX=1\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"EXTENDED\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"NEWLINE\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"ICASE\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"NOTBOL\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"NOTEOL\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"STARTEND\00", align 1
@reg_flags = internal unnamed_addr constant [7 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.11, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.12, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.13, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.14, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16

; Function Attrs: nounwind uwtable
define dso_local i32 @cmd__regex(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.re_pattern_buffer, align 8  ; 5 uses
  %3 = alloca [1 x %struct.regmatch_t], align 4   ; 4 uses
  %4 = alloca %struct.re_pattern_buffer, align 8  ; 7 uses
  %5 = alloca [1 x %struct.regmatch_t], align 4   ; 3 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = add nsw i32 %0, -1                       ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str) #6
  %.not52 = icmp eq i32 %i.e, 0
  br i1 %.not52, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %i.c, 1
  br i1 %i.f, label %bb.d, label %bb.aa

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.g = call i32 @regcomp(ptr noundef nonnull %2, ptr noundef nonnull @.str.6, i32 noundef 5) #5
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @die(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.6) #7
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = call i32 @regexec(ptr noundef nonnull %2, ptr noundef nonnull @.str.7, i64 noundef 1, ptr noundef nonnull %3, i32 noundef 0) #5
  %.not5.i = icmp eq i32 %i.h, 0
  br i1 %.not5.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @die(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #7
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.i = load i32, ptr %3, align 4, !tbaa !17
  %i.j = icmp eq i32 %i.i, 3
  br i1 %i.j, label %bb.i, label %test_regex_bug.exit

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @die(ptr noundef nonnull @.str.10) #7
  unreachable

test_regex_bug.exit:                              ; preds = %bb.h
  call void @regfree(ptr noundef nonnull %2) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  br label %bb.ab

bb.j:                                             ; preds = %bb.b
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(9) @.str.1) #6
  %.not53 = icmp eq i32 %i.k, 0                   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = add nsw i32 %0, -2
  %.044 = select i1 %.not53, i32 %i.m, i32 %i.c   ; 2 uses
  %.042 = select i1 %.not53, ptr %i.l, ptr %i.b   ; 3 uses
  %.not54 = icmp eq i32 %.044, 0
  br i1 %.not54, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = load ptr, ptr %.042, align 8, !tbaa !15  ; 2 uses
  %i.o = icmp eq i32 %.044, 1
  br i1 %i.o, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %.042, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.042, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !15   ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !15   ; 2 uses
  %.not5568 = icmp eq ptr %i.s, null
  br i1 %.not5568, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.l, %bb.s
  %i.t = phi ptr [ %i.ac, %bb.s ], [ %i.s, %bb.l ] ; 7 uses
  %.03870 = phi i32 [ %i.aa, %bb.s ], [ 0, %bb.l ]
  %.14369 = phi ptr [ %i.ab, %bb.s ], [ %i.q, %bb.l ]
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(9) @.str.11) #6
  %.not57 = icmp eq i32 %i.u, 0
  br i1 %.not57, label %bb.s, label %bb.m

bb.m:                                             ; preds = %.preheader
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(8) @.str.12) #6
  %.not57.1 = icmp eq i32 %i.v, 0
  br i1 %.not57.1, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(6) @.str.13) #6
  %.not57.2 = icmp eq i32 %i.w, 0
  br i1 %.not57.2, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(7) @.str.14) #6
  %.not57.3 = icmp eq i32 %i.x, 0
  br i1 %.not57.3, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(7) @.str.15) #6
  %.not57.4 = icmp eq i32 %i.y, 0
  br i1 %.not57.4, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(9) @.str.16) #6
  %.not57.5 = icmp eq i32 %i.z, 0
  br i1 %.not57.5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.t) #7
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %.preheader
  %.067.lcssa = phi ptr [ @reg_flags, %.preheader ], [ getelementptr inbounds nuw (i8, ptr @reg_flags, i64 16), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @reg_flags, i64 32), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @reg_flags, i64 48), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @reg_flags, i64 64), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @reg_flags, i64 80), %bb.q ]
  %6 = getelementptr inbounds nuw i8, ptr %.067.lcssa, i64 8
  %7 = load i32, ptr %6, align 8, !tbaa !19
  %i.aa = or i32 %7, %.03870                      ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.14369, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !15 ; 2 uses
  %.not55 = icmp eq ptr %i.ac, null
  br i1 %.not55, label %.loopexit, label %.preheader, !llvm.loop !12

.loopexit:                                        ; preds = %bb.s, %bb.l, %bb.k
  %.041 = phi ptr [ null, %bb.k ], [ %i.r, %bb.l ], [ %i.r, %bb.s ] ; 3 uses
  %.2 = phi i32 [ 0, %bb.k ], [ 0, %bb.l ], [ %i.aa, %bb.s ]
  tail call void @git_setup_gettext() #5
  %i.ad = call i32 @regcomp(ptr noundef nonnull %4, ptr noundef %i.n, i32 noundef %.2) #5 ; 3 uses
  %.not59 = icmp eq i32 %i.ad, 0
  br i1 %.not59, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.loopexit
  br i1 %.not53, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = call i64 @regerror(i32 noundef %i.ad, ptr noundef nonnull %4, ptr noundef nonnull %i.a, i64 noundef 64) #5 ; 0 uses
  call void (ptr, ...) @die(ptr noundef nonnull @.str.3, ptr noundef %i.n, ptr noundef nonnull %i.a) #7
  unreachable

bb.v:                                             ; preds = %.loopexit
  %.not60 = icmp eq ptr %.041, null
  br i1 %.not60, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.af = call i32 @regexec(ptr noundef nonnull %4, ptr noundef nonnull %.041, i64 noundef 1, ptr noundef nonnull %5, i32 noundef 0) #5 ; 4 uses
  %.not61 = icmp eq i32 %i.af, 0
  br i1 %.not61, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ag = icmp eq i32 %i.af, 1
  %or.cond = or i1 %.not53, %i.ag
  br i1 %or.cond, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ah = call i64 @regerror(i32 noundef %i.af, ptr noundef nonnull %4, ptr noundef nonnull %i.a, i64 noundef 64) #5 ; 0 uses
  call void (ptr, ...) @die(ptr noundef nonnull @.str.4, ptr noundef nonnull %.041, ptr noundef nonnull %i.a) #7
  unreachable

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.v
  %.040 = phi i32 [ %i.af, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ]
  call void @regfree(ptr noundef nonnull %4) #5
  br label %bb.ab

bb.aa:                                            ; preds = %bb.j, %bb.c, %bb.a
  tail call void @usage(ptr noundef nonnull @.str.5) #7
  unreachable

bb.ab:                                            ; preds = %bb.t, %bb.z, %test_regex_bug.exit
  %.045 = phi i32 [ 0, %test_regex_bug.exit ], [ %.040, %bb.z ], [ %i.ad, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @git_setup_gettext() local_unnamed_addr #4

declare i32 @regcomp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @regerror(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @regfree(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @usage(ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, !20}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"", !9, i64 0, !9, i64 4}
!17 = !{!16, !9, i64 0}
!18 = !{!"reg_flag", !14, i64 0, !9, i64 8}
!19 = !{!18, !9, i64 8}
!20 = !{!"llvm.loop.mustprogress"}
end_hunk_0
