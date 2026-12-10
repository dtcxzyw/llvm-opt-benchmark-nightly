Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvrender_core_ps?download=true
inline.NumInlined: 12
inline.NumDeleted: 3
begin_hunk_0_@psgen_polyline:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !40
  %i.e = fcmp ogt double %i.d, 5.000000e-01
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ps_set_pen_style(ptr noundef nonnull %0)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.j = icmp ult i32 %i.i, 4
  br i1 %i.j, label %switch.lookup, label %ps_set_color.exit

switch.lookup:                                    ; preds = %bb.b
  %i.k = zext nneg i32 %i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.psgen_library_shape.4, i64 %i.k
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ps_set_color.exit

ps_set_color.exit:                                ; preds = %bb.b, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.49, %bb.b ]
  %i.l = load double, ptr %i.g, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.n = load double, ptr %i.m, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.p = load double, ptr %i.o, align 8, !tbaa !40
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, double noundef %i.l, double noundef %i.n, double noundef %i.p, ptr noundef nonnull %.0.i) #5
  %i.q = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.60) #5 ; 0 uses
  %i.r = load double, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load double, ptr %i.s, align 8
  tail call void @gvprintpointf(ptr noundef nonnull %0, double %i.r, double %i.t) #5
  %i.u = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.61) #5 ; 0 uses
  %i.v = icmp ugt i64 %2, 1
  br i1 %i.v, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %ps_set_color.exit
  %i.w = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.66) #5 ; 0 uses
  br label %bb.c

.lr.ph:                                           ; preds = %ps_set_color.exit, %.lr.ph
  %.015 = phi i64 [ %i.ac, %.lr.ph ], [ 1, %ps_set_color.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.015 ; 2 uses
  %i.y = load double, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load double, ptr %i.z, align 8
  tail call void @gvprintpointf(ptr noundef nonnull %0, double %i.y, double %i.aa) #5
  %i.ab = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.62) #5 ; 0 uses
  %i.ac = add nuw i64 %.015, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !105

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @psgen_comment(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @gvputs(ptr noundef %0, ptr noundef nonnull @.str.67) #5 ; 0 uses
  %i.b = tail call i32 @gvputs(ptr noundef %0, ptr noundef %1) #5 ; 0 uses
  %i.c = tail call i32 @gvputs(ptr noundef %0, ptr noundef nonnull @.str.6) #5 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @psgen_library_shape(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) #0 {
bb.a:
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load double, ptr %i.c, align 8, !tbaa !40
  %i.e = fcmp ogt double %i.d, 5.000000e-01
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !46   ; 2 uses
  %i.i = icmp ult i32 %i.h, 4
  br i1 %i.i, label %switch.lookup, label %ps_set_color.exit

switch.lookup:                                    ; preds = %bb.c
  %i.j = zext nneg i32 %i.h to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.psgen_library_shape.4, i64 %i.j
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ps_set_color.exit

ps_set_color.exit:                                ; preds = %bb.c, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.49, %bb.c ]
  %i.k = load double, ptr %i.f, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.m = load double, ptr %i.l, align 8, !tbaa !40
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.o = load double, ptr %i.n, align 8, !tbaa !40
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, double noundef %i.k, double noundef %i.m, double noundef %i.o, ptr noundef nonnull %.0.i) #5
  %i.p = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.68) #5 ; 0 uses
  tail call void @gvprintpointflist(ptr noundef nonnull %0, ptr noundef %2, i64 noundef %3) #5
  %i.q = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.69) #5 ; 0 uses
  %i.r = load double, ptr %2, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8
  tail call void @gvprintpointf(ptr noundef nonnull %0, double %i.r, double %i.t) #5
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.70, i64 noundef %3, ptr noundef %1) #5
  br label %bb.d

bb.d:                                             ; preds = %ps_set_color.exit, %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !39
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load double, ptr %i.w, align 8, !tbaa !40
  %i.y = fcmp ogt double %i.x, 5.000000e-01
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @ps_set_pen_style(ptr noundef nonnull %0)
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !39   ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 4
  br i1 %i.ad, label %switch.lookup29, label %ps_set_color.exit28

switch.lookup29:                                  ; preds = %bb.e
  %i.ae = zext nneg i32 %i.ac to i64
  %switch.gep30 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.psgen_library_shape.4, i64 %i.ae
  %switch.load31 = load ptr, ptr %switch.gep30, align 8
  br label %ps_set_color.exit28

ps_set_color.exit28:                              ; preds = %bb.e, %switch.lookup29
  %.0.i27 = phi ptr [ %switch.load31, %switch.lookup29 ], [ @.str.49, %bb.e ]
  %i.af = load double, ptr %i.aa, align 8, !tbaa !40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !40
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, double noundef %i.af, double noundef %i.ah, double noundef %i.aj, ptr noundef nonnull %.0.i27) #5
  %i.ak = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.68) #5 ; 0 uses
  tail call void @gvprintpointflist(ptr noundef nonnull %0, ptr noundef %2, i64 noundef %3) #5
  %i.al = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.69) #5 ; 0 uses
  %i.am = load double, ptr %2, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = load double, ptr %i.an, align 8
  tail call void @gvprintpointf(ptr noundef nonnull %0, double %i.am, double %i.ao) #5
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.71, i64 noundef %3, ptr noundef %1) #5
  br label %bb.f

bb.f:                                             ; preds = %ps_set_color.exit28, %bb.d
  ret void
}

declare i32 @gvputs(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @gvprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @agnameof(ptr noundef) local_unnamed_addr #1

declare void @cat_libfile(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @epsf_define(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @ps_string(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @gvprintpointflist(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @gvprintdouble(ptr noundef, double noundef) local_unnamed_addr #1

declare void @gvprintpointf(ptr noundef, double, double) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare void @agwarningf(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @ps_set_pen_style(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load double, ptr %i.c, align 8, !tbaa !109
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !110  ; 3 uses
  tail call void @gvprintdouble(ptr noundef %0, double noundef %i.d) #5
  %i.g = tail call i32 @gvputs(ptr noundef %0, ptr noundef nonnull @.str.55) #5 ; 0 uses
  %.not31 = icmp eq ptr %i.f, null
  br i1 %.not31, label %.critedge, label %.lr.ph34.preheader

.lr.ph34.preheader:                               ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !36   ; 2 uses
  %.not2339 = icmp eq ptr %i.h, null
  br i1 %.not2339, label %.critedge, label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph34.preheader, %.backedge
  %i.i = phi ptr [ %i.q, %.backedge ], [ %i.h, %.lr.ph34.preheader ] ; 4 uses
  %.pn = phi ptr [ %i.j, %.backedge ], [ %i.f, %.lr.ph34.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(13) @.str.56) #6
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.backedge, label %.preheader27.preheader

.preheader27.preheader:                           ; preds = %.lr.ph40, %.preheader27.preheader
  %.021 = phi ptr [ %2, %.preheader27.preheader ], [ %i.i, %.lr.ph40 ] ; 2 uses
  %1 = load i8, ptr %.021, align 1, !tbaa !40
  %.not24 = icmp eq i8 %1, 0
  %2 = getelementptr inbounds nuw i8, ptr %.021, i64 1 ; 3 uses
  br i1 %.not24, label %.preheader, label %.preheader27.preheader, !llvm.loop !106

.preheader:                                       ; preds = %.preheader27.preheader
  %3 = load i8, ptr %2, align 1, !tbaa !40
  %.not2529 = icmp eq i8 %3, 0
  br i1 %.not2529, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph.a
  %4 = load i8, ptr %.1, align 1, !tbaa !40
  %.not25 = icmp eq i8 %4, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph, !llvm.loop !107

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %.130 = phi ptr [ %.1, %.loopexit ], [ %2, %.preheader ] ; 2 uses
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.57, ptr noundef nonnull %.130) #5
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.a, %.lr.ph
  %.130.a = phi ptr [ %.130, %.lr.ph ], [ %.1, %.lr.ph.a ] ; 2 uses
  %5 = load i8, ptr %.130.a, align 1, !tbaa !40
  %.not26 = icmp eq i8 %5, 0
  %.1 = getelementptr inbounds nuw i8, ptr %.130.a, i64 1 ; 3 uses
  br i1 %.not26, label %.loopexit, label %.lr.ph.a, !llvm.loop !108

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(6) @.str.58) #6
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !109
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.59, ptr noundef nonnull %i.i) #5
  br label %.backedge

.backedge:                                        ; preds = %bb.c, %.lr.ph40
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !36   ; 2 uses
  %.not23 = icmp eq ptr %i.q, null
  br i1 %.not23, label %.critedge, label %.lr.ph40

.critedge:                                        ; preds = %.backedge, %.lr.ph34.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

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
!9 = !{!"p1 _ZTS5GVC_s", !8, i64 0}
!10 = !{!"p1 _ZTS5GVJ_s", !8, i64 0}
!11 = !{!"p1 _ZTS10GVCOMMON_s", !8, i64 0}
!12 = !{!"p1 _ZTS11obj_state_s", !8, i64 0}
!13 = !{!"p1 omnipotent char", !8, i64 0}
!14 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"p1 _ZTS17gvrender_engine_s", !8, i64 0}
!17 = !{!"gvplugin_active_render_s", !16, i64 0, !5, i64 8, !8, i64 16, !13, i64 24}
!18 = !{!"p1 _ZTS17gvdevice_engine_s", !8, i64 0}
!19 = !{!"gvplugin_active_device_s", !18, i64 0, !5, i64 8, !8, i64 16, !13, i64 24}
!20 = !{!"p1 _ZTS20gvloadimage_engine_s", !8, i64 0}
!21 = !{!"gvplugin_active_loadimage_t", !20, i64 0, !5, i64 8, !13, i64 16}
!22 = !{!"p1 _ZTS20gvdevice_callbacks_s", !8, i64 0}
!23 = !{!"double", !4, i64 0}
!24 = !{!"pointf_s", !23, i64 0, !23, i64 8}
!25 = !{!"_Bool", !4, i64 0}
!26 = !{!"", !5, i64 0, !5, i64 4}
!27 = !{!"", !24, i64 0, !24, i64 16}
!28 = !{!"", !26, i64 0, !26, i64 8}
!29 = !{!"p1 _ZTS21gvevent_key_binding_s", !8, i64 0}
!30 = !{!"GVJ_s", !9, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !12, i64 32, !13, i64 40, !5, i64 48, !13, i64 56, !13, i64 64, !14, i64 72, !13, i64 80, !15, i64 88, !15, i64 96, !13, i64 104, !5, i64 112, !17, i64 120, !19, i64 152, !21, i64 184, !22, i64 208, !24, i64 216, !25, i64 232, !8, i64 240, !5, i64 248, !8, i64 256, !25, i64 264, !13, i64 272, !5, i64 280, !5, i64 284, !5, i64 288, !26, i64 292, !26, i64 300, !26, i64 308, !26, i64 316, !26, i64 324, !5, i64 332, !27, i64 336, !24, i64 368, !27, i64 384, !27, i64 416, !24, i64 448, !24, i64 464, !23, i64 480, !5, i64 488, !24, i64 496, !27, i64 512, !24, i64 544, !24, i64 560, !5, i64 576, !5, i64 580, !28, i64 584, !28, i64 600, !24, i64 616, !24, i64 632, !24, i64 648, !25, i64 664, !25, i64 665, !25, i64 666, !25, i64 667, !25, i64 668, !4, i64 669, !24, i64 672, !24, i64 688, !8, i64 704, !8, i64 712, !13, i64 720, !13, i64 728, !8, i64 736, !29, i64 744, !15, i64 752, !8, i64 760}
!31 = !{!30, !5, i64 128}
!32 = !{!30, !11, i64 24}
!33 = !{!"any p2 pointer", !8, i64 0}
!34 = !{!"p2 omnipotent char", !33, i64 0}
!35 = !{!"GVCOMMON_s", !34, i64 0, !13, i64 8, !5, i64 16, !25, i64 20, !25, i64 21, !8, i64 24, !34, i64 32, !34, i64 40, !5, i64 48, !8, i64 56, !5, i64 64}
!36 = !{!13, !13, i64 0}
!37 = !{!35, !5, i64 48}
!38 = !{!35, !34, i64 32}
!39 = !{!30, !12, i64 32}
!40 = !{!4, !4, i64 0}
!41 = !{!5, !5, i64 0}
!42 = !{!"color_s", !4, i64 0, !5, i64 32}
!43 = !{!"p1 _ZTS8pointf_s", !8, i64 0}
!44 = !{!"p1 long", !8, i64 0}
!45 = !{!"obj_state_s", !12, i64 0, !5, i64 8, !4, i64 16, !5, i64 24, !42, i64 32, !42, i64 72, !42, i64 112, !5, i64 152, !23, i64 160, !5, i64 168, !5, i64 172, !23, i64 176, !34, i64 184, !23, i64 192, !23, i64 200, !23, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !13, i64 320, !13, i64 328, !13, i64 336, !13, i64 344, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 352, !5, i64 353, !5, i64 353, !5, i64 356, !15, i64 360, !43, i64 368, !15, i64 376, !44, i64 384, !43, i64 392, !5, i64 400, !43, i64 408, !5, i64 416, !43, i64 424}
!46 = !{!45, !5, i64 8}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!35, !34, i64 0}
!49 = !{!30, !5, i64 600}
!50 = !{!30, !5, i64 604}
!51 = !{!30, !5, i64 608}
!52 = !{!30, !5, i64 612}
!53 = !{!30, !5, i64 584}
!54 = !{!30, !5, i64 588}
!55 = !{!30, !5, i64 592}
!56 = !{!30, !5, i64 596}
!57 = !{!35, !34, i64 40}
!58 = !{!"Agtag_s", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !15, i64 8}
!59 = !{!"p1 _ZTS7Agrec_s", !8, i64 0}
!60 = !{!"Agobj_s", !58, i64 0, !59, i64 16}
!61 = !{!60, !59, i64 16}
!62 = !{!"Agrec_s", !13, i64 0, !59, i64 8}
!63 = !{!"p1 _ZTS8layout_t", !8, i64 0}
!64 = !{!"p1 _ZTS11textlabel_t", !8, i64 0}
!65 = !{!"short", !4, i64 0}
!66 = !{!"p2 _ZTS8Agnode_s", !33, i64 0}
!67 = !{!"p2 double", !33, i64 0}
!68 = !{!"any p3 pointer", !33, i64 0}
!69 = !{!"p3 double", !68, i64 0}
!70 = !{!"p2 _ZTS8Agraph_s", !33, i64 0}
!71 = !{!"p1 _ZTS8Agraph_s", !8, i64 0}
!72 = !{!"p1 _ZTS8Agnode_s", !8, i64 0}
!73 = !{!"p1 _ZTS6rank_t", !8, i64 0}
!74 = !{!"nlist_t", !66, i64 0, !15, i64 8}
!75 = !{!"Agraphinfo_t", !62, i64 0, !63, i64 16, !64, i64 24, !27, i64 32, !4, i64 64, !4, i64 128, !4, i64 129, !25, i64 130, !4, i64 131, !5, i64 132, !23, i64 136, !23, i64 144, !65, i64 152, !8, i64 160, !9, i64 168, !8, i64 176, !66, i64 184, !5, i64 192, !67, i64 200, !67, i64 208, !67, i64 216, !69, i64 224, !65, i64 232, !65, i64 234, !5, i64 236, !70, i64 240, !71, i64 248, !72, i64 256, !73, i64 264, !71, i64 272, !5, i64 280, !72, i64 288, !72, i64 296, !74, i64 304, !72, i64 320, !72, i64 328, !5, i64 336, !5, i64 340, !25, i64 344, !4, i64 345, !5, i64 348, !5, i64 352, !5, i64 356, !72, i64 360, !72, i64 368, !72, i64 376, !66, i64 384, !25, i64 392, !4, i64 393, !4, i64 394, !4, i64 395, !25, i64 396}
!76 = !{!75, !4, i64 131}
!77 = !{!45, !13, i64 248}
!78 = !{!30, !5, i64 488}
!79 = !{!30, !5, i64 324}
!80 = !{!30, !5, i64 328}
!81 = !{!30, !5, i64 332}
!82 = !{!30, !23, i64 616}
!83 = !{!30, !23, i64 624}
!84 = !{!30, !23, i64 632}
!85 = !{!30, !23, i64 640}
!86 = !{!35, !8, i64 24}
!87 = !{!45, !43, i64 368}
!88 = distinct !{!88, !47}
!89 = !{!"", !13, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !23, i64 32, !23, i64 40, !24, i64 48, !4, i64 64}
!90 = !{!89, !8, i64 8}
!91 = !{!"p1 _ZTS16_PostscriptAlias", !8, i64 0}
!92 = !{!"", !13, i64 0, !13, i64 8, !91, i64 16, !23, i64 24, !5, i64 32, !5, i64 32}
!93 = !{!92, !23, i64 24}
!94 = !{!92, !13, i64 0}
!95 = !{!89, !13, i64 0}
!96 = !{!89, !4, i64 64}
!97 = !{!89, !23, i64 48}
!98 = !{!89, !23, i64 40}
!99 = !{!23, !23, i64 0}
!100 = !{i64 0, i64 8, !99, i64 8, i64 8, !99}
!101 = distinct !{!101, !47}
!102 = distinct !{!102, !47}
!103 = distinct !{!103, !47}
!104 = distinct !{!104, !47}
!105 = distinct !{!105, !47}
!106 = distinct !{!106, !47}
!107 = distinct !{!107, !47}
!108 = distinct !{!108, !47}
!109 = !{!45, !23, i64 176}
!110 = !{!45, !34, i64 184}
end_hunk_0
