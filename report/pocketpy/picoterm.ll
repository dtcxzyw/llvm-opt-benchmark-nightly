Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/picoterm?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@picoterm_sscanf:bb.a
  %i.s = ptrtoint ptr %.248 to i64
  %i.t = ptrtoint ptr %spec.select to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.critedge.loopexit.split.loop.exit, label %bb.j

bb.j:                                             ; preds = %.critedge2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !30
  %i.x = call i32 @c11__parse_uint(ptr nonnull %spec.select, i32 %i.v, ptr noundef nonnull %i.a, i32 noundef 10) #4
  %.not59 = icmp eq i32 %i.x, 0
  br i1 %.not59, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.l, label %.thread62

bb.l:                                             ; preds = %bb.k
  %i.y = load i64, ptr %i.a, align 8, !tbaa !30
  %i.z = sub nsw i64 0, %i.y
  store i64 %i.z, ptr %i.a, align 8, !tbaa !30
  br label %.thread62

.thread62:                                        ; preds = %bb.k, %bb.l
  %i.aa = call ptr @py_list_emplace(ptr noundef nonnull %i.f) #4
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !30
  call void @py_newint(ptr noundef %i.aa, i64 noundef %i.ab) #4
  %i.ac = getelementptr inbounds nuw i8, ptr %.04477, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %.04477, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %.critedge

bb.n:                                             ; preds = %bb.g
  %i.ae = sext i8 %i.n to i32
  %i.af = call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 47, ptr noundef nonnull @.str.9, i32 noundef %i.ae) #4
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph
  %.not58 = icmp eq i8 %i.k, %i.l
  br i1 %.not58, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %.04676, i64 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.04477, i64 1
  br label %bb.q

bb.q:                                             ; preds = %.thread62, %bb.p
  %.349 = phi ptr [ %.248, %.thread62 ], [ %i.ag, %bb.p ] ; 2 uses
  %.3 = phi ptr [ %i.ac, %.thread62 ], [ %i.ah, %bb.p ] ; 2 uses
  %i.ai = load i8, ptr %.349, align 1, !tbaa !16  ; 2 uses
  %.not56 = icmp eq i8 %i.ai, 0
  br i1 %.not56, label %.critedge, label %.lr.ph, !llvm.loop !28

.critedge.loopexit.split.loop.exit:               ; preds = %.critedge2
  %i.aj = getelementptr inbounds nuw i8, ptr %.04477, i64 1
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.q, %bb.o, %.critedge.loopexit.split.loop.exit, %bb.f, %bb.m
  %.4 = phi ptr [ %i.ad, %bb.m ], [ %i.i, %bb.f ], [ %i.aj, %.critedge.loopexit.split.loop.exit ], [ %.3, %bb.q ], [ %.04477, %.lr.ph ], [ %.04477, %bb.o ]
  %i.ak = call ptr (...) @py_retval() #4
  %i.al = load i8, ptr %.4, align 1, !tbaa !16
  %i.am = icmp eq i8 %i.al, 0
  call void @py_newbool(ptr noundef %i.ak, i1 noundef zeroext %i.am) #4
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %.critedge, %bb.e, %bb.d, %bb.c, %bb.b
  %.1 = phi i1 [ %i.b, %bb.b ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ true, %.critedge ], [ %i.af, %bb.n ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare zeroext i1 @py_exception(i16 noundef signext, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @setvbuf(ptr noundef captures(none), ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @py_newnone(ptr noundef) local_unnamed_addr #2

declare ptr @py_retval(...) local_unnamed_addr #2

declare zeroext i1 @py_checktype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare { ptr, i32 } @py_tosv(ptr noundef) local_unnamed_addr #2

declare void @c11_vector__ctor(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @split_ansi_escaped_string(ptr %0, i32 %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  br i1 %i.a, label %.critedge115, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.d = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph131, %bb.o
  %.098130 = phi i32 [ 0, %.lr.ph131 ], [ %.4, %bb.o ] ; 8 uses
  %i.e = sext i32 %.098130 to i64                 ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e ; 4 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !16
  switch i8 %i.g, label %.preheader [
    i8 27, label %bb.c
    i8 10, label %bb.i
  ]

.preheader:                                       ; preds = %bb.b
  %i.h = icmp slt i32 %.098130, %1
  br i1 %i.h, label %.lr.ph124, label %.critedge2

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.098130, 1                  ; 2 uses
  %.not110 = icmp slt i32 %i.i, %1
  br i1 %.not110, label %bb.d, label %.critedge115

bb.d:                                             ; preds = %bb.c
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !16
  %.not111 = icmp eq i8 %i.l, 91
  %i.m = add nsw i32 %.098130, 2                  ; 2 uses
  %i.n = icmp slt i32 %i.m, %1
  %or.cond138 = and i1 %.not111, %i.n
  br i1 %or.cond138, label %.lr.ph.preheader, label %.critedge115

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.o = sext i32 %i.m to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %i.o, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.q = load i8, ptr %i.p, align 1, !tbaa !16    ; 2 uses
  %i.r = and i8 %i.q, -33
  %i.s = add i8 %i.r, -91
  %or.cond116 = icmp ult i8 %i.s, -26
  br i1 %or.cond116, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %.critedge115, label %.lr.ph, !llvm.loop !31

bb.f:                                             ; preds = %.lr.ph
  %i.t = trunc nsw i64 %indvars.iv to i32
  %i.u = add nsw i32 %i.t, 1                      ; 2 uses
  %i.v = sub nsw i32 %i.u, %.098130
  %i.w = load i32, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.x = load i32, ptr %i.c, align 4, !tbaa !34
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %2) #4
  tail call void @c11_vector__reserve(ptr noundef nonnull %2, i32 noundef %i.z) #4
  %.pre146 = load i32, ptr %i.b, align 8, !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = phi i32 [ %.pre146, %bb.g ], [ %i.w, %bb.f ]
  %i.ab = load ptr, ptr %2, align 8, !tbaa !11
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [24 x i8], ptr %i.ab, i64 %i.ac ; 4 uses
  store ptr %i.f, ptr %i.ad, align 8, !tbaa !13
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %i.v, ptr %.sroa.417.0..sroa_idx, align 8, !tbaa !14
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 0, ptr %.sroa.518.0..sroa_idx, align 4
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i8 %i.q, ptr %.sroa.619.0..sroa_idx, align 8, !tbaa !16
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !10
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.b, align 8, !tbaa !10
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.ag = load i32, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !34
  %i.ai = icmp eq i32 %i.ag, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %2) #4
  tail call void @c11_vector__reserve(ptr noundef nonnull %2, i32 noundef %i.aj) #4
  %.pre = load i32, ptr %i.b, align 8, !tbaa !10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = phi i32 [ %.pre, %bb.j ], [ %i.ag, %bb.i ]
  %i.al = load ptr, ptr %2, align 8, !tbaa !11
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr inbounds [24 x i8], ptr %i.al, i64 %i.am ; 4 uses
  store ptr %i.f, ptr %i.an, align 8, !tbaa !13
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i32 1, ptr %.sroa.49.0..sroa_idx, align 8, !tbaa !14
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %.sroa.510.0..sroa_idx, align 4
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i8 10, ptr %.sroa.611.0..sroa_idx, align 8, !tbaa !16
  %i.ao = load i32, ptr %i.b, align 8, !tbaa !10
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.b, align 8, !tbaa !10
  %i.aq = add nsw i32 %.098130, 1
  br label %bb.o

.lr.ph124:                                        ; preds = %.preheader, %bb.l
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %bb.l ], [ %i.e, %.preheader ] ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %indvars.iv142
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !16
  switch i8 %i.as, label %bb.l [
    i8 27, label %.critedge2.loopexit.split.loop.exit
    i8 10, label %.critedge2.loopexit.split.loop.exit
  ]

bb.l:                                             ; preds = %.lr.ph124
  %indvars.iv.next143 = add nsw i64 %indvars.iv142, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next143, %i.d
  br i1 %exitcond145.not, label %.critedge2, label %.lr.ph124, !llvm.loop !32

.critedge2.loopexit.split.loop.exit:              ; preds = %.lr.ph124, %.lr.ph124
  %i.at = trunc nsw i64 %indvars.iv142 to i32
  br label %.critedge2

.critedge2:                                       ; preds = %bb.l, %.critedge2.loopexit.split.loop.exit, %.preheader
  %.3101.lcssa = phi i32 [ %.098130, %.preheader ], [ %i.at, %.critedge2.loopexit.split.loop.exit ], [ %1, %bb.l ] ; 2 uses
  %i.au = sub nsw i32 %.3101.lcssa, %.098130
  %i.av = load i32, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !34
  %i.ax = icmp eq i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge2
  %i.ay = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %2) #4
  tail call void @c11_vector__reserve(ptr noundef nonnull %2, i32 noundef %i.ay) #4
  %.pre147 = load i32, ptr %i.b, align 8, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge2
  %i.az = phi i32 [ %.pre147, %bb.m ], [ %i.av, %.critedge2 ]
  %i.ba = load ptr, ptr %2, align 8, !tbaa !11
  %i.bb = sext i32 %i.az to i64
  %i.bc = getelementptr inbounds [24 x i8], ptr %i.ba, i64 %i.bb ; 4 uses
  store ptr %i.f, ptr %i.bc, align 8, !tbaa !13
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 %i.au, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !14
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !16
  %i.bd = load i32, ptr %i.b, align 8, !tbaa !10
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.b, align 8, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %bb.k, %bb.n
  %.4 = phi i32 [ %i.u, %bb.h ], [ %i.aq, %bb.k ], [ %.3101.lcssa, %bb.n ] ; 2 uses
  %.not = icmp slt i32 %.4, %1
  br i1 %.not, label %bb.b, label %.critedge115, !llvm.loop !33

.critedge115:                                     ; preds = %bb.d, %bb.c, %bb.o, %bb.e, %bb.a
  %i.bf = phi i1 [ true, %bb.a ], [ false, %bb.e ], [ true, %bb.o ], [ false, %bb.d ], [ false, %bb.c ]
  ret i1 %i.bf
}

declare void @c11_vector__dtor(ptr noundef) local_unnamed_addr #2

declare void @py_newlistn(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @py_list_getitem(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @py_newstrv(ptr noundef, ptr, i32) local_unnamed_addr #2

declare void @c11_vector__reserve(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @c11_vector__nextcap(ptr noundef) local_unnamed_addr #2

declare i64 @py_toint(ptr noundef) local_unnamed_addr #2

declare void @py_newint(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @c11__u32_east_asian_width(i32 noundef) local_unnamed_addr #2

declare i32 @c11__u8_header(i8 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @c11__u8_value(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @py_tostr(ptr noundef) local_unnamed_addr #2

declare void @py_list_clear(ptr noundef) local_unnamed_addr #2

declare i32 @c11__parse_uint(ptr, i32, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @py_list_emplace(ptr noundef) local_unnamed_addr #2

declare void @py_newbool(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"c11_vector", !8, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!10 = !{!9, !5, i64 8}
!11 = !{!9, !8, i64 0}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!4, !4, i64 0}
!17 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!18 = !{!17, !17, i64 0}
!19 = distinct !{!19, !15}
!20 = distinct !{!20, !15}
!21 = distinct !{!21, !15}
!22 = !{!"c11_sv", !12, i64 0, !5, i64 8}
!23 = !{!"", !22, i64 0, !4, i64 16}
!24 = !{!23, !4, i64 16}
!25 = !{!23, !12, i64 0}
!26 = !{!23, !5, i64 8}
!27 = distinct !{!27, !15}
!28 = distinct !{!28, !15}
!29 = !{!"long", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = distinct !{!31, !15}
!32 = distinct !{!32, !15}
!33 = distinct !{!33, !15}
!34 = !{!9, !5, i64 12}
end_hunk_0
