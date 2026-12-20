Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/allow_list?download=true
inline.NumInlined: 2
begin_hunk_0_@allowed:bb.a
  %i.b = tail call i32 @cli_regexec(ptr noundef nonnull %.110, ptr noundef %0, i64 noundef 0, ptr noundef null, i32 noundef 0) #9
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.05 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %.lr.ph ]
  ret i32 %.05
}

declare i32 @cli_regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @smtpauth_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 10 uses
  %i.b = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.6, i64 noundef 5) #10
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %.thread155

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.d = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str) ; 6 uses
  %.not119 = icmp eq ptr %i.d, null
  br i1 %.not119, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.e = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 2048, ptr noundef nonnull %i.d)
  %.not120185 = icmp eq ptr %i.e, null
  br i1 %.not120185, label %._crit_edge191.thread, label %.lr.ph190

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %.thread145

.lr.ph190:                                        ; preds = %.preheader, %.thread
  %.082189 = phi i32 [ %.6, %.thread ], [ 0, %.preheader ] ; 8 uses
  %.085188 = phi i32 [ %.691, %.thread ], [ 0, %.preheader ] ; 8 uses
  %.092187 = phi i32 [ %.395, %.thread ], [ 0, %.preheader ] ; 8 uses
  %.096186 = phi ptr [ %.399, %.thread ], [ null, %.preheader ] ; 10 uses
  %i.g = load i8, ptr %i.a, align 16, !tbaa !18
  switch i8 %i.g, label %bb.d [
    i8 58, label %.thread
    i8 35, label %.thread
    i8 33, label %.thread
  ]

bb.d:                                             ; preds = %.lr.ph190
  %i.h = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10
  %i.i = trunc i64 %i.h to i32
  %.080176 = add i32 %i.i, -1                     ; 2 uses
  %i.j = icmp sgt i32 %.080176, -1
  br i1 %i.j, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.k = zext nneg i32 %.080176 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %i.k, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !18
  switch i8 %i.m, label %bb.f [
    i8 10, label %bb.e
    i8 13, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph, %.lr.ph
  store i8 0, ptr %i.l, align 1, !tbaa !18
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.n = icmp sgt i64 %indvars.iv, 0
  br i1 %i.n, label %.lr.ph, label %.thread

bb.f:                                             ; preds = %.lr.ph
  %i.o = icmp eq i64 %indvars.iv, 0
  br i1 %i.o, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  %i.q = mul nuw nsw i32 %i.p, 3
  %.not124 = icmp slt i32 %i.q, %.085188
  br i1 %.not124, label %.thread133, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = add nsw i32 %.092187, 2048               ; 3 uses
  %i.s = sext i32 %i.r to i64
  %i.t = call ptr @realloc(ptr noundef %.096186, i64 noundef %i.s) #12 ; 5 uses
  %.not125.not = icmp eq ptr %i.t, null
  br i1 %.not125.not, label %.thread138, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not126 = icmp eq ptr %.096186, null
  br i1 %.not126, label %bb.j, label %.thread133

bb.j:                                             ; preds = %bb.i
  store i8 94, ptr %i.t, align 1, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 40, ptr %i.u, align 1, !tbaa !18
  br label %.thread133

.thread138:                                       ; preds = %bb.h
  call void @free(ptr noundef %.096186) #9
  %i.v = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.7) #9 ; 0 uses
  %i.w = call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  br label %.thread145

.thread133:                                       ; preds = %bb.j, %bb.i, %bb.g
  %.298 = phi ptr [ %.096186, %bb.g ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 4 uses
  %.294 = phi i32 [ %.092187, %bb.g ], [ %i.r, %bb.i ], [ %i.r, %bb.j ]
  %.388 = phi i32 [ %.085188, %bb.g ], [ 2048, %bb.i ], [ 2046, %bb.j ] ; 2 uses
  %.3 = phi i32 [ %.082189, %bb.g ], [ %.082189, %bb.i ], [ 2, %bb.j ] ; 2 uses
  %i.x = load i8, ptr %i.a, align 16, !tbaa !18   ; 2 uses
  %.not127178 = icmp eq i8 %i.x, 0
  br i1 %.not127178, label %._crit_edge, label %.lr.ph183

.lr.ph183:                                        ; preds = %.thread133, %bb.n
  %i.y = phi i8 [ %i.an, %bb.n ], [ %i.x, %.thread133 ] ; 4 uses
  %.0181 = phi ptr [ %i.am, %bb.n ], [ %i.a, %.thread133 ] ; 2 uses
  %.4180 = phi i32 [ %i.ak, %bb.n ], [ %.3, %.thread133 ] ; 3 uses
  %.489179 = phi i32 [ %i.al, %bb.n ], [ %.388, %.thread133 ]
  %i.z = and i8 %i.y, -33
  %i.aa = add i8 %i.z, -65
  %or.cond170 = icmp ult i8 %i.aa, 26
  br i1 %or.cond170, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph183
  %i.ab = add i8 %i.y, -48
  %or.cond132 = icmp ult i8 %i.ab, 10
  %i.ac = icmp eq i8 %i.y, 64
  %or.cond169 = or i1 %i.ac, %or.cond132
  br i1 %or.cond169, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %.lr.ph183
  %i.ad = sext i32 %.4180 to i64
  %i.ae = getelementptr inbounds i8, ptr %.298, i64 %i.ad
  store i8 %i.y, ptr %i.ae, align 1, !tbaa !18
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.af = sext i32 %.4180 to i64
  %i.ag = getelementptr inbounds i8, ptr %.298, i64 %i.af ; 3 uses
  store i8 91, ptr %i.ag, align 1, !tbaa !18
  %i.ah = load i8, ptr %.0181, align 1, !tbaa !18
  %i.ai = getelementptr i8, ptr %i.ag, i64 1
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !18
  %i.aj = getelementptr i8, ptr %i.ag, i64 2
  store i8 93, ptr %i.aj, align 1, !tbaa !18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink214 = phi i32 [ 3, %bb.m ], [ 1, %bb.l ]
  %.sink = phi i32 [ -3, %bb.m ], [ -1, %bb.l ]
  %i.ak = add nsw i32 %.4180, %.sink214           ; 2 uses
  %i.al = add nsw i32 %.489179, %.sink            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0181, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !18  ; 2 uses
  %.not127 = icmp eq i8 %i.an, 0
  br i1 %.not127, label %._crit_edge, label %.lr.ph183

._crit_edge:                                      ; preds = %bb.n, %.thread133
  %.489.lcssa = phi i32 [ %.388, %.thread133 ], [ %i.al, %bb.n ]
  %.4.lcssa = phi i32 [ %.3, %.thread133 ], [ %i.ak, %bb.n ] ; 2 uses
  %i.ao = add nsw i32 %.4.lcssa, 1
  %i.ap = sext i32 %.4.lcssa to i64
  %i.aq = getelementptr inbounds i8, ptr %.298, i64 %i.ap
  store i8 124, ptr %i.aq, align 1, !tbaa !18
  %i.ar = add nsw i32 %.489.lcssa, -1
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d, %bb.f, %.lr.ph190, %.lr.ph190, %.lr.ph190, %._crit_edge
  %.399 = phi ptr [ %.096186, %bb.f ], [ %.096186, %.lr.ph190 ], [ %.298, %._crit_edge ], [ %.096186, %.lr.ph190 ], [ %.096186, %.lr.ph190 ], [ %.096186, %bb.d ], [ %.096186, %bb.e ] ; 3 uses
  %.395 = phi i32 [ %.092187, %bb.f ], [ %.092187, %.lr.ph190 ], [ %.294, %._crit_edge ], [ %.092187, %.lr.ph190 ], [ %.092187, %.lr.ph190 ], [ %.092187, %bb.d ], [ %.092187, %bb.e ] ; 2 uses
  %.691 = phi i32 [ %.085188, %bb.f ], [ %.085188, %.lr.ph190 ], [ %i.ar, %._crit_edge ], [ %.085188, %.lr.ph190 ], [ %.085188, %.lr.ph190 ], [ %.085188, %bb.d ], [ %.085188, %bb.e ] ; 2 uses
  %.6 = phi i32 [ %.082189, %bb.f ], [ %.082189, %.lr.ph190 ], [ %i.ao, %._crit_edge ], [ %.082189, %.lr.ph190 ], [ %.082189, %.lr.ph190 ], [ %.082189, %bb.d ], [ %.082189, %bb.e ] ; 2 uses
  %i.as = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 2048, ptr noundef nonnull %i.d)
  %.not120 = icmp eq ptr %i.as, null
  br i1 %.not120, label %._crit_edge191, label %.lr.ph190

._crit_edge191:                                   ; preds = %.thread
  %i.at = icmp slt i32 %.691, 4
  %i.au = add nsw i32 %.395, 4
  %i.av = sext i32 %i.au to i64
  %i.aw = sext i32 %.6 to i64                     ; 2 uses
  br i1 %i.at, label %._crit_edge191.thread, label %.thread150

._crit_edge191.thread:                            ; preds = %.preheader, %._crit_edge191
  %.082.lcssa211 = phi i64 [ %i.aw, %._crit_edge191 ], [ 0, %.preheader ]
  %.092.lcssa209 = phi i64 [ %i.av, %._crit_edge191 ], [ 4, %.preheader ]
  %.096.lcssa208 = phi ptr [ %.399, %._crit_edge191 ], [ null, %.preheader ]
  %i.ax = call ptr @realloc(ptr noundef %.096.lcssa208, i64 noundef %.092.lcssa209) #12 ; 2 uses
  %.not121 = icmp eq ptr %i.ax, null
  br i1 %.not121, label %bb.o, label %.thread150

bb.o:                                             ; preds = %._crit_edge191.thread
  %i.ay = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.7) #9 ; 0 uses
  %i.az = call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  br label %.thread145

.thread150:                                       ; preds = %._crit_edge191, %._crit_edge191.thread
  %.082.lcssa210 = phi i64 [ %.082.lcssa211, %._crit_edge191.thread ], [ %i.aw, %._crit_edge191 ]
  %.4100 = phi ptr [ %i.ax, %._crit_edge191.thread ], [ %.399, %._crit_edge191 ] ; 7 uses
  %i.ba = getelementptr i8, ptr %.4100, i64 %.082.lcssa210 ; 3 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -1
  store i8 41, ptr %i.bb, align 1, !tbaa !18
  store i8 36, ptr %i.ba, align 1, !tbaa !18
  %i.bc = getelementptr i8, ptr %i.ba, i64 1
  store i8 0, ptr %i.bc, align 1, !tbaa !18
  %i.bd = call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.be = call i32 @cli_regcomp(ptr noundef nonnull @authreg, ptr noundef %.4100, i32 noundef 7) #9
  %.not128 = icmp eq i32 %i.be, 0
  br i1 %.not128, label %2, label %bb.p

.thread145:                                       ; preds = %bb.o, %bb.c, %.thread138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.r

.thread155:                                       ; preds = %bb.a
  %i.bf = tail call i32 @cli_regcomp(ptr noundef nonnull @authreg, ptr noundef nonnull %0, i32 noundef 7) #9
  %.not128158 = icmp eq i32 %i.bf, 0
  br i1 %.not128158, label %.thread162, label %.thread165

.thread165:                                       ; preds = %.thread155
  %i.bg = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.8, ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %.thread150
  %i.bh = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.8, ptr noundef %.4100) #9 ; 0 uses
  %.not130 = icmp eq ptr %.4100, null
  br i1 %.not130, label %bb.r, label %1

1:                                                ; preds = %bb.p
  call void @free(ptr noundef nonnull %.4100) #9
  br label %bb.r

2:                                                ; preds = %.thread150
  %.not129 = icmp eq ptr %.4100, null
  br i1 %.not129, label %.thread162, label %bb.q

bb.q:                                             ; preds = %2
  call void @free(ptr noundef nonnull %.4100) #9
  br label %.thread162

.thread162:                                       ; preds = %.thread155, %bb.q, %2
  store i32 1, ptr @skipauth, align 4, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %.thread165, %.thread145, %bb.p, %1, %.thread162
  %.5110 = phi i32 [ 1, %.thread165 ], [ 0, %.thread162 ], [ 1, %1 ], [ 1, %bb.p ], [ 1, %.thread145 ]
  ret i32 %.5110
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @smtpauthed(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @skipauth, align 4, !tbaa !19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @cli_regexec(ptr noundef nonnull @authreg, ptr noundef %0, i64 noundef 0, ptr noundef null, i32 noundef 0) #9
  %.not1 = icmp eq i32 %i.b, 0
  br i1 %.not1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { nounwind allocsize(0) }
attributes #12 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS5WHLST", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"p1 _ZTS7re_guts", !9, i64 0}
!15 = !{!"", !6, i64 0, !12, i64 8, !13, i64 16, !14, i64 24}
!16 = !{!"WHLST", !15, i64 0, !10, i64 32}
!17 = !{!16, !10, i64 32}
!18 = !{!5, !5, i64 0}
!19 = !{!6, !6, i64 0}
end_hunk_0
