Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_scandir?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local i32 @scandir(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @__errno() #10
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call ptr @opendir(ptr noundef %0) #11 ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #12, !srcloc !9
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @__errno() #10
  store i32 0, ptr %i.f, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call ptr @readdir(ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not6586 = icmp eq ptr %i.g, null
  br i1 %.not6586, label %.thread79, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %.not66 = icmp eq ptr %2, null
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread
  %.04990 = phi i64 [ 0, %.lr.ph ], [ %.15078, %.thread ] ; 8 uses
  %.05189 = phi i64 [ 0, %.lr.ph ], [ %.377, %.thread ] ; 3 uses
  %.05488 = phi ptr [ null, %.lr.ph ], [ %.35776, %.thread ] ; 4 uses
  %.05887 = phi ptr [ %i.g, %.lr.ph ], [ %i.z, %.thread ] ; 3 uses
  br i1 %.not66, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 %2(ptr noundef nonnull %.05887) #10
  %.not67 = icmp eq i32 %i.h, 0
  br i1 %.not67, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.i = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #12, !srcloc !9
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call ptr @__errno() #10
  store i32 0, ptr %i.k, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.l = icmp eq i64 %.04990, %.05189
  br i1 %i.l, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not68 = icmp eq i64 %.04990, 0
  %i.m = shl i64 %.04990, 1
  %.152 = select i1 %.not68, i64 4, i64 %i.m      ; 2 uses
  %i.n = shl i64 %.152, 3
  %i.o = tail call ptr @realloc(ptr noundef %.05488, i64 noundef %i.n) #13 ; 2 uses
  %.not69.not = icmp eq ptr %i.o, null
  br i1 %.not69.not, label %.thread79, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.256 = phi ptr [ %i.o, %bb.j ], [ %.05488, %bb.i ] ; 4 uses
  %.253 = phi i64 [ %.152, %bb.j ], [ %.05189, %bb.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.05887, i64 5
  %i.q = tail call i64 @strlen(ptr noundef nonnull %i.p) #11
  %i.r = add i64 %i.q, 6                          ; 2 uses
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #14 ; 3 uses
  %.not70 = icmp eq ptr %i.s, null
  br i1 %.not70, label %.thread79, label %memcpy.inline.exit

memcpy.inline.exit:                               ; preds = %bb.k
  %i.t = tail call ptr @memcpy(ptr noundef nonnull %i.s, ptr noundef nonnull %.05887, i64 noundef %i.r) #11 ; 0 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.256, i64 %.04990
  store ptr %i.s, ptr %i.u, align 8
  %i.v = add i64 %.04990, 1                       ; 2 uses
  %i.w = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #12, !srcloc !9
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %.thread, label %bb.l

bb.l:                                             ; preds = %memcpy.inline.exit
  %i.y = tail call ptr @__errno() #10
  store i32 0, ptr %i.y, align 4
  br label %.thread

.thread:                                          ; preds = %memcpy.inline.exit, %bb.l, %bb.f
  %.15078 = phi i64 [ %.04990, %bb.f ], [ %i.v, %memcpy.inline.exit ], [ %i.v, %bb.l ] ; 2 uses
  %.377 = phi i64 [ %.05189, %bb.f ], [ %.253, %memcpy.inline.exit ], [ %.253, %bb.l ]
  %.35776 = phi ptr [ %.05488, %bb.f ], [ %.256, %memcpy.inline.exit ], [ %.256, %bb.l ] ; 2 uses
  %i.z = tail call ptr @readdir(ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not65 = icmp eq ptr %i.z, null
  br i1 %.not65, label %.thread79, label %bb.e, !llvm.loop !7

.thread79:                                        ; preds = %.thread, %bb.k, %bb.j, %bb.d
  %.049.lcssa = phi i64 [ 0, %bb.d ], [ %.04990, %bb.j ], [ %.04990, %bb.k ], [ %.15078, %.thread ] ; 4 uses
  %.4 = phi ptr [ null, %bb.d ], [ %.05488, %bb.j ], [ %.256, %bb.k ], [ %.35776, %.thread ] ; 4 uses
  %i.aa = tail call ptr @__errno() #10
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.m, label %.preheader

.preheader:                                       ; preds = %.thread79
  %.not100 = icmp eq i64 %.049.lcssa, 0
  br i1 %.not100, label %.thread84, label %.lr.ph99

bb.m:                                             ; preds = %.thread79
  %.not71 = icmp eq ptr %3, null
  br i1 %.not71, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @qsort(ptr noundef %.4, i64 noundef %.049.lcssa, i64 noundef 8, ptr noundef nonnull %3) #10
  br label %bb.o

.lr.ph99:                                         ; preds = %.preheader, %.lr.ph99
  %.098 = phi i64 [ %i.af, %.lr.ph99 ], [ 0, %.preheader ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.4, i64 %.098
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void @free(ptr noundef %i.ae) #11
  %i.af = add nuw i64 %.098, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %.049.lcssa
  br i1 %exitcond.not, label %.thread84, label %.lr.ph99, !llvm.loop !8

.thread84:                                        ; preds = %.lr.ph99, %.preheader
  tail call void @free(ptr noundef %.4) #11
  %i.ag = tail call i32 @closedir(ptr noundef nonnull %i.c) #11 ; 0 uses
  br label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.n
  store ptr %.4, ptr %1, align 8
  %i.ah = trunc i64 %.049.lcssa to i32            ; 4 uses
  %i.ai = tail call i32 @closedir(ptr noundef nonnull %i.c) #11 ; 0 uses
  %i.aj = icmp sgt i32 %i.ah, -1
  br i1 %i.aj, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ak = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #12, !srcloc !9
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = tail call ptr @__errno() #10
  store i32 %i.b, ptr %i.am, align 4
  br label %bb.r

bb.r:                                             ; preds = %.thread84, %bb.o, %bb.q, %bb.p, %bb.a
  %.059 = phi i32 [ -1, %bb.a ], [ %i.ah, %bb.p ], [ %i.ah, %bb.q ], [ %i.ah, %bb.o ], [ -1, %.thread84 ]
  ret i32 %.059
}

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #3

; Function Attrs: nofree noredzone nounwind optsize
declare dso_local noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local ptr @readdir(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noredzone nounwind optsize willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare dso_local noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local i64 @strlen(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree noredzone nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare dso_local noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree noredzone optsize
declare dso_local void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress noredzone nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare dso_local void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree noredzone nounwind optsize
declare dso_local noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #4

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noredzone nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress noredzone nounwind optsize willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-strlen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree noredzone nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noredzone nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noredzone nounwind optsize }
attributes #11 = { noredzone optsize }
attributes #12 = { nounwind }
attributes #13 = { noredzone optsize allocsize(1) }
attributes #14 = { noredzone optsize allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = distinct !{!7, !10}
!8 = distinct !{!8, !10}
!9 = !{i64 189482}
!10 = !{!"llvm.loop.mustprogress"}
end_hunk_0
