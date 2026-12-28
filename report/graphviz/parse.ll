Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/parse?download=true
inline.NumInlined: 54
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@agxbputc:bb.a
  store i8 -1, ptr %i.a, align 1, !tbaa !16
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !16
  br label %bb.h

._crit_edge:                                      ; preds = %agxbsizeof.exit
  %.pre39 = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.h

.thread35:                                        ; preds = %agxbsizeof.exit.thread
  %i.y = zext nneg i8 %.val.i to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  store i8 %1, ptr %i.z, align 1, !tbaa !16
  %i.aa = load i8, ptr %i.a, align 1, !tbaa !16
  %i.ab = add i8 %i.aa, 1
  store i8 %i.ab, ptr %i.a, align 1, !tbaa !16
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %.thread26
  %i.ac = phi ptr [ %.0.i15, %.thread26 ], [ %.pre39, %._crit_edge ]
  %i.ad = phi i64 [ %.pre, %.thread26 ], [ %i.c, %._crit_edge ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  store i8 %1, ptr %i.af, align 1, !tbaa !16
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !16
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread35
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @ungetc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #10 {
bb.a:
  tail call void @exit(i32 noundef 1) #23
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define internal fastcc ptr @parseBracket(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(address_is_null) %1, i8 noundef signext range(i8 91, 124) %2, i8 noundef signext range(i8 93, 126) %3) unnamed_addr #0 {
bb.a:
  br label %gv_isspace.exit.i

gv_isspace.exit.i:                                ; preds = %gv_isspace.exit.i.backedge, %bb.a
  %i.a = tail call fastcc i32 @readc(ptr noundef nonnull %0, ptr noundef null) ; 6 uses
  switch i32 %i.a, label %skipWS.exit [
    i32 9, label %gv_isspace.exit.i.backedge
    i32 10, label %gv_isspace.exit.i.backedge
    i32 11, label %gv_isspace.exit.i.backedge
    i32 12, label %gv_isspace.exit.i.backedge
    i32 13, label %gv_isspace.exit.i.backedge
    i32 32, label %gv_isspace.exit.i.backedge
  ]

gv_isspace.exit.i.backedge:                       ; preds = %gv_isspace.exit.i, %gv_isspace.exit.i, %gv_isspace.exit.i, %gv_isspace.exit.i, %gv_isspace.exit.i, %gv_isspace.exit.i
  br label %gv_isspace.exit.i

skipWS.exit:                                      ; preds = %gv_isspace.exit.i
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %unreadc.exit, label %bb.b

bb.b:                                             ; preds = %skipWS.exit
  %i.c = zext nneg i8 %2 to i32
  %.not = icmp eq i32 %i.a, %i.c
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @ungetc(i32 noundef range(i32 0, -2147483648) %i.a, ptr noundef nonnull %0) ; 0 uses
  %i.e = icmp eq i32 %i.a, 10
  br i1 %i.e, label %bb.d, label %unreadc.exit

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr @lineno, align 4, !tbaa !8
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr @lineno, align 4, !tbaa !8
  br label %unreadc.exit

bb.e:                                             ; preds = %bb.b
  %i.h = load i32, ptr @lineno, align 4, !tbaa !8
  store i32 %i.h, ptr @startLine, align 4, !tbaa !8
  %i.i = tail call fastcc i32 @endBracket(ptr noundef %0, ptr noundef %1, i8 noundef signext %2, i8 noundef signext %3)
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @getErrorErrors() #16
  %.not16 = icmp eq i32 %i.k, 0
  br i1 %.not16, label %bb.g, label %unreadc.exit

bb.g:                                             ; preds = %bb.f
  %i.l = zext nneg i8 %3 to i32
  %i.m = load i32, ptr @startLine, align 4, !tbaa !8
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef %i.a, i32 noundef %i.l, i32 noundef %i.m) #16
  br label %unreadc.exit

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %1, i64 31
  %.val.i = load i8, ptr %i.n, align 1, !tbaa !16 ; 2 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %bb.j, label %agxblen.exit.i

agxblen.exit.i:                                   ; preds = %bb.h
  %i.o = zext i8 %.val.i to i64                   ; 2 uses
  %i.p = tail call noalias ptr @strndup(ptr noundef nonnull readonly %1, i64 noundef %i.o) #16 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %agxbdisown.exit

bb.i:                                             ; preds = %agxblen.exit.i
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.s = add nuw nsw i64 %i.o, 1
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.15, i64 noundef %i.s) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #22
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext 0)
  %i.u = load ptr, ptr %1, align 8, !tbaa !16
  br label %agxbdisown.exit

agxbdisown.exit:                                  ; preds = %agxblen.exit.i, %bb.j
  %.0.i = phi ptr [ %i.u, %bb.j ], [ %i.p, %agxblen.exit.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  br label %unreadc.exit

unreadc.exit:                                     ; preds = %bb.d, %bb.c, %bb.f, %bb.g, %skipWS.exit, %agxbdisown.exit
  %.0 = phi ptr [ %.0.i, %agxbdisown.exit ], [ null, %bb.f ], [ null, %skipWS.exit ], [ null, %bb.g ], [ null, %bb.c ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 256) i32 @endBracket(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(address_is_null) %1, i8 noundef signext range(i8 91, 124) %2, i8 noundef signext range(i8 93, 126) %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @readc(ptr noundef %0, ptr noundef nonnull %1) ; 4 uses
  %i.b = icmp slt i32 %i.a, 0
  %i.c = zext nneg i8 %3 to i32                   ; 2 uses
  %i.d = icmp eq i32 %i.a, %i.c
  %or.cond3134 = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond3134, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext nneg i8 %2 to i32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.f = phi i32 [ %i.a, %.lr.ph ], [ %i.v, %bb.l ] ; 5 uses
  %i.g = icmp eq i32 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext %2)
  %i.h = tail call fastcc i32 @endBracket(ptr noundef %0, ptr noundef %1, i8 noundef signext %2, i8 noundef signext %3) ; 3 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = trunc nuw i32 %i.h to i8
  br label %.sink.split

bb.e:                                             ; preds = %bb.b
  %i.k = trunc i32 %i.f to i8                     ; 3 uses
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext %i.k)
  switch i32 %i.f, label %bb.l [
    i32 39, label %bb.f
    i32 34, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.l = load i32, ptr @lineno, align 4, !tbaa !8
  %i.m = tail call i32 @getc(ptr noundef nonnull %0) ; 2 uses
  %.not17.i = icmp eq i32 %i.m, %i.f
  br i1 %.not17.i, label %.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.k
  %i.n = phi i32 [ %i.u, %bb.k ], [ %i.m, %bb.f ] ; 2 uses
  %i.o = icmp eq i32 %i.n, 92
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext 92)
  %i.p = tail call i32 @getc(ptr noundef nonnull %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %.0.i = phi i32 [ %i.p, %bb.g ], [ %i.n, %.lr.ph.i ] ; 3 uses
  %i.q = icmp slt i32 %.0.i, 0
  br i1 %i.q, label %endString.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = icmp eq i32 %.0.i, 10
  br i1 %i.r, label %bb.j, label %._crit_edge20.i

._crit_edge20.i:                                  ; preds = %bb.i
  %.pre.i = trunc i32 %.0.i to i8
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr @lineno, align 4, !tbaa !8
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr @lineno, align 4, !tbaa !8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge20.i
  %.pre-phi.i = phi i8 [ %.pre.i, %._crit_edge20.i ], [ 10, %bb.j ]
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext %.pre-phi.i)
  %i.u = tail call i32 @getc(ptr noundef nonnull %0) ; 2 uses
  %.not.i = icmp eq i32 %i.u, %i.f
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i, !llvm.loop !45

endString.exit:                                   ; preds = %bb.h
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.17, i32 noundef %i.l) #16
  br label %.loopexit

.sink.split:                                      ; preds = %bb.k, %bb.f, %bb.d
  %.sink = phi i8 [ %i.j, %bb.d ], [ %i.k, %bb.f ], [ %i.k, %bb.k ]
  tail call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext %.sink)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.e
  %i.v = tail call fastcc i32 @readc(ptr noundef %0, ptr noundef nonnull %1) ; 4 uses
  %i.w = icmp slt i32 %i.v, 0
  %i.x = icmp eq i32 %i.v, %i.c
  %or.cond31 = select i1 %i.w, i1 true, i1 %i.x
  br i1 %or.cond31, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.l, %bb.c, %bb.a, %endString.exit
  %.0 = phi i32 [ -1, %endString.exit ], [ %i.a, %bb.a ], [ %i.v, %bb.l ], [ %i.h, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #13

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #5

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #5

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #5

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0,1) }
attributes #18 = { cold }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind allocsize(1) }
attributes #21 = { cold nounwind }
attributes #22 = { noreturn }
attributes #23 = { cold noreturn nounwind }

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
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"", !5, i64 0, !10, i64 8, !5, i64 16, !10, i64 24}
!12 = !{!"", !4, i64 0, !9, i64 32, !11, i64 40}
!13 = !{!"", !5, i64 0, !10, i64 8, !12, i64 16, !12, i64 88}
!14 = !{!"", !4, i64 0, !9, i64 32, !13, i64 40}
!15 = !{!"", !10, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !10, i64 24, !14, i64 32, !10, i64 232, !10, i64 240}
!16 = !{!4, !4, i64 0}
!17 = !{!10, !10, i64 0}
!18 = !{!9, !9, i64 0}
!19 = !{i64 0, i64 4, !8, i64 8, i64 8, !17, i64 16, i64 32, !16, i64 48, i64 8, !18, i64 56, i64 4, !8, i64 64, i64 8, !17, i64 72, i64 4, !8, i64 80, i64 8, !17, i64 88, i64 32, !16, i64 120, i64 8, !18, i64 128, i64 4, !8, i64 136, i64 8, !17, i64 144, i64 4, !8, i64 152, i64 8, !17}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!22 = !{!21, !21, i64 0}
!23 = distinct !{!23, !20}
!24 = !{!15, !10, i64 0}
!25 = !{i64 0, i64 4, !8, i64 8, i64 8, !17, i64 16, i64 4, !8, i64 24, i64 8, !17}
!26 = !{i64 0, i64 32, !16, i64 32, i64 8, !18, i64 40, i64 4, !8, i64 48, i64 8, !17, i64 56, i64 32, !16, i64 88, i64 8, !18, i64 96, i64 4, !8, i64 104, i64 8, !17, i64 112, i64 4, !8, i64 120, i64 8, !17, i64 128, i64 32, !16, i64 160, i64 8, !18, i64 168, i64 4, !8, i64 176, i64 8, !17, i64 184, i64 4, !8, i64 192, i64 8, !17}
!27 = !{!11, !10, i64 8}
!28 = !{!11, !10, i64 24}
!29 = distinct !{null}
!30 = distinct !{!30, !20}
!31 = distinct !{!31, !20}
!32 = distinct !{!32, !20}
!33 = distinct !{!33, !20}
!34 = !{!15, !10, i64 24}
!35 = !{!"long", !4, i64 0}
!36 = !{!"", !9, i64 0, !35, i64 8, !35, i64 16, !35, i64 24}
!37 = !{!36, !35, i64 16}
!38 = !{!13, !10, i64 8}
!39 = !{!13, !9, i64 48}
!40 = !{!13, !9, i64 120}
!41 = !{!14, !9, i64 32}
!42 = !{!15, !10, i64 232}
!43 = !{!15, !10, i64 240}
!44 = distinct !{!44, !20}
!45 = distinct !{!45, !20}
end_hunk_0
