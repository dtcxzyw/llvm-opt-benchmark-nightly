Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/sharedfp_individual_insert_metadata?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.opal_list_t, %struct.opal_list_t }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_object_t = type { ptr, i32 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.ompi_predefined_datatype_t = type { %struct.ompi_datatype_t, [208 x i8] }
%struct.ompi_datatype_t = type { %struct.opal_datatype_t, i32, i32, ptr, ptr, i64, i64, [64 x i8] }
%struct.opal_datatype_t = type { %struct.opal_object_t, i16, i16, i32, i64, i64, i64, i64, i64, i64, i32, i32, [64 x i8], %struct.dt_type_desc_t, %struct.dt_type_desc_t, ptr }
%struct.dt_type_desc_t = type { i64, i64, ptr }
%struct.mca_sharedfp_individual_record2 = type { i64, double, i64, i64 }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }

@.str = private unnamed_addr constant [71 x i8] c"sharedfp_individual_insert_metadat: headnode is NULL but file is open\0A\00", align 1
@mca_sharedfp_individual_verbose = external local_unnamed_addr global i32, align 4
@ompi_sharedfp_base_framework = external local_unnamed_addr global %struct.mca_base_framework_t, align 8
@.str.1 = private unnamed_addr constant [66 x i8] c"sharedfp_individual_insert_metadata: Headnode->numofrecords = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [73 x i8] c"mca_sharedfp_individual_insert_metadata:Error while allocating new node\0A\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"sharedfp_individual_write_metadata_file: Buff recordid %ld\0A\00", align 1
@.str.4 = private unnamed_addr constant [60 x i8] c"sharedfp_individual_write_metadata_file: Buff timestamp %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [66 x i8] c"sharedfp_individual_write_metadata_file: Buff localposition %lld\0A\00", align 1
@.str.6 = private unnamed_addr constant [64 x i8] c"sharedfp_individual_write_metadata_file: Buff recordlength %ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [59 x i8] c"sharedfp_individual_write_metadata_file: Size of buff %ld\0A\00", align 1
@ompi_mpi_byte = external global %struct.ompi_predefined_datatype_t, align 8

; Function Attrs: nounwind uwtable
define i32 @mca_sharedfp_individual_insert_metadata(i32 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #5
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @mca_sharedfp_individual_verbose, align 4, !tbaa !12
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  %i.f = load i32, ptr %i.b, align 8, !tbaa !27
  tail call void (i32, ptr, ...) @opal_output(i32 noundef %i.e, ptr noundef nonnull @.str.1, i32 noundef %i.f) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = load i32, ptr %i.b, align 8, !tbaa !27
  %i.h = icmp eq i32 %i.g, 1024
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @mca_sharedfp_individual_write_metadata_file(ptr noundef nonnull %2)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr null, ptr %i.j, align 8, !tbaa !28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.026 = phi i32 [ %i.i, %bb.f ], [ 0, %bb.e ]   ; 2 uses
  %i.k = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #6 ; 8 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.2) #5
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.m = load i32, ptr %i.b, align 8, !tbaa !27
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.b, align 8, !tbaa !27
  %i.o = sext i32 %0 to i64
  store i64 %i.o, ptr %i.k, align 8, !tbaa !31
  %i.p = tail call double @mca_sharedfp_individual_gettime() #5
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store double %i.p, ptr %i.q, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !36
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.s, ptr %i.t, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %1, ptr %i.u, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %i.v, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28   ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %.preheader

bb.j:                                             ; preds = %bb.i
  store ptr %i.k, ptr %i.w, align 8, !tbaa !28
  br label %bb.l

.preheader:                                       ; preds = %bb.i, %.preheader
  %.0 = phi ptr [ %i.aa, %.preheader ], [ %i.x, %bb.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !33  ; 2 uses
  %.not32 = icmp eq ptr %i.aa, null
  br i1 %.not32, label %bb.k, label %.preheader, !llvm.loop !35

bb.k:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store ptr %i.k, ptr %i.ab, align 8, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h, %bb.b
  %.027 = phi i32 [ -1, %bb.b ], [ -2, %bb.h ], [ %.026, %bb.k ], [ %.026, %bb.j ]
  ret i32 %.027
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @mca_sharedfp_individual_write_metadata_file(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mca_sharedfp_individual_record2, align 8 ; 7 uses
  %2 = alloca %struct.ompi_status_public_t, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !40
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.g, ptr %i.h, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %.not27 = icmp eq ptr %i.j, null
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %.02228 = phi ptr [ %i.j, %.lr.ph ], [ %i.af, %bb.g ] ; 5 uses
  %i.p = load i64, ptr %.02228, align 8, !tbaa !31 ; 2 uses
  store i64 %i.p, ptr %1, align 8, !tbaa !44
  %i.q = getelementptr inbounds nuw i8, ptr %.02228, i64 8
  %i.r = load double, ptr %i.q, align 8, !tbaa !32
  store double %i.r, ptr %i.k, align 8, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %.02228, i64 16
  %i.t = load <2 x i64>, ptr %i.s, align 8, !tbaa !46
  store <2 x i64> %i.t, ptr %i.l, align 8, !tbaa !46
  %i.u = load i32, ptr @mca_sharedfp_individual_verbose, align 4, !tbaa !12
  %.not25 = icmp eq i32 %i.u, 0
  br i1 %.not25, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.v, ptr noundef nonnull @.str.3, i64 noundef %i.p) #5
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  %i.x = load double, ptr %i.k, align 8, !tbaa !45
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.w, ptr noundef nonnull @.str.4, double noundef %i.x) #5
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  %i.z = load i64, ptr %i.l, align 8, !tbaa !47
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.y, ptr noundef nonnull @.str.5, i64 noundef %i.z) #5
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !48
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.aa, ptr noundef nonnull @.str.6, i64 noundef %i.ab) #5
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_sharedfp_base_framework, i64 76), align 4, !tbaa !23
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.ac, ptr noundef nonnull @.str.7, i64 noundef 32) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.02228, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !33
  store ptr %i.ae, ptr %i.i, align 8, !tbaa !28
  call void @free(ptr noundef nonnull %.02228) #5
  %i.af = load ptr, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !49
  %i.ah = load i64, ptr %i.o, align 8, !tbaa !42
  %i.ai = call i32 @mca_common_ompio_file_write_at(ptr noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull %1, i32 noundef 32, ptr noundef nonnull @ompi_mpi_byte, ptr noundef nonnull %2) #5 ; 2 uses
  %.not26 = icmp eq i32 %i.ai, 0
  br i1 %.not26, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !40
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.c, align 4, !tbaa !40
  %i.al = load i64, ptr %i.o, align 8, !tbaa !42
  %i.am = add i64 %i.al, 32
  store i64 %i.am, ptr %i.o, align 8, !tbaa !42
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.g, %bb.c
  store i32 0, ptr %i.b, align 8, !tbaa !27
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %._crit_edge
  %.1 = phi i32 [ 0, %._crit_edge ], [ %i.ai, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret i32 %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare double @mca_sharedfp_individual_gettime() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @mca_common_ompio_file_write_at(ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind allocsize(0) }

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
!8 = !{!"long long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"mca_sharedfp_base_data_t", !8, i64 0, !9, i64 8}
!11 = !{!10, !9, i64 8}
!12 = !{!5, !5, i64 0}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS26mca_base_component_2_1_0_t", !14, i64 0}
!16 = !{!"p1 _ZTS12opal_class_t", !9, i64 0}
!17 = !{!"opal_object_t", !16, i64 0, !5, i64 8}
!18 = !{!"p1 _ZTS16opal_list_item_t", !9, i64 0}
!19 = !{!"opal_list_item_t", !17, i64 0, !18, i64 16, !18, i64 24, !5, i64 32}
!20 = !{!"long", !4, i64 0}
!21 = !{!"opal_list_t", !17, i64 0, !19, i64 16, !20, i64 56}
!22 = !{!"mca_base_framework_t", !13, i64 0, !13, i64 8, !13, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48, !5, i64 52, !15, i64 56, !13, i64 64, !5, i64 72, !5, i64 76, !21, i64 80, !21, i64 144}
!23 = !{!22, !5, i64 76}
!24 = !{!"p1 _ZTS12ompio_file_t", !9, i64 0}
!25 = !{!"p1 _ZTS39mca_sharedfp_individual_metadata_node_s", !9, i64 0}
!26 = !{!"mca_sharedfp_individual_header_record_s", !5, i64 0, !5, i64 4, !8, i64 8, !8, i64 16, !24, i64 24, !24, i64 32, !13, i64 40, !13, i64 48, !8, i64 56, !8, i64 64, !25, i64 72}
!27 = !{!26, !5, i64 0}
!28 = !{!26, !25, i64 72}
!29 = !{!"double", !4, i64 0}
!30 = !{!"mca_sharedfp_individual_metadata_node_s", !20, i64 0, !29, i64 8, !8, i64 16, !20, i64 24, !25, i64 32}
!31 = !{!30, !20, i64 0}
!32 = !{!30, !29, i64 8}
!33 = !{!30, !25, i64 32}
!34 = !{!"llvm.loop.mustprogress"}
!35 = distinct !{!35, !34}
!36 = !{!26, !8, i64 8}
!37 = !{!30, !8, i64 16}
!38 = !{!30, !20, i64 24}
!39 = distinct !{!39, !34}
!40 = !{!26, !5, i64 4}
!41 = !{!26, !8, i64 56}
!42 = !{!26, !8, i64 16}
!43 = !{!"mca_sharedfp_individual_record2", !20, i64 0, !29, i64 8, !8, i64 16, !20, i64 24}
!44 = !{!43, !20, i64 0}
!45 = !{!43, !29, i64 8}
!46 = !{!4, !4, i64 0}
!47 = !{!43, !8, i64 16}
!48 = !{!43, !20, i64 24}
!49 = !{!26, !24, i64 32}
end_hunk_0
