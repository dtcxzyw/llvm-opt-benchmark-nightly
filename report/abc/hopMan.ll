Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/hopMan?download=true
inline.NumInlined: 27
inline.NumDeleted: 14
begin_hunk_0_@Hop_ManStop:.critedge.preheader
bb.l:                                             ; preds = %Vec_PtrFree.exit49, %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20   ; 3 uses
  %.not42 = icmp eq ptr %i.u, null
  br i1 %.not42, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !17   ; 2 uses
  %.not.i50 = icmp eq ptr %i.w, null
  br i1 %.not.i50, label %Vec_PtrFree.exit51, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.w) #14
  br label %Vec_PtrFree.exit51

Vec_PtrFree.exit51:                               ; preds = %bb.m, %bb.n
  tail call void @free(ptr noundef nonnull %i.u) #14
  br label %bb.o

bb.o:                                             ; preds = %Vec_PtrFree.exit51, %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24   ; 2 uses
  %.not43 = icmp eq ptr %i.y, null
  br i1 %.not43, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.y) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  tail call void @free(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #5 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #14 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #14
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #14 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !40
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #16
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #14 ; 0 uses
  call void @free(ptr noundef %i.d) #14
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !40, !noalias !41
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #14, !inline_history !38 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare void @Hop_ManStopMemory(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @Hop_ManCleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 88         ; 2 uses
  %.val22 = load i32, ptr %i.a, align 8, !tbaa !25
  %i.b = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %.val23 = load i32, ptr %i.b, align 4, !tbaa !25
  %i.c = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #13 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.b

.preheader:                                       ; preds = %bb.m
  %i.h = icmp sgt i32 %i.am, 0
  br i1 %i.h, label %.lr.ph27, label %.critedge

.lr.ph27:                                         ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.am to i64
  br label %bb.n

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.pre34 = phi i32 [ %i.e, %.lr.ph ], [ %.pre35, %bb.m ] ; 4 uses
  %i.i = phi i32 [ %i.e, %.lr.ph ], [ %i.ai, %bb.m ] ; 2 uses
  %i.j = phi ptr [ %i.c, %.lr.ph ], [ %i.aj, %bb.m ] ; 4 uses
  %i.k = phi ptr [ %i.c, %.lr.ph ], [ %i.ak, %bb.m ] ; 6 uses
  %i.l = phi i32 [ 100, %.lr.ph ], [ %i.al, %bb.m ] ; 9 uses
  %i.m = phi i32 [ 0, %.lr.ph ], [ %i.am, %bb.m ] ; 5 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !44   ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.p, i64 32
  %.val24 = load i32, ptr %i.r, align 8
  %i.s = icmp ult i32 %.val24, 64
  br i1 %i.s, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.t = icmp eq i32 %i.m, %i.l
  br i1 %i.t, label %bb.e, label %Vec_PtrPush.exit

bb.e:                                             ; preds = %bb.d
  %i.u = icmp slt i32 %i.l, 16
  br i1 %i.u, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp eq ptr %i.k, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.k, i64 noundef 128) #15
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.h:                                             ; preds = %bb.f
  %i.w = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #13
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.i:                                             ; preds = %bb.e
  %i.x = icmp samesign ult i32 %i.l, 1073741823
  %i.y = shl nuw nsw i32 %i.l, 1
  %spec.select.i = select i1 %i.x, i32 %i.y, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %i.l, %spec.select.i
  br i1 %.not.i10.i, label %bb.j, label %Vec_PtrPush.exit

bb.j:                                             ; preds = %bb.i
  %.not9.i11.i = icmp eq ptr %i.k, null
  %i.z = zext nneg i32 %spec.select.i to i64
  %i.aa = shl nuw nsw i64 %i.z, 3                 ; 2 uses
  br i1 %.not9.i11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call ptr @realloc(ptr noundef nonnull %i.k, i64 noundef %i.aa) #15
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.l:                                             ; preds = %bb.j
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.aa) #13
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.k, %bb.l, %bb.g, %bb.h
  %storemerge = phi ptr [ %i.w, %bb.h ], [ %i.v, %bb.g ], [ %i.ab, %bb.k ], [ %i.ac, %bb.l ]
  %spec.select.sink.i = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i, %bb.k ], [ %spec.select.i, %bb.l ]
  %.pre.pre = load i32, ptr %i.d, align 8, !tbaa !23
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.d, %bb.i, %Vec_PtrGrow.exit12.sink.split.i
  %.pre = phi i32 [ %.pre34, %bb.d ], [ %.pre34, %bb.i ], [ %.pre.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ad = phi ptr [ %i.j, %bb.d ], [ %i.j, %bb.i ], [ %storemerge, %Vec_PtrGrow.exit12.sink.split.i ] ; 3 uses
  %i.ae = phi i32 [ %i.l, %bb.d ], [ %i.l, %bb.i ], [ %spec.select.sink.i, %Vec_PtrGrow.exit12.sink.split.i ]
  %i.af = add nsw i32 %i.m, 1
  %i.ag = sext i32 %i.m to i64
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ag
  store ptr %i.p, ptr %i.ah, align 8, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %Vec_PtrPush.exit, %bb.c
  %.pre35 = phi i32 [ %.pre34, %bb.b ], [ %.pre, %Vec_PtrPush.exit ], [ %.pre34, %bb.c ]
  %i.ai = phi i32 [ %i.i, %bb.b ], [ %.pre, %Vec_PtrPush.exit ], [ %i.i, %bb.c ] ; 2 uses
  %i.aj = phi ptr [ %i.j, %bb.b ], [ %i.ad, %Vec_PtrPush.exit ], [ %i.j, %bb.c ] ; 4 uses
  %i.ak = phi ptr [ %i.k, %bb.b ], [ %i.ad, %Vec_PtrPush.exit ], [ %i.k, %bb.c ]
  %i.al = phi i32 [ %i.l, %bb.b ], [ %i.ae, %Vec_PtrPush.exit ], [ %i.l, %bb.c ]
  %i.am = phi i32 [ %i.m, %bb.b ], [ %i.af, %Vec_PtrPush.exit ], [ %i.m, %bb.c ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = sext i32 %i.ai to i64
  %i.ao = icmp slt i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %bb.b, label %.preheader, !llvm.loop !42

bb.n:                                             ; preds = %.lr.ph27, %bb.n
  %indvars.iv29 = phi i64 [ 0, %.lr.ph27 ], [ %indvars.iv.next30, %bb.n ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv29
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !21
  tail call void @Hop_ObjDelete_rec(ptr noundef nonnull %0, ptr noundef %i.aq) #14
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next30, %wide.trip.count
  br i1 %exitcond.not, label %bb.o, label %bb.n, !llvm.loop !43

.critedge:                                        ; preds = %bb.a, %.preheader
  %1 = phi ptr [ %i.aj, %.preheader ], [ %i.c, %bb.a ] ; 2 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge
  %2 = phi ptr [ %1, %.critedge ], [ %i.aj, %bb.n ]
  tail call void @free(ptr noundef nonnull %2) #14
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge, %bb.o
  %.val20 = load i32, ptr %i.a, align 8, !tbaa !25
  %.val21 = load i32, ptr %i.b, align 4, !tbaa !25
  %.neg = add i32 %.val23, %.val22
  %i.ar = add i32 %.val20, %.val21
  %i.as = sub i32 %.neg, %i.ar
  ret i32 %i.as
}

declare void @Hop_ObjDelete_rec(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Hop_ManPrintStats(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %.val = load i32, ptr %i.a, align 8, !tbaa !25
  %i.b = getelementptr i8, ptr %0, i64 84
  %.val7 = load i32, ptr %i.b, align 4, !tbaa !25
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %.val, i32 noundef %.val7) ; 0 uses
  %i.d = getelementptr i8, ptr %0, i64 88
  %.val8 = load i32, ptr %i.d, align 8, !tbaa !25
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %.val8) ; 0 uses
  %i.f = getelementptr i8, ptr %0, i64 92
  %.val9 = load i32, ptr %i.f, align 4, !tbaa !25
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %.val9) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load i32, ptr %i.h, align 8, !tbaa !22
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.i) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.l = load i32, ptr %i.k, align 4, !tbaa !46
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.l) ; 0 uses
  %i.n = tail call i32 @Hop_ManCountLevels(ptr noundef %0) #14
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.n) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @Hop_ManCountLevels(ptr noundef) local_unnamed_addr #4

declare void @Hop_ManAddMemory(ptr noundef) local_unnamed_addr #4

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #4

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(1) }
attributes #16 = { nounwind willreturn memory(read) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS10Vec_Ptr_t_", !8, i64 0}
!10 = !{!"p1 _ZTS10Hop_Obj_t_", !8, i64 0}
!11 = !{!"Hop_Obj_t_", !4, i64 0, !4, i64 8, !10, i64 16, !10, i64 24, !5, i64 32, !5, i64 32, !5, i64 32, !5, i64 32, !5, i64 32, !5, i64 36}
!12 = !{!"any p2 pointer", !8, i64 0}
!13 = !{!"p2 _ZTS10Hop_Obj_t_", !12, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"Hop_Man_t_", !9, i64 0, !9, i64 8, !9, i64 16, !10, i64 24, !11, i64 32, !4, i64 72, !5, i64 96, !5, i64 100, !13, i64 104, !5, i64 112, !8, i64 120, !5, i64 128, !5, i64 132, !5, i64 136, !9, i64 144, !9, i64 152, !10, i64 160, !14, i64 168, !14, i64 176}
!16 = !{!"Vec_Ptr_t_", !5, i64 0, !5, i64 4, !12, i64 8}
!17 = !{!16, !12, i64 8}
!18 = !{!15, !9, i64 0}
!19 = !{!15, !9, i64 8}
!20 = !{!15, !9, i64 16}
!21 = !{!8, !8, i64 0}
!22 = !{!15, !5, i64 96}
!23 = !{!15, !5, i64 112}
!24 = !{!15, !13, i64 104}
!25 = !{!5, !5, i64 0}
!26 = !{!15, !5, i64 128}
!27 = !{!15, !5, i64 132}
!28 = !{!16, !5, i64 4}
!29 = !{!16, !5, i64 0}
!30 = !{!15, !10, i64 160}
!31 = !{!11, !5, i64 36}
!32 = !{!15, !10, i64 24}
!33 = !{!15, !14, i64 168}
!34 = !{!15, !14, i64 176}
!35 = !{!15, !9, i64 144}
!36 = distinct !{!36, i1 true, !"vprintf"}
!37 = distinct !{!37, !36, !"vprintf: argument 0"}
!38 = distinct !{null}
!39 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!37}
!42 = distinct !{!42, !45}
!43 = distinct !{!43, !45}
!44 = !{!10, !10, i64 0}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!15, !5, i64 100}
end_hunk_0
