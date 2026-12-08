Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/common_monitoring_coll?download=true
inline.NumInlined: 29
inline.NumDeleted: 15
begin_hunk_0_@mca_common_monitoring_coll_messages_notify:bb.a
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @mca_common_monitoring_coll_o2a(i64 noundef %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load i32, ptr @mca_common_monitoring_current_state, align 4, !tbaa !46
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = atomicrmw volatile add ptr %i.c, i64 %0 monotonic, align 8 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = atomicrmw volatile add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_o2a_count(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !60
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_o2a_size(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !59
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @mca_common_monitoring_coll_a2o(i64 noundef %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load i32, ptr @mca_common_monitoring_current_state, align 4, !tbaa !46
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = atomicrmw volatile add ptr %i.c, i64 %0 monotonic, align 8 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = atomicrmw volatile add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_a2o_count(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !62
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_a2o_size(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !61
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @mca_common_monitoring_coll_a2a(i64 noundef %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load i32, ptr @mca_common_monitoring_current_state, align 4, !tbaa !46
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = atomicrmw volatile add ptr %i.c, i64 %0 monotonic, align 8 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = atomicrmw volatile add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_a2a_count(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !64
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define i32 @mca_common_monitoring_coll_get_a2a_size(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load ptr, ptr @comm_data, align 8, !tbaa !12
  %i.c = ptrtoint ptr %2 to i64
  %i.d = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !63
  store i64 %i.h, ptr %1, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @mca_monitoring_coll_construct(ptr nofree noundef captures(address) initializes((16, 48)) %0) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !84
  store i32 -1, ptr %i.b, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.c, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.d, align 4, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store volatile i64 0, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store volatile i64 0, ptr %i.f, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store volatile i64 0, ptr %i.g, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store volatile i64 0, ptr %i.h, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store volatile i64 0, ptr %i.i, align 8, !tbaa !64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  store volatile i64 0, ptr %i.j, align 8, !tbaa !63
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @mca_monitoring_coll_destruct(ptr nofree readnone captures(none) %0) #11 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #13

declare ptr @ompi_proc_for_name(i64) local_unnamed_addr #2

declare i32 @opal_hash_table_remove_value_uint64(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind allocsize(1) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{!1, !49}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS17opal_hash_table_t", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS12opal_class_t", !10, i64 0}
!14 = !{!"opal_object_t", !13, i64 0, !7, i64 8}
!15 = !{!"p1 _ZTS19opal_hash_element_t", !10, i64 0}
!16 = !{!"long", !6, i64 0}
!17 = !{!"p1 _ZTS24opal_hash_type_methods_t", !10, i64 0}
!18 = !{!"opal_hash_table_t", !14, i64 0, !15, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !17, i64 64}
!19 = !{!"p1 _ZTS11opal_info_t", !10, i64 0}
!20 = !{!"opal_infosubscriber_t", !14, i64 0, !18, i64 16, !19, i64 88}
!21 = !{!"opal_mutex_t", !14, i64 0, !6, i64 16, !7, i64 56}
!22 = !{!"p1 omnipotent char", !10, i64 0}
!23 = !{!"ompi_comm_extended_cid_t", !16, i64 0, !6, i64 8}
!24 = !{!"ompi_comm_extended_cid_block_t", !23, i64 0, !16, i64 16, !6, i64 24, !6, i64 25}
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"p1 _ZTS12ompi_group_t", !10, i64 0}
!27 = !{!"p1 _ZTS19ompi_communicator_t", !10, i64 0}
!28 = !{!"p1 _ZTS22mca_topo_base_module_t", !10, i64 0}
!29 = !{!"any p2 pointer", !10, i64 0}
!30 = !{!"p2 _ZTS20ompi_peruse_handle_t", !29, i64 0}
!31 = !{!"p1 _ZTS17ompi_errhandler_t", !10, i64 0}
!32 = !{!"p1 _ZTS14mca_pml_comm_t", !10, i64 0}
!33 = !{!"p1 _ZTS14mca_mtl_comm_t", !10, i64 0}
!34 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !10, i64 0}
!35 = !{!"p1 _ZTS15ompi_instance_t", !10, i64 0}
!36 = !{!"p1 _ZTS13opal_object_t", !10, i64 0}
!37 = !{!"_Bool", !6, i64 0}
!38 = !{!"ompi_communicator_t", !20, i64 0, !21, i64 96, !22, i64 160, !23, i64 168, !24, i64 184, !7, i64 216, !7, i64 220, !7, i64 224, !7, i64 228, !7, i64 232, !25, i64 240, !7, i64 248, !7, i64 252, !7, i64 256, !26, i64 264, !26, i64 272, !27, i64 280, !11, i64 288, !28, i64 296, !30, i64 304, !31, i64 312, !7, i64 320, !32, i64 328, !33, i64 336, !34, i64 344, !35, i64 352, !36, i64 360, !7, i64 368, !7, i64 372, !37, i64 376, !37, i64 377, !37, i64 378}
!39 = !{!38, !22, i64 160}
!40 = !{!"p1 _ZTS26mca_monitoring_coll_data_t", !10, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"mca_monitoring_coll_data_t", !14, i64 0, !22, i64 16, !22, i64 24, !7, i64 32, !7, i64 36, !27, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88}
!43 = !{!42, !22, i64 24}
!44 = !{!42, !27, i64 40}
!45 = !{!"opal_class_t", !22, i64 0, !13, i64 8, !10, i64 16, !10, i64 24, !7, i64 32, !7, i64 36, !29, i64 40, !29, i64 48, !16, i64 56}
!46 = !{!7, !7, i64 0}
!47 = !{!14, !13, i64 0}
!48 = !{!10, !10, i64 0}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!42, !7, i64 32}
!51 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!52 = !{!37, !37, i64 0}
!53 = !{i8 0, i8 2}
!54 = !{}
!55 = !{!16, !16, i64 0}
!56 = !{!42, !22, i64 16}
!57 = !{!42, !7, i64 36}
!58 = !{!45, !29, i64 48}
!59 = !{!42, !16, i64 56}
!60 = !{!42, !16, i64 48}
!61 = !{!42, !16, i64 72}
!62 = !{!42, !16, i64 64}
!63 = !{!42, !16, i64 88}
!64 = !{!42, !16, i64 80}
!65 = distinct !{null, null}
!66 = distinct !{!66, !49}
!67 = !{!45, !16, i64 56}
!68 = !{!45, !7, i64 32}
!69 = !{!14, !7, i64 8}
!70 = !{!45, !29, i64 40}
!71 = distinct !{!71, !49}
!72 = !{!38, !7, i64 220}
!73 = !{!38, !26, i64 272}
!74 = !{!"p2 _ZTS11ompi_proc_t", !29, i64 0}
!75 = !{!"ompi_group_t", !14, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !74, i64 32, !7, i64 40, !26, i64 48, !6, i64 56, !35, i64 72}
!76 = !{!75, !74, i64 32}
!77 = !{!"p1 _ZTS11ompi_proc_t", !10, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!38, !26, i64 264}
!80 = !{!75, !7, i64 16}
!81 = !{!6, !6, i64 0}
!82 = distinct !{!82, !49}
!83 = distinct !{!83, !49}
!84 = !{!22, !22, i64 0}
end_hunk_0
