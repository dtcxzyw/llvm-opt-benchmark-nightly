Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvc?download=true
begin_hunk_0_@gvRender:bb.a
bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = tail call i32 @gvRenderJobs(ptr noundef nonnull %0, ptr noundef %1) #10
  tail call void @gvrender_end_job(ptr noundef nonnull %i.c) #10
  tail call void @gvjobs_delete(ptr noundef nonnull %0) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f, %bb.b
  %.0 = phi i32 [ %i.v, %bb.i ], [ -1, %bb.f ], [ -1, %bb.b ]
  ret i32 %.0
}

declare zeroext i1 @gvjobs_output_langname(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @gvrender_select(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agbindrec(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @gvRenderJobs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gvrender_end_job(ptr noundef) local_unnamed_addr #2

declare void @gvjobs_delete(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @gvRenderFilename(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @gvjobs_output_langname(ptr noundef %0, ptr noundef %2) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 6 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @gvplugin_list(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %2) #10
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.6, ptr noundef %2, ptr noundef %i.d) #10
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = tail call i32 @gvrender_select(ptr noundef %i.c, ptr noundef %i.f) #10
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i32 %i.g, ptr %i.h, align 8, !tbaa !66
  %i.i = tail call ptr @agbindrec(ptr noundef %1, ptr noundef nonnull @.str.7, i32 noundef 0, i32 noundef 1) #10
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35
  %.not21 = icmp eq ptr %i.m, null
  br i1 %.not21, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.o = load i32, ptr %i.n, align 8, !tbaa !67
  %i.p = and i32 %i.o, 67108864
  %.not22 = icmp eq i32 %i.p, 0
  br i1 %.not22, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.8) #10
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @gvjobs_output_filename(ptr noundef nonnull %0, ptr noundef %3) #10
  %i.q = tail call i32 @gvRenderJobs(ptr noundef nonnull %0, ptr noundef %1) #10
  tail call void @gvrender_end_job(ptr noundef nonnull %i.c) #10
  tail call void @gvdevice_finalize(ptr noundef nonnull %i.c) #10
  tail call void @gvjobs_delete(ptr noundef nonnull %0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.b
  %.0 = phi i32 [ %i.q, %bb.g ], [ -1, %bb.f ], [ -1, %bb.b ]
  ret i32 %.0
}

declare void @gvjobs_output_filename(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gvdevice_finalize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @gvRenderContext(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @gvjobs_output_langname(ptr noundef %0, ptr noundef %2) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 8 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @gvplugin_list(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %2) #10
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.6, ptr noundef %2, ptr noundef %i.d) #10
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = tail call i32 @gvrender_select(ptr noundef %i.c, ptr noundef %i.f) #10
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i32 %i.g, ptr %i.h, align 8, !tbaa !66
  %i.i = tail call ptr @agbindrec(ptr noundef %1, ptr noundef nonnull @.str.7, i32 noundef 0, i32 noundef 1) #10
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35
  %.not22 = icmp eq ptr %i.m, null
  br i1 %.not22, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.o = load i32, ptr %i.n, align 8, !tbaa !67
  %i.p = and i32 %i.o, 67108864
  %.not23 = icmp eq i32 %i.p, 0
  br i1 %.not23, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.8) #10
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store ptr %3, ptr %i.q, align 8, !tbaa !79
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i8 1, ptr %i.r, align 8, !tbaa !80
  %i.s = tail call i32 @gvRenderJobs(ptr noundef nonnull %0, ptr noundef %1) #10
  tail call void @gvrender_end_job(ptr noundef nonnull %i.c) #10
  tail call void @gvdevice_finalize(ptr noundef nonnull %i.c) #10
  tail call void @gvjobs_delete(ptr noundef nonnull %0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.b
  %.0 = phi i32 [ %i.s, %bb.g ], [ -1, %bb.f ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @gvRenderData(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @gvjobs_output_langname(ptr noundef %0, ptr noundef %2) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 8 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @gvplugin_list(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %2) #10
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.6, ptr noundef %2, ptr noundef %i.d) #10
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = tail call i32 @gvrender_select(ptr noundef %i.c, ptr noundef %i.f) #10
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i32 %i.g, ptr %i.h, align 8, !tbaa !66
  %i.i = tail call ptr @agbindrec(ptr noundef %1, ptr noundef nonnull @.str.7, i32 noundef 0, i32 noundef 1) #10
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35
  %.not31 = icmp eq ptr %i.m, null
  br i1 %.not31, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.o = load i32, ptr %i.n, align 8, !tbaa !67
  %i.p = and i32 %i.o, 67108864
  %.not32 = icmp eq i32 %i.p, 0
  br i1 %.not32, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.8) #10
  br label %bb.m

bb.g:                                             ; preds = %bb.e, %bb.d
  %.not33 = icmp eq ptr %3, null
  br i1 %.not33, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call noalias dereferenceable_or_null(4096) ptr @malloc(i64 noundef 4096) #11 ; 3 uses
  store ptr %i.q, ptr %3, align 8, !tbaa !68
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.9) #10
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 4096, ptr %i.s, align 8, !tbaa !82
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  store i64 0, ptr %5, align 8, !tbaa !83
  %i.t = tail call i32 @gvRenderJobs(ptr noundef nonnull %0, ptr noundef %1) #10 ; 2 uses
  tail call void @gvrender_end_job(ptr noundef nonnull %i.c) #10
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !81
  store ptr %i.v, ptr %3, align 8, !tbaa !68
  %i.w = load i64, ptr %5, align 8, !tbaa !83
  store i64 %i.w, ptr %4, align 8, !tbaa !84
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @gvjobs_delete(ptr noundef nonnull %0) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i, %bb.f, %bb.b
  %.0 = phi i32 [ %i.t, %bb.l ], [ -1, %bb.i ], [ -1, %bb.f ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @gvFreeRenderData(ptr noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  tail call void @free(ptr noundef %0) #10
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @gvAddLibrary(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @gvconfig_plugin_install_from_library(ptr noundef %0, ptr noundef null, ptr noundef %1) #10
  ret void
}

declare void @gvconfig_plugin_install_from_library(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @gvcInfo(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @gvcVersion(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !68
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @gvcBuildDate(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !68
  ret ptr %i.c
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0) }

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
!8 = !{!"long", !4, i64 0}
!9 = !{!"Agtag_s", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !8, i64 8}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS7Agrec_s", !10, i64 0}
!12 = !{!"Agobj_s", !9, i64 0, !11, i64 16}
!13 = !{!12, !11, i64 16}
!14 = !{!"p1 omnipotent char", !10, i64 0}
!15 = !{!"Agrec_s", !14, i64 0, !11, i64 8}
!16 = !{!"p1 _ZTS8layout_t", !10, i64 0}
!17 = !{!"p1 _ZTS11textlabel_t", !10, i64 0}
!18 = !{!"double", !4, i64 0}
!19 = !{!"pointf_s", !18, i64 0, !18, i64 8}
!20 = !{!"", !19, i64 0, !19, i64 16}
!21 = !{!"_Bool", !4, i64 0}
!22 = !{!"short", !4, i64 0}
!23 = !{!"p1 _ZTS5GVC_s", !10, i64 0}
!24 = !{!"any p2 pointer", !10, i64 0}
!25 = !{!"p2 _ZTS8Agnode_s", !24, i64 0}
!26 = !{!"p2 double", !24, i64 0}
!27 = !{!"any p3 pointer", !24, i64 0}
!28 = !{!"p3 double", !27, i64 0}
!29 = !{!"p2 _ZTS8Agraph_s", !24, i64 0}
!30 = !{!"p1 _ZTS8Agraph_s", !10, i64 0}
!31 = !{!"p1 _ZTS8Agnode_s", !10, i64 0}
!32 = !{!"p1 _ZTS6rank_t", !10, i64 0}
!33 = !{!"nlist_t", !25, i64 0, !8, i64 8}
!34 = !{!"Agraphinfo_t", !15, i64 0, !16, i64 16, !17, i64 24, !20, i64 32, !4, i64 64, !4, i64 128, !4, i64 129, !21, i64 130, !4, i64 131, !5, i64 132, !18, i64 136, !18, i64 144, !22, i64 152, !10, i64 160, !23, i64 168, !10, i64 176, !25, i64 184, !5, i64 192, !26, i64 200, !26, i64 208, !26, i64 216, !28, i64 224, !22, i64 232, !22, i64 234, !5, i64 236, !29, i64 240, !30, i64 248, !31, i64 256, !32, i64 264, !30, i64 272, !5, i64 280, !31, i64 288, !31, i64 296, !33, i64 304, !31, i64 320, !31, i64 328, !5, i64 336, !5, i64 340, !21, i64 344, !4, i64 345, !5, i64 348, !5, i64 352, !5, i64 356, !31, i64 360, !31, i64 368, !31, i64 376, !25, i64 384, !21, i64 392, !4, i64 393, !4, i64 394, !4, i64 395, !21, i64 396}
!35 = !{!34, !16, i64 16}
!36 = !{!"p2 omnipotent char", !24, i64 0}
!37 = !{!"GVCOMMON_s", !36, i64 0, !14, i64 8, !5, i64 16, !21, i64 20, !21, i64 21, !10, i64 24, !36, i64 32, !36, i64 40, !5, i64 48, !10, i64 56, !5, i64 64}
!38 = !{!"p1 _ZTS5GVG_s", !10, i64 0}
!39 = !{!"p1 _ZTS18gvplugin_package_s", !10, i64 0}
!40 = !{!"dtdisc_s_", !5, i64 0, !5, i64 4, !5, i64 8, !10, i64 16, !10, i64 24, !10, i64 32}
!41 = !{!"p1 _ZTS5dt_s_", !10, i64 0}
!42 = !{!"p1 _ZTS21gvtextlayout_engine_s", !10, i64 0}
!43 = !{!"gvplugin_active_textlayout_s", !42, i64 0, !5, i64 8, !14, i64 16}
!44 = !{!"p1 _ZTS5GVJ_s", !10, i64 0}
!45 = !{!"p1 _ZTS17gvlayout_engine_s", !10, i64 0}
!46 = !{!"gvplugin_active_layout_s", !45, i64 0, !5, i64 8, !10, i64 16, !14, i64 24}
!47 = !{!"", !5, i64 0, !5, i64 4}
!48 = !{!"p1 int", !10, i64 0}
!49 = !{!"color_s", !4, i64 0, !5, i64 32}
!50 = !{!"GVC_s", !37, i64 0, !14, i64 72, !21, i64 80, !36, i64 88, !5, i64 96, !38, i64 104, !38, i64 112, !4, i64 120, !4, i64 160, !39, i64 200, !10, i64 208, !40, i64 216, !41, i64 256, !43, i64 264, !44, i64 288, !44, i64 296, !30, i64 304, !46, i64 312, !14, i64 344, !44, i64 352, !14, i64 360, !19, i64 368, !19, i64 384, !19, i64 400, !47, i64 416, !20, i64 424, !5, i64 456, !21, i64 460, !21, i64 461, !21, i64 462, !14, i64 464, !14, i64 472, !14, i64 480, !36, i64 488, !5, i64 496, !48, i64 504, !14, i64 512, !18, i64 520, !36, i64 528, !49, i64 536, !5, i64 576}
!51 = !{!50, !44, i64 296}
!52 = !{!"p1 _ZTS10GVCOMMON_s", !10, i64 0}
!53 = !{!"p1 _ZTS11obj_state_s", !10, i64 0}
!54 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!55 = !{!"p1 _ZTS17gvrender_engine_s", !10, i64 0}
!56 = !{!"gvplugin_active_render_s", !55, i64 0, !5, i64 8, !10, i64 16, !14, i64 24}
!57 = !{!"p1 _ZTS17gvdevice_engine_s", !10, i64 0}
!58 = !{!"gvplugin_active_device_s", !57, i64 0, !5, i64 8, !10, i64 16, !14, i64 24}
!59 = !{!"p1 _ZTS20gvloadimage_engine_s", !10, i64 0}
!60 = !{!"gvplugin_active_loadimage_t", !59, i64 0, !5, i64 8, !14, i64 16}
!61 = !{!"p1 _ZTS20gvdevice_callbacks_s", !10, i64 0}
!62 = !{!"", !47, i64 0, !47, i64 8}
!63 = !{!"p1 _ZTS21gvevent_key_binding_s", !10, i64 0}
!64 = !{!"GVJ_s", !23, i64 0, !44, i64 8, !44, i64 16, !52, i64 24, !53, i64 32, !14, i64 40, !5, i64 48, !14, i64 56, !14, i64 64, !54, i64 72, !14, i64 80, !8, i64 88, !8, i64 96, !14, i64 104, !5, i64 112, !56, i64 120, !58, i64 152, !60, i64 184, !61, i64 208, !19, i64 216, !21, i64 232, !10, i64 240, !5, i64 248, !10, i64 256, !21, i64 264, !14, i64 272, !5, i64 280, !5, i64 284, !5, i64 288, !47, i64 292, !47, i64 300, !47, i64 308, !47, i64 316, !47, i64 324, !5, i64 332, !20, i64 336, !19, i64 368, !20, i64 384, !20, i64 416, !19, i64 448, !19, i64 464, !18, i64 480, !5, i64 488, !19, i64 496, !20, i64 512, !19, i64 544, !19, i64 560, !5, i64 576, !5, i64 580, !62, i64 584, !62, i64 600, !19, i64 616, !19, i64 632, !19, i64 648, !21, i64 664, !21, i64 665, !21, i64 666, !21, i64 667, !21, i64 668, !4, i64 669, !19, i64 672, !19, i64 688, !10, i64 704, !10, i64 712, !14, i64 720, !14, i64 728, !10, i64 736, !63, i64 744, !8, i64 752, !10, i64 760}
!65 = !{!64, !14, i64 104}
!66 = !{!64, !5, i64 112}
!67 = !{!64, !5, i64 280}
!68 = !{!14, !14, i64 0}
!69 = !{!50, !36, i64 0}
!70 = !{!"layout_t", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !19, i64 32, !19, i64 48, !19, i64 64, !21, i64 80, !21, i64 81, !21, i64 82, !5, i64 84, !10, i64 88, !14, i64 96}
!71 = !{!70, !21, i64 81}
!72 = !{i8 0, i8 2}
!73 = !{}
!74 = !{!34, !18, i64 40}
!75 = !{!34, !18, i64 32}
!76 = !{!34, !18, i64 56}
!77 = !{!34, !18, i64 48}
!78 = !{!64, !54, i64 72}
!79 = !{!64, !10, i64 256}
!80 = !{!64, !21, i64 264}
!81 = !{!64, !14, i64 80}
!82 = !{!64, !8, i64 88}
!83 = !{!64, !8, i64 96}
!84 = !{!8, !8, i64 0}
end_hunk_0
