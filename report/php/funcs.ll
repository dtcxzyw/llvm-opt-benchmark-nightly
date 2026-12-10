Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/funcs?download=true
inline.NumInlined: 20
inline.NumDeleted: 5
begin_hunk_0_@file_push_buffer:bb.a
bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.d, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @file_pop_buffer(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !27
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !36
  tail call void @_efree(ptr noundef %i.d) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = load ptr, ptr %1, align 8, !tbaa !36
  store ptr %i.g, ptr %i.e, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.l, ptr %i.m, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.f, %bb.c ]
  tail call void @_efree(ptr noundef nonnull %1) #16
  ret ptr %.0
}

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @file_printable(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef returned writeonly captures(address, ret: address, provenance) %1, i64 noundef %2, ptr nofree noundef readonly captures(address) %3, i64 noundef %4) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.e = icmp sgt i64 %2, 1
  %i.f = icmp ne i64 %4, 0
  %or.cond32 = and i1 %i.e, %i.f
  br i1 %or.cond32, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 68
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.034 = phi ptr [ %3, %.lr.ph ], [ %i.af, %bb.h ] ; 5 uses
  %.02633 = phi ptr [ %1, %.lr.ph ], [ %.1, %bb.h ] ; 10 uses
  %i.h = load i8, ptr %.034, align 1, !tbaa !13   ; 3 uses
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !tbaa !33
  %i.j = and i32 %i.i, 256
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__ctype_b_loc() #17
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !17
  %i.m = zext i8 %i.h to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !19
  %i.p = and i16 %i.o, 16384
  %.not30 = icmp eq i16 %i.p, 0
  br i1 %.not30, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.02633, i64 1
  store i8 %i.h, ptr %.02633, align 1, !tbaa !13
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not31 = icmp ult ptr %.02633, %i.d
  br i1 %.not31, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.02633, i64 1
  store i8 92, ptr %.02633, align 1, !tbaa !13
  %i.s = load i8, ptr %.034, align 1, !tbaa !13
  %i.t = lshr i8 %i.s, 6
  %i.u = or disjoint i8 %i.t, 48
  %i.v = getelementptr inbounds nuw i8, ptr %.02633, i64 2
  store i8 %i.u, ptr %i.r, align 1, !tbaa !13
  %i.w = load i8, ptr %.034, align 1, !tbaa !13
  %i.x = lshr i8 %i.w, 3
  %i.y = and i8 %i.x, 7
  %i.z = or disjoint i8 %i.y, 48
  %i.aa = getelementptr inbounds nuw i8, ptr %.02633, i64 3
  store i8 %i.z, ptr %i.v, align 1, !tbaa !13
  %i.ab = load i8, ptr %.034, align 1, !tbaa !13
  %i.ac = and i8 %i.ab, 7
  %i.ad = or disjoint i8 %i.ac, 48
  %i.ae = getelementptr inbounds nuw i8, ptr %.02633, i64 4
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.1 = phi ptr [ %i.q, %bb.e ], [ %i.ae, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.034, i64 1 ; 2 uses
  %i.ag = icmp ult ptr %.1, %i.b
  %i.ah = icmp ult ptr %i.af, %i.c
  %or.cond = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.b, label %.critedge, !llvm.loop !66

.critedge:                                        ; preds = %bb.b, %bb.f, %bb.h, %bb.a
  %.026.lcssa = phi ptr [ %1, %bb.a ], [ %.1, %bb.h ], [ %.02633, %bb.f ], [ %.02633, %bb.b ]
  store i8 0, ptr %.026.lcssa, align 1, !tbaa !13
  ret ptr %1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @file_parse_guid(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.k = tail call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #16
  %i.l = icmp ne i32 %i.k, 11
  %i.m = sext i1 %i.l to i32
  ret i32 %i.m
}

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define hidden i32 @file_print_guid(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load i16, ptr %i.b, align 4, !tbaa !69
  %i.d = zext i16 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.f = load i16, ptr %i.e, align 2, !tbaa !70
  %i.g = zext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i8, ptr %i.h, align 4, !tbaa !13
  %i.j = zext i8 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !13
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.o = load i8, ptr %i.n, align 2, !tbaa !13
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.r = load i8, ptr %i.q, align 1, !tbaa !13
  %i.s = zext i8 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !13
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  %i.y = zext i8 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !13
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !13
  %i.ae = zext i8 %i.ad to i32
  %i.af = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.32, i32 noundef %i.a, i32 noundef %i.d, i32 noundef %i.g, i32 noundef %i.j, i32 noundef %i.m, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.v, i32 noundef %i.y, i32 noundef %i.ab, i32 noundef %i.ae) #16
  ret i32 %i.af
}

; Function Attrs: nounwind uwtable
define hidden i32 @file_clear_closexec(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 2, i32 noundef 0) #16
  ret i32 %i.a
}

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @file_strtrim(ptr nofree noundef captures(ret: address, provenance) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call ptr @__ctype_b_loc() #17
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.010 = phi ptr [ %0, %bb.a ], [ %i.h, %bb.b ]  ; 4 uses
  %i.c = load i8, ptr %.010, align 1, !tbaa !13
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2, !tbaa !19
  %i.g = and i16 %i.f, 8192
  %.not = icmp eq i16 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %.010, i64 1
  br i1 %.not, label %.preheader13, label %bb.b, !llvm.loop !71

.preheader13:                                     ; preds = %bb.b, %.preheader13
  %.0 = phi ptr [ %scevgep, %.preheader13 ], [ %.010, %bb.b ] ; 3 uses
  %1 = load i8, ptr %.0, align 1, !tbaa !13
  %.not11 = icmp eq i8 %1, 0
  %scevgep = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br i1 %.not11, label %.preheader, label %.preheader13, !llvm.loop !72

.preheader:                                       ; preds = %.preheader13, %.preheader
  %.0.pn = phi ptr [ %.1, %.preheader ], [ %.0, %.preheader13 ] ; 2 uses
  %.1 = getelementptr inbounds i8, ptr %.0.pn, i64 -1 ; 2 uses
  %i.i = load i8, ptr %.1, align 1, !tbaa !13
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2, !tbaa !19
  %i.m = and i16 %i.l, 8192
  %.not12 = icmp eq i16 %i.m, 0
  br i1 %.not12, label %bb.c, label %.preheader, !llvm.loop !73

bb.c:                                             ; preds = %.preheader
  store i8 0, ptr %.0.pn, align 1, !tbaa !13
  ret ptr %.010
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(none) }
attributes #18 = { cold nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(1) }
attributes #21 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"any pointer", !9, i64 0}
!16 = !{!"p1 short", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"short", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"long", !9, i64 0}
!21 = !{!"p1 _ZTS10level_info", !15, i64 0}
!22 = !{!"cont", !20, i64 0, !21, i64 8}
!23 = !{!"p1 omnipotent char", !15, i64 0}
!24 = !{!"out", !23, i64 0, !20, i64 8, !23, i64 16}
!25 = !{!"", !23, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!26 = !{!"magic_set", !9, i64 0, !22, i64 16, !24, i64 32, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !23, i64 80, !20, i64 88, !10, i64 96, !18, i64 100, !25, i64 104, !9, i64 136, !18, i64 264, !18, i64 266, !18, i64 268, !18, i64 270, !18, i64 272, !18, i64 274, !18, i64 276, !20, i64 280, !20, i64 288, !20, i64 296}
!27 = !{!26, !10, i64 72}
!28 = !{!26, !23, i64 32}
!29 = !{!26, !20, i64 40}
!30 = !{!23, !23, i64 0}
!31 = !{!26, !10, i64 64}
!32 = !{!10, !10, i64 0}
!33 = !{!26, !10, i64 68}
!34 = !{!26, !23, i64 48}
!35 = !{!"", !23, i64 0, !20, i64 8, !10, i64 16}
!36 = !{!35, !23, i64 0}
!37 = !{!35, !20, i64 8}
!38 = !{!26, !10, i64 56}
!39 = !{!35, !10, i64 16}
!40 = distinct !{!40, !14}
!41 = distinct !{!41, !14}
!42 = distinct !{!42, !14}
!43 = !{!26, !20, i64 88}
!44 = !{!"timespec", !20, i64 0, !20, i64 8}
!45 = !{!"stat", !20, i64 0, !20, i64 8, !20, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !20, i64 40, !20, i64 48, !20, i64 56, !20, i64 64, !44, i64 72, !44, i64 88, !44, i64 104, !9, i64 120}
!46 = !{!"buffer", !10, i64 0, !45, i64 8, !15, i64 152, !20, i64 160, !20, i64 168, !15, i64 176, !20, i64 184}
!47 = !{!46, !10, i64 32}
!48 = !{!26, !10, i64 96}
!49 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"p1 _ZTS5mlist", !15, i64 0}
!52 = !{!51, !51, i64 0}
!53 = distinct !{!53, !14}
!54 = !{!26, !20, i64 16}
!55 = !{!26, !21, i64 24}
!56 = !{!"level_info", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12}
!57 = !{!56, !10, i64 4}
!58 = !{!56, !10, i64 8}
!59 = !{!56, !10, i64 12}
!60 = !{!20, !20, i64 0}
!61 = !{!"_zend_refcounted_h", !10, i64 0, !9, i64 4}
!62 = !{!61, !10, i64 0}
!63 = !{!"_zend_string", !61, i64 0, !20, i64 8, !20, i64 16, !9, i64 24}
!64 = !{!63, !20, i64 8}
!65 = !{!63, !20, i64 16}
!66 = distinct !{!66, !14}
!67 = !{!"guid", !10, i64 0, !18, i64 4, !18, i64 6, !9, i64 8}
!68 = !{!67, !10, i64 0}
!69 = !{!67, !18, i64 4}
!70 = !{!67, !18, i64 6}
!71 = distinct !{!71, !14}
!72 = distinct !{!72, !14}
!73 = distinct !{!73, !14}
end_hunk_0
