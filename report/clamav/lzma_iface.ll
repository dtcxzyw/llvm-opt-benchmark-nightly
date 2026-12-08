Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/lzma_iface?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ISzAlloc = type { ptr, ptr }

@.str = private unnamed_addr constant [43 x i8] c"cli_LzmaInit: ignoring late size override\0A\00", align 1
@g_Alloc = internal global %struct.ISzAlloc { ptr @__lzma_wrap_alloc, ptr @__lzma_wrap_free }, align 8

; Function Attrs: nounwind uwtable
define ptr @__lzma_wrap_alloc(ptr nofree readnone captures(none) %0, i64 noundef %1) #0 {
bb.a:
  %i.a = add i64 %1, -1073741825
  %or.cond = icmp ult i64 %i.a, -1073741824
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef %1) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @cli_max_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @__lzma_wrap_free(ptr nofree readnone captures(none) %0, ptr noundef captures(none) %1) #2 {
bb.a:
  tail call void @free(ptr noundef %1) #7
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cli_LzmaInit(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.c, align 8, !tbaa !20
  %.not31 = icmp eq i64 %1, 0
  %spec.select = select i1 %.not31, i32 8, i32 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %spec.select, ptr %i.d, align 4, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %1, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.a, align 4, !tbaa !19
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.not32 = icmp eq i64 %1, 0
  br i1 %.not32, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !16
  %.not33 = icmp eq i32 %i.g, 0
  br i1 %.not33, label %.preheader50, label %.critedge

.preheader50:                                     ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !20   ; 2 uses
  %.not3452 = icmp eq i32 %i.i, 0
  br i1 %.not3452, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader50
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %bb.f

.preheader:                                       ; preds = %bb.h, %.preheader50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %.promoted = load i32, ptr %i.m, align 4, !tbaa !21 ; 2 uses
  %.not3553 = icmp eq i32 %.promoted, 0
  br i1 %.not3553, label %._crit_edge, label %.lr.ph54

.lr.ph54:                                         ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %.promoted55 = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.q = zext i32 %.promoted to i64
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %i.r = phi i32 [ %i.i, %.lr.ph ], [ %i.ae, %bb.h ] ; 2 uses
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !17   ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %lzma_getbyte.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.k, align 8, !tbaa !18   ; 2 uses
  %.not8.i = icmp eq i64 %i.t, 0
  br i1 %.not8.i, label %lzma_getbyte.exit.thread, label %bb.h

lzma_getbyte.exit.thread:                         ; preds = %bb.g, %bb.f
  %i.u = sub i32 5, %i.r
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.v
  store i8 0, ptr %i.w, align 1, !tbaa !22
  br label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.x = load i8, ptr %i.s, align 1, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.y, ptr %i.j, align 8, !tbaa !17
  %i.z = add i64 %i.t, -1
  store i64 %i.z, ptr %i.k, align 8, !tbaa !18
  %i.aa = sub i32 5, %i.r
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ab
  store i8 %i.x, ptr %i.ac, align 1, !tbaa !22
  %i.ad = load i32, ptr %i.h, align 8, !tbaa !20
  %i.ae = add i32 %i.ad, -1                       ; 3 uses
  store i32 %i.ae, ptr %i.h, align 8, !tbaa !20
  %.not34 = icmp eq i32 %i.ae, 0
  br i1 %.not34, label %.preheader, label %bb.f

bb.i:                                             ; preds = %.lr.ph54, %bb.k
  %indvars.iv = phi i64 [ %i.q, %.lr.ph54 ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.af = phi ptr [ %.promoted55, %.lr.ph54 ], [ %i.ai, %bb.k ] ; 3 uses
  %.not.i39 = icmp eq ptr %i.af, null
  br i1 %.not.i39, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load i64, ptr %i.o, align 8, !tbaa !18  ; 2 uses
  %.not8.i40 = icmp eq i64 %i.ag, 0
  br i1 %.not8.i40, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = load i8, ptr %i.af, align 1, !tbaa !22
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 2 uses
  store ptr %i.ai, ptr %i.n, align 8, !tbaa !17
  %i.aj = add i64 %i.ag, -1
  store i64 %i.aj, ptr %i.o, align 8, !tbaa !18
  %i.ak = zext i8 %i.ah to i64
  %i.al = shl i64 %indvars.iv, 3
  %i.am = sub i64 64, %i.al
  %i.an = and i64 %i.am, 4294967288
  %i.ao = shl i64 %i.ak, %i.an
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !15
  %i.aq = or i64 %i.ap, %i.ao
  store i64 %i.aq, ptr %i.p, align 8, !tbaa !15
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  store i32 %indvars, ptr %i.m, align 4, !tbaa !21
  %.not35 = icmp eq i32 %indvars, 0
  br i1 %.not35, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.k, %.preheader
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !tbaa !23
  %i.at = tail call i32 @LzmaDec_Allocate(ptr noundef nonnull %0, ptr noundef nonnull %i.as, i32 noundef 5, ptr noundef nonnull @g_Alloc) #7
  %.not36 = icmp eq i32 %i.at, 0
  br i1 %.not36, label %bb.l, label %.critedge

bb.l:                                             ; preds = %._crit_edge
  tail call void @LzmaDec_Init(ptr noundef nonnull %0) #7
  store i32 1, ptr %i.f, align 8, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.j, %lzma_getbyte.exit.thread, %._crit_edge, %bb.e, %bb.l
  %.2 = phi i32 [ 0, %bb.l ], [ 0, %bb.e ], [ 0, %lzma_getbyte.exit.thread ], [ 1, %._crit_edge ], [ 0, %bb.j ], [ 0, %bb.i ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @LzmaDec_Allocate(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @LzmaDec_Init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @cli_LzmaShutdown(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @LzmaDec_Free(ptr noundef nonnull %0, ptr noundef nonnull @g_Alloc) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @LzmaDec_Free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @cli_LzmaDecode(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @cli_LzmaInit(ptr noundef nonnull %0, i64 noundef 0)
  br label %bb.f

._crit_edge:                                      ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18
  store i64 %i.h, ptr %i.b, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !15   ; 3 uses
  %.not23 = icmp ne i64 %i.j, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !25 ; 2 uses
  %i.k = icmp ugt i64 %.pre, %i.j
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.pre, i64 %i.j)
  %narrow = select i1 %.not23, i1 %i.k, i1 false
  %.0 = zext i1 %narrow to i32
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.p = call i32 @LzmaDec_DecodeToBuf(ptr noundef nonnull %0, ptr noundef %i.m, ptr noundef nonnull %i.a, ptr noundef %i.o, ptr noundef nonnull %i.b, i32 noundef %.0, ptr noundef nonnull %i.c) #7
  %i.q = load i64, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.r = load i64, ptr %i.g, align 8, !tbaa !18
  %i.s = sub i64 %i.r, %i.q
  store i64 %i.s, ptr %i.g, align 8, !tbaa !18
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.q
  store ptr %i.u, ptr %i.n, align 8, !tbaa !17
  %i.v = load i64, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !25
  %i.y = sub i64 %i.x, %i.v
  store i64 %i.y, ptr %i.w, align 8, !tbaa !25
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.v
  store ptr %i.aa, ptr %i.l, align 8, !tbaa !26
  %i.ab = load i64, ptr %i.i, align 8, !tbaa !15  ; 3 uses
  %.not24 = icmp eq i64 %i.ab, -1
  br i1 %.not24, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.ac = sub i64 %i.ab, %i.v
  store i64 %i.ac, ptr %i.i, align 8, !tbaa !15
  %i.ad = icmp eq i64 %i.ab, %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.ae = phi i1 [ %i.ad, %bb.c ], [ false, %._crit_edge ]
  %.not25 = icmp eq i32 %i.p, 0
  br i1 %.not25, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load i32, ptr %i.c, align 4
  %i.ag = icmp eq i32 %i.af, 1
  %or.cond = select i1 %i.ae, i1 true, i1 %i.ag
  %. = select i1 %or.cond, i32 2, i32 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.021 = phi i32 [ %i.f, %bb.b ], [ %., %bb.e ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.021
}

declare i32 @LzmaDec_DecodeToBuf(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_CLzmaProps", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 short", !9, i64 0}
!11 = !{!"p1 omnipotent char", !9, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!"", !8, i64 0, !10, i64 16, !11, i64 24, !11, i64 32, !5, i64 40, !5, i64 44, !12, i64 48, !12, i64 56, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !4, i64 112}
!14 = !{!"CLI_LZMA", !13, i64 0, !4, i64 136, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !12, i64 160, !11, i64 168, !11, i64 176, !12, i64 184, !12, i64 192}
!15 = !{!14, !12, i64 160}
!16 = !{!14, !5, i64 152}
!17 = !{!14, !11, i64 168}
!18 = !{!14, !12, i64 184}
!19 = !{!14, !5, i64 156}
!20 = !{!14, !5, i64 144}
!21 = !{!14, !5, i64 148}
!22 = !{!4, !4, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!12, !12, i64 0}
!25 = !{!14, !12, i64 192}
!26 = !{!14, !11, i64 176}
end_hunk_0
