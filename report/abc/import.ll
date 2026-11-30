Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/import?download=true
inline.NumInlined: 5
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define i32 @kissat_import_literal(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @import_literal(ptr noundef %0, i32 noundef %1, i1 noundef zeroext false)
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @import_literal(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %1, i1 true) ; 2 uses
  %i.b = zext nneg i32 %i.a to i64                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !58   ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !59   ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %.not7.i = icmp ugt i64 %i.j, %i.b
  br i1 %.not7.i, label %adjust_imports_for_external_literal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.l = phi ptr [ %i.f, %.lr.ph.i ], [ %i.p, %bb.d ]
  %i.m = phi ptr [ %i.e, %.lr.ph.i ], [ %i.r, %bb.d ] ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @kissat_stack_enlarge(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef 8) #5
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !58
  %.pre8.i = load ptr, ptr %i.c, align 8, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %.pre8.i, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.q = phi ptr [ %.pre.i, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  store ptr %i.r, ptr %i.d, align 8, !tbaa !58
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %.not.i = icmp ugt i64 %i.v, %i.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.q, i8 0, i64 7, i1 false)
  br i1 %.not.i, label %adjust_imports_for_external_literal.exit.loopexit, label %bb.b, !llvm.loop !60

adjust_imports_for_external_literal.exit.loopexit: ; preds = %bb.d
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !59
  br label %adjust_imports_for_external_literal.exit

adjust_imports_for_external_literal.exit:         ; preds = %adjust_imports_for_external_literal.exit.loopexit, %bb.a
  %i.w = phi ptr [ %.pre, %adjust_imports_for_external_literal.exit.loopexit ], [ %i.f, %bb.a ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.b ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  %i.z = load i8, ptr %i.y, align 2, !tbaa !65, !range !66, !noundef !67
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.k, label %bb.e

bb.e:                                             ; preds = %adjust_imports_for_external_literal.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 5 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !68, !range !66, !noundef !67
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = zext i1 %2 to i8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !69 ; 3 uses
  %i.ah = add i32 %i.ag, 1
  tail call void @kissat_enlarge_variables(ptr noundef nonnull %0, i32 noundef %i.ah) #5
  %i.ai = shl i32 %i.ag, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i8 %i.ae, ptr %i.aj, align 4, !tbaa !70
  store i8 1, ptr %i.ab, align 1, !tbaa !68
  %..i = select i1 %2, i64 4336, i64 4352
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %..i ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !71
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !71
  store i32 %i.ai, ptr %i.x, align 4, !tbaa !72
  %i.an = zext i32 %i.ag to i64                   ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !73 ; 2 uses
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !74 ; 3 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 2
  %.not25.i = icmp ugt i64 %i.av, %i.an
  br i1 %.not25.i, label %adjust_exports_for_external_literal.exit, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i17
  %i.ax = phi ptr [ %i.ar, %.lr.ph.i17 ], [ %i.bb, %bb.i ]
  %i.ay = phi ptr [ %i.aq, %.lr.ph.i17 ], [ %i.bd, %bb.i ] ; 2 uses
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !75
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @kissat_stack_enlarge(ptr noundef nonnull %0, ptr noundef nonnull %i.ao, i64 noundef 4) #5
  %.pre.i19 = load ptr, ptr %i.ap, align 8, !tbaa !73
  %.pre28.i = load ptr, ptr %i.ao, align 8, !tbaa !74
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bb = phi ptr [ %.pre28.i, %bb.h ], [ %i.ax, %bb.g ] ; 3 uses
  %i.bc = phi ptr [ %.pre.i19, %bb.h ], [ %i.ay, %bb.g ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4 ; 3 uses
  store ptr %i.bd, ptr %i.ap, align 8, !tbaa !73
  store i32 0, ptr %i.bc, align 4, !tbaa !76
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 2
  %.not.i18 = icmp ugt i64 %i.bh, %i.an
  br i1 %.not.i18, label %adjust_exports_for_external_literal.exit, label %bb.g, !llvm.loop !61

adjust_exports_for_external_literal.exit:         ; preds = %bb.i, %bb.f
  %.lcssa.i = phi ptr [ %i.ar, %bb.f ], [ %i.bb, %bb.i ]
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.lcssa.i, i64 %i.an
  store i32 %i.a, ptr %i.bi, align 4, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %adjust_exports_for_external_literal.exit, %bb.e
  %i.bj = load i32, ptr %i.x, align 4, !tbaa !72
  %i.bk = lshr i32 %1, 31
  %spec.select = xor i32 %i.bj, %i.bk
  br label %bb.k

bb.k:                                             ; preds = %adjust_imports_for_external_literal.exit, %bb.j
  %.016 = phi i32 [ %spec.select, %bb.j ], [ -1, %adjust_imports_for_external_literal.exit ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define noundef i32 @kissat_fresh_literal(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !58
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 8589934584
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = lshr exact i64 %i.g, 3
  %i.j = trunc i64 %i.i to i32
  %i.k = tail call fastcc i32 @import_literal(ptr noundef nonnull %0, i32 noundef %i.j, i1 noundef zeroext true) ; 2 uses
  tail call void @kissat_activate_literal(ptr noundef nonnull %0, i32 noundef %i.k) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare void @kissat_activate_literal(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @kissat_stack_enlarge(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @kissat_enlarge_variables(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"termination", !8, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!"p1 int", !9, i64 0}
!12 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16}
!13 = !{!"p1 _ZTS6import", !9, i64 0}
!14 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!"p1 _ZTS9extension", !9, i64 0}
!16 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"p1 _ZTS8assigned", !9, i64 0}
!18 = !{!"p1 _ZTS5flags", !9, i64 0}
!19 = !{!"p1 omnipotent char", !9, i64 0}
!20 = !{!"phases", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"", !19, i64 0, !19, i64 8, !19, i64 16}
!22 = !{!"p1 _ZTS5links", !9, i64 0}
!23 = !{!"", !5, i64 0, !5, i64 4}
!24 = !{!"queue", !5, i64 0, !5, i64 4, !5, i64 8, !23, i64 12}
!25 = !{!"p1 double", !9, i64 0}
!26 = !{!"heap", !8, i64 0, !5, i64 4, !5, i64 8, !12, i64 16, !25, i64 40, !11, i64 48}
!27 = !{!"double", !4, i64 0}
!28 = !{!"p1 _ZTS5frame", !9, i64 0}
!29 = !{!"", !28, i64 0, !28, i64 8, !28, i64 16}
!30 = !{!"", !11, i64 0, !11, i64 8}
!31 = !{!"p1 _ZTS8datarank", !9, i64 0}
!32 = !{!"", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"clause", !5, i64 0, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 3, !8, i64 3, !8, i64 3, !5, i64 3, !5, i64 4, !5, i64 8, !4, i64 12}
!34 = !{!"p1 long", !9, i64 0}
!35 = !{!"", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!"long", !4, i64 0}
!37 = !{!"vectors", !12, i64 0, !36, i64 24}
!38 = !{!"p1 _ZTS6vector", !9, i64 0}
!39 = !{!"reluctant", !8, i64 0, !8, i64 1, !36, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40}
!40 = !{!"", !36, i64 0, !5, i64 8}
!41 = !{!"bounds", !40, i64 0}
!42 = !{!"classification", !8, i64 0, !8, i64 1}
!43 = !{!"delay", !5, i64 0, !5, i64 4}
!44 = !{!"delays", !43, i64 0, !43, i64 8, !43, i64 16, !43, i64 24}
!45 = !{!"enabled", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3}
!46 = !{!"limited", !8, i64 0, !8, i64 1}
!47 = !{!"", !36, i64 0, !36, i64 8, !36, i64 16}
!48 = !{!"", !36, i64 0, !36, i64 8}
!49 = !{!"", !48, i64 0, !36, i64 16}
!50 = !{!"", !36, i64 0}
!51 = !{!"limits", !36, i64 0, !36, i64 8, !36, i64 16, !47, i64 24, !49, i64 48, !50, i64 72, !50, i64 80, !50, i64 88, !50, i64 96, !50, i64 104, !50, i64 112, !50, i64 120, !48, i64 128}
!52 = !{!"remember", !48, i64 0, !50, i64 16}
!53 = !{!"mode", !36, i64 0}
!54 = !{!"kormat", !5, i64 0, !4, i64 4}
!55 = !{!"p1 _ZTS6kitten", !9, i64 0}
!56 = !{!"statistics", !36, i64 0, !36, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80, !36, i64 88, !36, i64 96, !36, i64 104, !36, i64 112, !36, i64 120, !36, i64 128, !36, i64 136, !36, i64 144, !36, i64 152, !36, i64 160, !36, i64 168, !36, i64 176, !36, i64 184, !36, i64 192, !36, i64 200, !36, i64 208, !36, i64 216, !36, i64 224, !36, i64 232, !36, i64 240, !36, i64 248, !36, i64 256, !36, i64 264, !36, i64 272, !36, i64 280, !36, i64 288, !36, i64 296, !36, i64 304, !36, i64 312, !36, i64 320, !36, i64 328, !36, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !36, i64 368, !36, i64 376, !36, i64 384, !36, i64 392, !36, i64 400, !36, i64 408, !36, i64 416, !36, i64 424, !36, i64 432, !36, i64 440, !36, i64 448, !36, i64 456, !36, i64 464, !36, i64 472, !36, i64 480, !36, i64 488, !36, i64 496, !36, i64 504, !36, i64 512, !36, i64 520, !36, i64 528, !36, i64 536, !36, i64 544, !36, i64 552, !36, i64 560, !36, i64 568, !36, i64 576, !36, i64 584, !36, i64 592, !36, i64 600, !36, i64 608, !36, i64 616, !36, i64 624, !36, i64 632, !4, i64 640}
!57 = !{!"kissat", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3, !8, i64 4, !8, i64 5, !8, i64 6, !8, i64 7, !8, i64 8, !10, i64 16, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !12, i64 56, !12, i64 80, !14, i64 104, !16, i64 128, !12, i64 152, !17, i64 176, !18, i64 184, !19, i64 192, !19, i64 200, !20, i64 208, !21, i64 232, !12, i64 256, !22, i64 280, !24, i64 288, !26, i64 312, !27, i64 368, !26, i64 376, !27, i64 432, !5, i64 440, !29, i64 448, !30, i64 472, !11, i64 488, !5, i64 496, !5, i64 500, !5, i64 504, !5, i64 508, !12, i64 512, !5, i64 536, !5, i64 540, !32, i64 544, !12, i64 568, !12, i64 592, !12, i64 616, !12, i64 640, !12, i64 664, !12, i64 688, !12, i64 712, !33, i64 736, !8, i64 760, !8, i64 761, !8, i64 762, !12, i64 768, !12, i64 792, !35, i64 816, !37, i64 840, !5, i64 872, !5, i64 876, !38, i64 880, !4, i64 888, !35, i64 904, !36, i64 928, !4, i64 936, !4, i64 1208, !4, i64 1216, !39, i64 1224, !41, i64 1272, !42, i64 1288, !44, i64 1292, !45, i64 1324, !46, i64 1328, !51, i64 1336, !52, i64 1480, !5, i64 1504, !53, i64 1512, !36, i64 1520, !54, i64 1528, !19, i64 3584, !4, i64 3592, !4, i64 3640, !4, i64 3688, !12, i64 3736, !8, i64 3760, !55, i64 3768, !8, i64 3776, !8, i64 3777, !12, i64 3784, !56, i64 3808}
!58 = !{!57, !13, i64 112}
!59 = !{!57, !13, i64 104}
!60 = distinct !{!60, !63}
!61 = distinct !{!61, !63}
!62 = !{!57, !13, i64 120}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"import", !5, i64 0, !8, i64 4, !8, i64 5, !8, i64 6}
!65 = !{!64, !8, i64 6}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = !{!64, !8, i64 5}
!69 = !{!57, !5, i64 40}
!70 = !{!64, !8, i64 4}
!71 = !{!36, !36, i64 0}
!72 = !{!64, !5, i64 0}
!73 = !{!57, !11, i64 64}
!74 = !{!57, !11, i64 56}
!75 = !{!57, !11, i64 72}
!76 = !{!5, !5, i64 0}
end_hunk_0
