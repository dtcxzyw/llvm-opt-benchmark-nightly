Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bio_dump?download=true
inline.NumInlined: 4
begin_hunk_0_@BIO_dump_fp:bb.a

bb.b:                                             ; preds = %bb.o, %.lr.ph99.i
  %indvars.iv = phi i32 [ %indvars.iv.next, %bb.o ], [ %i.g, %.lr.ph99.i ] ; 2 uses
  %indvars.iv110.i = phi i64 [ %indvars.iv.next111.i, %bb.o ], [ 0, %.lr.ph99.i ] ; 2 uses
  %.07396.i = phi i32 [ %i.ba, %bb.o ], [ 0, %.lr.ph99.i ]
  %i.h = call i32 @llvm.umin.i32(i32 %indvars.iv, i32 15)
  %narrow = add nuw nsw i32 %i.h, 1
  %i.i = zext nneg i32 %narrow to i64
  %i.j = trunc nuw nsw i64 %indvars.iv110.i to i32
  %i.k = shl nuw nsw i32 %i.j, 4                  ; 4 uses
  %i.l = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.a, i64 noundef 289, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef nonnull @.str.1, i32 noundef %i.k) #6 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %BIO_dump_indent_cb.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.n = zext nneg i32 %i.k to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.h ] ; 4 uses
  %.087.i = phi i32 [ %i.l, %.preheader.i ], [ %.1.i, %bb.h ] ; 4 uses
  %i.p = zext nneg i32 %.087.i to i64             ; 2 uses
  %i.q = add nsw i32 %.087.i, -290
  %i.r = icmp ult i32 %i.q, -4
  br i1 %i.r, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.s = trunc i64 %indvars.iv.i to i32
  %i.t = add i32 %i.k, %i.s
  %.not83.i = icmp slt i32 %i.t, %2
  br i1 %.not83.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p
  store i32 2105376, ptr %i.u, align 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.i
  %i.w = load i8, ptr %i.v, align 1, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p
  %i.y = zext i8 %i.w to i32
  %i.z = icmp eq i64 %indvars.iv.i, 7
  %i.aa = select i1 %i.z, i32 45, i32 32
  %i.ab = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.x, i64 noundef 4, ptr noundef nonnull @.str.3, i32 noundef %i.y, i32 noundef %i.aa) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = add nuw nsw i32 %.087.i, 3
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.1.i = phi i32 [ %i.ac, %bb.g ], [ %.087.i, %bb.c ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.h
  %i.ad = add nsw i32 %.1.i, -290
  %i.ae = icmp ult i32 %i.ad, -3
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.af = zext nneg i32 %.1.i to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ag, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 3, i1 false) #6
  %i.ah = add nuw nsw i32 %.1.i, 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i
  %.2.i = phi i32 [ %i.ah, %bb.i ], [ %.1.i, %._crit_edge.i ] ; 2 uses
  %.not88.i = icmp slt i32 %i.k, %2
  br i1 %.not88.i, label %.lr.ph93.i, label %._crit_edge94.i

.lr.ph93.i:                                       ; preds = %bb.j, %bb.l
  %indvars.iv107.i = phi i64 [ %indvars.iv.next108.i, %bb.l ], [ 0, %bb.j ] ; 2 uses
  %.391.i = phi i32 [ %.4.i, %bb.l ], [ %.2.i, %bb.j ] ; 3 uses
  %i.ai = zext nneg i32 %.391.i to i64            ; 2 uses
  %i.aj = and i64 %i.ai, 2147483646
  %.not81.i = icmp eq i64 %i.aj, 288
  br i1 %.not81.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph93.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv107.i
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11  ; 2 uses
  %i.am = add i8 %i.al, -32
  %or.cond.i = icmp ult i8 %i.am, 95
  %narrow.i = select i1 %or.cond.i, i8 %i.al, i8 46
  %i.an = add nuw nsw i32 %.391.i, 1              ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %narrow.i, ptr %i.ao, align 1, !tbaa !11
  %i.ap = zext nneg i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  store i8 0, ptr %i.aq, align 1, !tbaa !11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph93.i
  %.4.i = phi i32 [ %i.an, %bb.k ], [ %.391.i, %.lr.ph93.i ] ; 2 uses
  %indvars.iv.next108.i = add nuw nsw i64 %indvars.iv107.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next108.i, %i.i
  br i1 %exitcond.not, label %._crit_edge94.i, label %.lr.ph93.i, !llvm.loop !1

._crit_edge94.i:                                  ; preds = %bb.l, %bb.j
  %.3.lcssa.i = phi i32 [ %.2.i, %bb.j ], [ %.4.i, %bb.l ] ; 2 uses
  %i.ar = zext nneg i32 %.3.lcssa.i to i64        ; 3 uses
  %i.as = and i64 %i.ar, 2147483646
  %.not82.i = icmp eq i64 %i.as, 288
  br i1 %.not82.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge94.i
  %i.at = add nuw nsw i32 %.3.lcssa.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ar
  store i8 10, ptr %i.au, align 1, !tbaa !11
  %i.av = zext nneg i32 %i.at to i64              ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge94.i
  %.pre-phi.i = phi i64 [ %i.av, %bb.m ], [ %i.ar, %._crit_edge94.i ]
  %i.ax = call i64 @fwrite(ptr noundef nonnull readonly %i.a, i64 noundef %.pre-phi.i, i64 noundef 1, ptr noundef %0)
  %i.ay = trunc i64 %i.ax to i32                  ; 3 uses
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %BIO_dump_indent_cb.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = add nuw nsw i32 %.07396.i, %i.ay        ; 2 uses
  %indvars.iv.next111.i = add nuw nsw i64 %indvars.iv110.i, 1 ; 2 uses
  %exitcond114.not.i = icmp eq i64 %indvars.iv.next111.i, %wide.trip.count113.i
  %indvars.iv.next = add i32 %indvars.iv, -16
  br i1 %exitcond114.not.i, label %BIO_dump_indent_cb.exit, label %bb.b, !llvm.loop !2

BIO_dump_indent_cb.exit:                          ; preds = %bb.b, %bb.n, %bb.o, %bb.a
  %.075.i = phi i32 [ 0, %bb.a ], [ -1, %bb.b ], [ %i.ay, %bb.n ], [ %i.ba, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.075.i
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @write_fp(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #3 {
bb.a:
  %i.a = tail call i64 @fwrite(ptr noundef %0, i64 noundef %1, i64 noundef 1, ptr noundef %2)
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @BIO_dump_indent_fp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @BIO_dump_indent_cb(ptr noundef nonnull @write_fp, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @BIO_dump(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @BIO_dump_indent_cb(ptr noundef nonnull @write_bio, ptr noundef %0, ptr noundef readonly %1, i32 noundef %2, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @write_bio(ptr noundef %0, i64 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = icmp ugt i64 %1, 2147483647
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i64 %1 to i32
  %i.c = tail call i32 @BIO_write(ptr noundef %2, ptr noundef %0, i32 noundef %i.b) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @BIO_dump_indent(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @BIO_dump_indent_cb(ptr noundef nonnull @write_bio, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define noundef i32 @BIO_hex_string(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %4, 1
  br i1 %i.a, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = add nsw i32 %4, -1                       ; 3 uses
  %.not34 = icmp eq i32 %4, 1
  br i1 %.not34, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.b to i64
  %.pre = load i8, ptr %3, align 1, !tbaa !11
  %i.c = zext i8 %.pre to i32
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef %i.c) #6 ; 0 uses
  %.not.peel = icmp sgt i32 %2, 1                 ; 2 uses
  br i1 %.not.peel, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.peel = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  %exitcond.peel.not = icmp eq i32 %i.b, 1
  br i1 %exitcond.peel.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.d
  br i1 %.not.peel, label %._crit_edge.thread, label %bb.i

.lr.ph:                                           ; preds = %bb.d, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 1, %bb.d ] ; 2 uses
  %.031 = phi i32 [ %.1, %bb.h ], [ %.1.peel, %bb.d ] ; 2 uses
  %.not38 = icmp eq i32 %.031, 0
  br i1 %.not38, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.f = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.5, i32 noundef %1, ptr noundef nonnull @.str.1) #6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.h = load i8, ptr %i.g, align 1, !tbaa !11
  %i.i = zext i8 %i.h to i32
  %i.j = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef %i.i) #6 ; 0 uses
  %i.k = add nsw i32 %.031, 1                     ; 2 uses
  %.not = icmp slt i32 %i.k, %2
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1 = phi i32 [ 0, %bb.g ], [ %i.k, %bb.f ]     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.h
  %.not41 = icmp eq i32 %.1, 0
  br i1 %.not41, label %bb.i, label %._crit_edge.thread

bb.i:                                             ; preds = %.._crit_edge_crit_edge, %._crit_edge
  %i.m = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.5, i32 noundef %1, ptr noundef nonnull @.str.1) #6 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %.._crit_edge_crit_edge, %bb.i, %._crit_edge
  %i.n = zext nneg i32 %i.b to i64
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !11
  %i.q = zext i8 %i.p to i32
  %i.r = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.8, i32 noundef %i.q) #6 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %._crit_edge.thread
  ret i32 1
}

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
!2 = distinct !{!2, !12}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12, !14}
!14 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
