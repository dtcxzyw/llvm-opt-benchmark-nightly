Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/sourcedata?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumUnrolled: 2
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@SourceData__rcnew:bb.a

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br label %bb.c

bb.f:                                             ; preds = %bb.c
  %i.r = call ptr @c11_sbuf__submit(ptr noundef nonnull %4) #8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !tbaa !16
  %i.t = load i32, ptr %i.r, align 4, !tbaa !29   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %i.v = icmp sgt i32 %i.t, 0
  br i1 %i.v, label %.lr.ph, label %.critedge41.i

.lr.ph:                                           ; preds = %bb.f
  %i.w = zext nneg i32 %i.t to i64
  %i.x = tail call ptr @__ctype_b_loc() #9
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %i.z = trunc nuw i64 %i.ac to i32               ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %.critedge41.i, !llvm.loop !26

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %i.ab = phi i32 [ %i.t, %.lr.ph ], [ %i.z, %bb.g ]
  %indvars.iv.i17 = phi i64 [ %i.w, %.lr.ph ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ac = add nsw i64 %indvars.iv.i17, -1         ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !22
  %i.ai = and i16 %i.ah, 8192
  %.not40.i = icmp eq i16 %i.ai, 0
  br i1 %.not40.i, label %.critedge.i, label %bb.g, !llvm.loop !26

.critedge.i:                                      ; preds = %bb.h
  store i32 %i.ab, ptr %i.r, align 4, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.i17
  store i8 0, ptr %i.aj, align 1, !tbaa !17
  br label %.critedge41.i

.critedge41.i:                                    ; preds = %bb.g, %bb.f, %.critedge.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !30 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.an = load i32, ptr %i.am, align 4, !tbaa !31
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge41.i
  %i.ap = call i32 @c11_vector__nextcap(ptr noundef nonnull %i.g) #8
  call void @c11_vector__reserve(ptr noundef nonnull %i.g, i32 noundef %i.ap) #8
  %.pre.i = load i32, ptr %i.ak, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge41.i
  %i.aq = phi i32 [ %.pre.i, %bb.i ], [ %i.al, %.critedge41.i ] ; 2 uses
  %i.ar = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.au = sext i32 %i.aq to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.au
  store ptr %i.as, ptr %i.av, align 8, !tbaa !25
  %i.aw = add nsw i32 %i.aq, 1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %SourceData__ctor.exit

SourceData__ctor.exit:                            ; preds = %bb.b, %bb.j
  store i32 1, ptr %i.a, align 8, !tbaa !32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @SourceData__dtor, ptr %i.ax, align 8, !tbaa !33
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @SourceData__dtor(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  tail call void @c11_string__delete(ptr noundef %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @c11_string__delete(ptr noundef nonnull %i.d) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @c11_vector__dtor(ptr noundef nonnull %i.e) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @SourceData__get_line(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @llvm.umax.i32(i32 %1, i32 1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.g = zext nneg i32 %i.d to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25   ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %scevgep = getelementptr i8, ptr %i.j, i64 300
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %.0 = phi ptr [ %i.j, %bb.c ], [ %i.v, %bb.i ]  ; 11 uses
  %i.l = load i8, ptr %.0, align 1, !tbaa !17
  switch i8 %i.l, label %bb.e [
    i8 10, label %.critedge
    i8 0, label %.critedge
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = ptrtoint ptr %.0 to i64
  %i.n = sub i64 %i.m, %i.k
  %i.o = icmp slt i64 %i.n, 300
  br i1 %i.o, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !17
  switch i8 %i.q, label %bb.g [
    i8 10, label %.critedge.split.loop.exit24
    i8 0, label %.critedge.split.loop.exit24
  ]

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !17
  switch i8 %i.s, label %bb.h [
    i8 10, label %.critedge.split.loop.exit22
    i8 0, label %.critedge.split.loop.exit22
  ]

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  switch i8 %i.u, label %bb.i [
    i8 10, label %.critedge.split.loop.exit
    i8 0, label %.critedge.split.loop.exit
  ]

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 4
  br label %bb.d, !llvm.loop !0

.critedge.split.loop.exit:                        ; preds = %bb.h, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 3
  br label %.critedge

.critedge.split.loop.exit22:                      ; preds = %bb.g, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 2
  br label %.critedge

.critedge.split.loop.exit24:                      ; preds = %bb.f, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.d, %bb.d, %.critedge.split.loop.exit24, %.critedge.split.loop.exit22, %.critedge.split.loop.exit
  %.0.lcssa = phi ptr [ %i.x, %.critedge.split.loop.exit22 ], [ %i.y, %.critedge.split.loop.exit24 ], [ %.0, %bb.d ], [ %i.w, %.critedge.split.loop.exit ], [ %.0, %bb.d ], [ %scevgep, %bb.e ]
  store ptr %i.j, ptr %2, align 8, !tbaa !25
  store ptr %.0.lcssa, ptr %3, align 8, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.b, %.critedge
  %.016 = phi i1 [ true, %.critedge ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.016
}

; Function Attrs: nounwind uwtable
define void @SourceData__snapshot(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = ptrtoaddr ptr %3 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  tail call void (ptr, ptr, ...) @pk_sprintf(ptr noundef %1, ptr noundef nonnull @.str, ptr noundef nonnull %i.c, i32 noundef %2) #8
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %4, align 1, !tbaa !17
  %.not24 = icmp eq i8 %i.d, 0
  br i1 %.not24, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.1) #8
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull %4) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = icmp slt i32 %2, 0
  br i1 %i.e, label %SourceData__get_line.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %SourceData__get_line.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @llvm.umax.i32(i32 %2, i32 1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.k = zext nneg i32 %i.h to i64
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !25   ; 5 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.n, i64 300
  br label %bb.g

bb.g:                                             ; preds = %bb.l, %bb.f
  %.0.i = phi ptr [ %i.n, %bb.f ], [ %i.z, %bb.l ] ; 11 uses
  %i.p = load i8, ptr %.0.i, align 1, !tbaa !17
  switch i8 %i.p, label %bb.h [
    i8 10, label %.split.loop.exit72
    i8 0, label %.split.loop.exit72
  ]

bb.h:                                             ; preds = %bb.g
  %i.q = ptrtoint ptr %.0.i to i64
  %i.r = sub i64 %i.q, %i.o
  %i.s = icmp slt i64 %i.r, 300
  br i1 %i.s, label %bb.i, label %.split.loop.exit72

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  switch i8 %i.u, label %bb.j [
    i8 10, label %.split.loop.exit70
    i8 0, label %.split.loop.exit70
  ]

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !17
  switch i8 %i.w, label %bb.k [
    i8 10, label %.split.loop.exit68
    i8 0, label %.split.loop.exit68
  ]

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !17
  switch i8 %i.y, label %bb.l [
    i8 10, label %.split.loop.exit
    i8 0, label %.split.loop.exit
  ]

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %bb.g, !llvm.loop !0

.split.loop.exit:                                 ; preds = %bb.k, %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i, i64 3
  br label %.split.loop.exit72

.split.loop.exit68:                               ; preds = %bb.j, %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  br label %.split.loop.exit72

.split.loop.exit70:                               ; preds = %bb.i, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.split.loop.exit72

.split.loop.exit72:                               ; preds = %bb.g, %bb.g, %bb.h, %.split.loop.exit70, %.split.loop.exit68, %.split.loop.exit
  %.038.ph = phi ptr [ %i.ac, %.split.loop.exit70 ], [ %i.ab, %.split.loop.exit68 ], [ %scevgep.i, %bb.h ], [ %i.aa, %.split.loop.exit ], [ %.0.i, %bb.g ], [ %.0.i, %bb.g ] ; 4 uses
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 10) #8
  %i.ad = icmp ult ptr %i.n, %.038.ph
  br i1 %i.ad, label %.lr.ph, label %SourceData__get_line.exit

.lr.ph:                                           ; preds = %.split.loop.exit72
  %i.ae = tail call ptr @__ctype_b_loc() #9
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !19
  %6 = sub i64 %5, %i.o
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv52 = phi i64 [ %6, %.lr.ph ], [ %indvars.iv.next53, %bb.n ] ; 2 uses
  %.03946 = phi ptr [ %i.n, %.lr.ph ], [ %i.al, %bb.n ] ; 5 uses
  %i.ag = load i8, ptr %.03946, align 1, !tbaa !17
  %i.ah = sext i8 %i.ag to i64
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !22
  %i.ak = and i16 %i.aj, 1
  %.not25 = icmp eq i16 %i.ak, 0
  br i1 %.not25, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %.03946, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.al, %.038.ph
  %indvars.iv.next53 = add i64 %indvars.iv52, -1
  br i1 %exitcond.not, label %SourceData__get_line.exit, label %bb.m, !llvm.loop !34

bb.o:                                             ; preds = %bb.m
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.2) #8
  %i.am = ptrtoint ptr %.038.ph to i64
  %i.an = ptrtoint ptr %.03946 to i64             ; 2 uses
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  tail call void @c11_sbuf__write_cstrn(ptr noundef %1, ptr noundef nonnull %.03946, i32 noundef %i.ap) #8
  %.not27 = icmp ugt ptr %.03946, %3
  %.not28 = icmp ugt ptr %3, %.038.ph
  %or.cond29 = select i1 %.not27, i1 true, i1 %.not28
  br i1 %or.cond29, label %SourceData__get_line.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.3) #8
  %i.aq = ptrtoint ptr %3 to i64
  %i.ar = sub i64 %i.aq, %i.an
  %i.as = icmp sgt i64 %i.ar, 0
  br i1 %i.as, label %.lr.ph48, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph48, %bb.p
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #8
  br label %SourceData__get_line.exit

.lr.ph48:                                         ; preds = %bb.p, %.lr.ph48
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph48 ], [ 0, %bb.p ]
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 32) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next, %indvars.iv52
  br i1 %exitcond55.not, label %._crit_edge, label %.lr.ph48, !llvm.loop !35

SourceData__get_line.exit:                        ; preds = %bb.n, %.split.loop.exit72, %bb.e, %bb.d, %._crit_edge, %bb.o
  ret void
}

declare void @pk_sprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @c11_sbuf__write_cstr(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @c11_sbuf__write_char(ptr noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #5

declare void @c11_sbuf__write_cstrn(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @c11_string__new(ptr noundef) local_unnamed_addr #4

declare void @c11_vector__ctor(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @c11_sbuf__ctor(ptr noundef) local_unnamed_addr #4

declare ptr @c11_sbuf__submit(ptr noundef) local_unnamed_addr #4

declare void @c11_vector__reserve(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @c11_vector__nextcap(ptr noundef) local_unnamed_addr #4

declare void @c11_string__delete(ptr noundef) local_unnamed_addr #4

declare void @c11_vector__dtor(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !20}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"RefCounted", !6, i64 0, !9, i64 8}
!11 = !{!"_Bool", !5, i64 0}
!12 = !{!"p1 _ZTS10c11_string", !9, i64 0}
!13 = !{!"c11_vector", !9, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!14 = !{!"SourceData", !10, i64 0, !6, i64 16, !11, i64 20, !12, i64 24, !12, i64 32, !13, i64 40}
!15 = !{!14, !12, i64 24}
!16 = !{!14, !12, i64 32}
!17 = !{!5, !5, i64 0}
!18 = !{!"p1 short", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"short", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!14, !9, i64 40}
!24 = !{!"p1 omnipotent char", !9, i64 0}
!25 = !{!24, !24, i64 0}
!26 = distinct !{!26, !20}
!27 = !{!14, !6, i64 16}
!28 = !{!14, !11, i64 20}
!29 = !{!6, !6, i64 0}
!30 = !{!14, !6, i64 48}
!31 = !{!14, !6, i64 52}
!32 = !{!14, !6, i64 0}
!33 = !{!14, !9, i64 8}
!34 = distinct !{!34, !20}
!35 = distinct !{!35, !20}
end_hunk_0
