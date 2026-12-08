Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/vector?download=true
inline.NumInlined: 16
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@kissat_defrag_vectors:bb.a
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv232.epil.init
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !66
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.eg ; 3 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  %.val.epil = load i32, ptr %i.ei, align 4, !tbaa !9
  %i.ej = zext i32 %.val.epil to i64              ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %.0143223.epil.init, i64 %i.ej
  %i.el = load i32, ptr %i.eh, align 4, !tbaa !17
  %i.em = ptrtoint ptr %.0143223.epil.init to i64
  %i.en = sub i64 %i.em, %i.ec
  %i.eo = lshr exact i64 %i.en, 2
  %i.ep = trunc i64 %i.eo to i32
  store i32 %i.ep, ptr %i.eh, align 4, !tbaa !17
  %i.eq = zext i32 %i.el to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.eq
  %i.es = shl nuw nsw i64 %i.ej, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.0143223.epil.init, ptr align 4 %i.er, i64 %i.es, i1 false)
  br label %._crit_edge227

._crit_edge227:                                   ; preds = %.epil.preheader, %._crit_edge227.loopexit.unr-lcssa, %.thread, %bb.s
  %.0143.lcssa = phi ptr [ %i.eb, %bb.s ], [ %i.m, %.thread ], [ %i.fr, %._crit_edge227.loopexit.unr-lcssa ], [ %i.ek, %.epil.preheader ] ; 3 uses
  tail call void @kissat_free(ptr noundef nonnull %0, ptr noundef %i.k, i64 noundef %i.j) #7
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.eu = icmp eq ptr %.0143.lcssa, %i.et
  br i1 %i.eu, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.t, %.lr.ph226.new
  %indvars.iv232 = phi i64 [ 0, %.lr.ph226.new ], [ %indvars.iv.next233.1, %bb.t ] ; 3 uses
  %.0143223 = phi ptr [ %i.eb, %.lr.ph226.new ], [ %i.fr, %bb.t ] ; 3 uses
  %niter250 = phi i64 [ 0, %.lr.ph226.new ], [ %niter250.next.1, %bb.t ]
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv232
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !66
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ex ; 3 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 4
  %.val = load i32, ptr %i.ez, align 4, !tbaa !9
  %i.fa = zext i32 %.val to i64                   ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.0143223, i64 %i.fa ; 3 uses
  %i.fc = load i32, ptr %i.ey, align 4, !tbaa !17
  %i.fd = ptrtoint ptr %.0143223 to i64
  %i.fe = sub i64 %i.fd, %i.ec
  %i.ff = lshr exact i64 %i.fe, 2
  %i.fg = trunc i64 %i.ff to i32
  store i32 %i.fg, ptr %i.ey, align 4, !tbaa !17
  %i.fh = zext i32 %i.fc to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.fh
  %i.fj = shl nuw nsw i64 %i.fa, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.0143223, ptr align 4 %i.fi, i64 %i.fj, i1 false)
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv232
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !66
  %i.fn = zext i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fn ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 4
  %.val.1 = load i32, ptr %i.fp, align 4, !tbaa !9
  %i.fq = zext i32 %.val.1 to i64                 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fq ; 3 uses
  %i.fs = load i32, ptr %i.fo, align 4, !tbaa !17
  %i.ft = ptrtoint ptr %i.fb to i64
  %i.fu = sub i64 %i.ft, %i.ec
  %i.fv = lshr exact i64 %i.fu, 2
  %i.fw = trunc i64 %i.fv to i32
  store i32 %i.fw, ptr %i.fo, align 4, !tbaa !17
  %i.fx = zext i32 %i.fs to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.fx
  %i.fz = shl nuw nsw i64 %i.fq, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.fb, ptr align 4 %i.fy, i64 %i.fz, i1 false)
  %indvars.iv.next233.1 = add nuw nsw i64 %indvars.iv232, 2 ; 2 uses
  %niter250.next.1 = add i64 %niter250, 2         ; 2 uses
  %niter250.ncmp.1 = icmp eq i64 %niter250.next.1, %unroll_iter249
  br i1 %niter250.ncmp.1, label %._crit_edge227.loopexit.unr-lcssa, label %bb.t, !llvm.loop !75

bb.u:                                             ; preds = %._crit_edge227
  store ptr %.0143.lcssa, ptr %i.c, align 8, !tbaa !13
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge227
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !15
  %i.gc = icmp eq ptr %.0143.lcssa, %i.gb
  br i1 %i.gc, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @kissat_shrink_stack(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 4) #7
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.gd, align 8, !tbaa !65
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %bb.x
  ret void
}

declare ptr @kissat_malloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @kissat_free(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare void @kissat_shrink_stack(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @kissat_remove_from_vector(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 840
  %.val = load ptr, ptr %i.a, align 8, !tbaa !67  ; 2 uses
  %.val17 = load i32, ptr %1, align 4, !tbaa !17
  %i.b = zext i32 %.val17 to i64                  ; 2 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.b ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %.val20 = load i32, ptr %i.d, align 4, !tbaa !9
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvar = phi i64 [ %indvar.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.c, %bb.a ]  ; 4 uses
  %i.e = load i32, ptr %.0, align 4, !tbaa !66
  %.not = icmp eq i32 %i.e, %2
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 4 ; 3 uses
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !78

.preheader:                                       ; preds = %bb.b
  %i.g = zext i32 %.val20 to i64                  ; 3 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.g
  %.not1621 = icmp eq ptr %i.f, %i.h
  br i1 %.not1621, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.i = shl nuw nsw i64 %i.g, 2
  %i.j = add nsw i64 %i.i, -4
  %i.k = shl i64 %indvar, 2
  %i.l = sub i64 %i.j, %i.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %.0, ptr nonnull align 4 %i.f, i64 %i.l, i1 false), !tbaa !66
  %i.m = add nuw nsw i64 %i.g, %i.b
  %i.n = shl nuw nsw i64 %i.m, 2
  %i.o = getelementptr i8, ptr %.val, i64 %i.n
  %scevgep = getelementptr i8, ptr %i.o, i64 -4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %.preheader
  %.1.lcssa = phi ptr [ %.0, %.preheader ], [ %scevgep, %.lr.ph.preheader ]
  store i32 -1, ptr %.1.lcssa, align 4, !tbaa !66
  %i.p = load i32, ptr %i.d, align 4, !tbaa !9
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.d, align 4, !tbaa !9
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !65
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.r, align 8, !tbaa !65
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @kissat_resize_vector(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !9
  %i.b = zext i32 %.val to i64                    ; 2 uses
  %i.c = icmp eq i64 %2, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i64 %2 to i32
  store i32 %i.d, ptr %i.a, align 4, !tbaa !9
  %i.e = getelementptr i8, ptr %0, i64 840
  %.val16 = load ptr, ptr %i.e, align 8, !tbaa !67
  %.val17 = load i32, ptr %1, align 4, !tbaa !17
  %i.f = zext i32 %.val17 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val16, i64 %i.f
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %2
  %i.i = sub i64 %i.b, %2                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !65
  %i.l = add i64 %i.k, %i.i
  store i64 %i.l, ptr %i.j, align 8, !tbaa !65
  %i.m = shl i64 %i.i, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.h, i8 -1, i64 %i.m, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @kissat_release_vectors(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2
  tail call void @kissat_dealloc(ptr noundef %0, ptr noundef %i.b, i64 noundef %i.h, i64 noundef 4) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !80
  ret void
}

declare void @kissat_dealloc(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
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
!8 = !{!"vector", !5, i64 0, !5, i64 4}
!9 = !{!8, !5, i64 4}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 int", !10, i64 0}
!12 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16}
!13 = !{!12, !11, i64 8}
!14 = !{!12, !11, i64 0}
!15 = !{!12, !11, i64 16}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!8, !5, i64 0}
!18 = !{!"_Bool", !4, i64 0}
!19 = !{!"termination", !18, i64 0, !10, i64 8, !10, i64 16}
!20 = !{!"p1 _ZTS6import", !10, i64 0}
!21 = !{!"", !20, i64 0, !20, i64 8, !20, i64 16}
!22 = !{!"p1 _ZTS9extension", !10, i64 0}
!23 = !{!"", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!"p1 _ZTS8assigned", !10, i64 0}
!25 = !{!"p1 _ZTS5flags", !10, i64 0}
!26 = !{!"p1 omnipotent char", !10, i64 0}
!27 = !{!"phases", !26, i64 0, !26, i64 8, !26, i64 16}
!28 = !{!"", !26, i64 0, !26, i64 8, !26, i64 16}
!29 = !{!"p1 _ZTS5links", !10, i64 0}
!30 = !{!"", !5, i64 0, !5, i64 4}
!31 = !{!"queue", !5, i64 0, !5, i64 4, !5, i64 8, !30, i64 12}
!32 = !{!"p1 double", !10, i64 0}
!33 = !{!"heap", !18, i64 0, !5, i64 4, !5, i64 8, !12, i64 16, !32, i64 40, !11, i64 48}
!34 = !{!"double", !4, i64 0}
!35 = !{!"p1 _ZTS5frame", !10, i64 0}
!36 = !{!"", !35, i64 0, !35, i64 8, !35, i64 16}
!37 = !{!"", !11, i64 0, !11, i64 8}
!38 = !{!"p1 _ZTS8datarank", !10, i64 0}
!39 = !{!"", !38, i64 0, !38, i64 8, !38, i64 16}
!40 = !{!"clause", !5, i64 0, !18, i64 2, !18, i64 2, !18, i64 2, !18, i64 2, !18, i64 2, !18, i64 3, !18, i64 3, !18, i64 3, !5, i64 3, !5, i64 4, !5, i64 8, !4, i64 12}
!41 = !{!"p1 long", !10, i64 0}
!42 = !{!"", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"long", !4, i64 0}
!44 = !{!"vectors", !12, i64 0, !43, i64 24}
!45 = !{!"p1 _ZTS6vector", !10, i64 0}
!46 = !{!"reluctant", !18, i64 0, !18, i64 1, !43, i64 8, !43, i64 16, !43, i64 24, !43, i64 32, !43, i64 40}
!47 = !{!"", !43, i64 0, !5, i64 8}
!48 = !{!"bounds", !47, i64 0}
!49 = !{!"classification", !18, i64 0, !18, i64 1}
!50 = !{!"delay", !5, i64 0, !5, i64 4}
!51 = !{!"delays", !50, i64 0, !50, i64 8, !50, i64 16, !50, i64 24}
!52 = !{!"enabled", !18, i64 0, !18, i64 1, !18, i64 2, !18, i64 3}
!53 = !{!"limited", !18, i64 0, !18, i64 1}
!54 = !{!"", !43, i64 0, !43, i64 8, !43, i64 16}
!55 = !{!"", !43, i64 0, !43, i64 8}
!56 = !{!"", !55, i64 0, !43, i64 16}
!57 = !{!"", !43, i64 0}
!58 = !{!"limits", !43, i64 0, !43, i64 8, !43, i64 16, !54, i64 24, !56, i64 48, !57, i64 72, !57, i64 80, !57, i64 88, !57, i64 96, !57, i64 104, !57, i64 112, !57, i64 120, !55, i64 128}
!59 = !{!"remember", !55, i64 0, !57, i64 16}
!60 = !{!"mode", !43, i64 0}
!61 = !{!"kormat", !5, i64 0, !4, i64 4}
!62 = !{!"p1 _ZTS6kitten", !10, i64 0}
!63 = !{!"statistics", !43, i64 0, !43, i64 8, !43, i64 16, !43, i64 24, !43, i64 32, !43, i64 40, !43, i64 48, !43, i64 56, !43, i64 64, !43, i64 72, !43, i64 80, !43, i64 88, !43, i64 96, !43, i64 104, !43, i64 112, !43, i64 120, !43, i64 128, !43, i64 136, !43, i64 144, !43, i64 152, !43, i64 160, !43, i64 168, !43, i64 176, !43, i64 184, !43, i64 192, !43, i64 200, !43, i64 208, !43, i64 216, !43, i64 224, !43, i64 232, !43, i64 240, !43, i64 248, !43, i64 256, !43, i64 264, !43, i64 272, !43, i64 280, !43, i64 288, !43, i64 296, !43, i64 304, !43, i64 312, !43, i64 320, !43, i64 328, !43, i64 336, !43, i64 344, !43, i64 352, !43, i64 360, !43, i64 368, !43, i64 376, !43, i64 384, !43, i64 392, !43, i64 400, !43, i64 408, !43, i64 416, !43, i64 424, !43, i64 432, !43, i64 440, !43, i64 448, !43, i64 456, !43, i64 464, !43, i64 472, !43, i64 480, !43, i64 488, !43, i64 496, !43, i64 504, !43, i64 512, !43, i64 520, !43, i64 528, !43, i64 536, !43, i64 544, !43, i64 552, !43, i64 560, !43, i64 568, !43, i64 576, !43, i64 584, !43, i64 592, !43, i64 600, !43, i64 608, !43, i64 616, !43, i64 624, !43, i64 632, !4, i64 640}
!64 = !{!"kissat", !18, i64 0, !18, i64 1, !18, i64 2, !18, i64 3, !18, i64 4, !18, i64 5, !18, i64 6, !18, i64 7, !18, i64 8, !19, i64 16, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !12, i64 56, !12, i64 80, !21, i64 104, !23, i64 128, !12, i64 152, !24, i64 176, !25, i64 184, !26, i64 192, !26, i64 200, !27, i64 208, !28, i64 232, !12, i64 256, !29, i64 280, !31, i64 288, !33, i64 312, !34, i64 368, !33, i64 376, !34, i64 432, !5, i64 440, !36, i64 448, !37, i64 472, !11, i64 488, !5, i64 496, !5, i64 500, !5, i64 504, !5, i64 508, !12, i64 512, !5, i64 536, !5, i64 540, !39, i64 544, !12, i64 568, !12, i64 592, !12, i64 616, !12, i64 640, !12, i64 664, !12, i64 688, !12, i64 712, !40, i64 736, !18, i64 760, !18, i64 761, !18, i64 762, !12, i64 768, !12, i64 792, !42, i64 816, !44, i64 840, !5, i64 872, !5, i64 876, !45, i64 880, !4, i64 888, !42, i64 904, !43, i64 928, !4, i64 936, !4, i64 1208, !4, i64 1216, !46, i64 1224, !48, i64 1272, !49, i64 1288, !51, i64 1292, !52, i64 1324, !53, i64 1328, !58, i64 1336, !59, i64 1480, !5, i64 1504, !60, i64 1512, !43, i64 1520, !61, i64 1528, !26, i64 3584, !4, i64 3592, !4, i64 3640, !4, i64 3688, !12, i64 3736, !18, i64 3760, !62, i64 3768, !18, i64 3776, !18, i64 3777, !12, i64 3784, !63, i64 3808}
!65 = !{!64, !43, i64 864}
!66 = !{!5, !5, i64 0}
!67 = !{!64, !11, i64 840}
!68 = distinct !{!68, !16}
!69 = distinct !{!69, !16}
!70 = distinct !{!70, !16}
!71 = distinct !{!71, !77}
!72 = distinct !{!72, !16}
!73 = distinct !{!73, !16}
!74 = distinct !{!74, !16}
!75 = distinct !{!75, !16}
!76 = !{!43, !43, i64 0}
!77 = !{!"llvm.loop.unroll.disable"}
!78 = distinct !{!78, !16}
!79 = !{!64, !11, i64 856}
!80 = !{!4, !4, i64 0}
end_hunk_0
