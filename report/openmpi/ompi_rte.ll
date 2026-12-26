Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ompi_rte?download=true
inline.NumInlined: 10
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ompi_rte_init:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br label %bb.ev

bb.er:                                            ; preds = %.thread510
  %i.qy = load i16, ptr %i.qw, align 8, !tbaa !38
  %.not288 = icmp eq i16 %i.qy, 1
  %i.qz = icmp eq i32 %i.qv, 0
  %spec.select = select i1 %.not288, i1 %i.qz, i1 false
  call void @PMIx_Value_free(ptr noundef nonnull %i.qw, i64 noundef 1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br i1 %spec.select, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  store i8 1, ptr @ompi_mpi_oversubscribed, align 1, !tbaa !50
  br label %bb.ev

bb.et:                                            ; preds = %bb.de, %bb.cv, %bb.a, %bb.eq, %bb.am, %bb.aa
  %.2123 = phi i32 [ %i.fe, %bb.am ], [ %.0121324332, %bb.de ], [ %i.qp, %bb.eq ], [ %.0121324332, %bb.cv ], [ %i.av, %bb.a ], [ %i.dy, %bb.aa ] ; 2 uses
  %.0120 = phi ptr [ @.str.28, %bb.am ], [ @.str.44, %bb.de ], [ @.str.51, %bb.eq ], [ @.str.42, %bb.cv ], [ @.str.14, %bb.a ], [ @.str.25, %bb.aa ]
  %.not293 = icmp eq i32 %.2123, -43
  br i1 %.not293, label %bb.eu, label %.thread526

.thread526:                                       ; preds = %.thread509, %bb.ed, %bb.et
  %.0120532 = phi ptr [ %.0120, %bb.et ], [ @.str.49, %bb.ed ], [ @.str.49, %.thread509 ]
  %.2123530 = phi i32 [ %.2123, %bb.et ], [ -5, %bb.ed ], [ -5, %.thread509 ] ; 3 uses
  %i.ra = load ptr, ptr @opal_show_help, align 8, !tbaa !23
  %i.rb = call ptr @opal_strerror(i32 noundef %.2123530) #19
  %i.rc = call i32 (ptr, ptr, i32, ...) %i.ra(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.53, i32 noundef 1, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55, ptr noundef nonnull %.0120532, ptr noundef %i.rb, i32 noundef %.2123530) #19 ; 0 uses
  br label %bb.eu

bb.eu:                                            ; preds = %.thread526, %bb.et
  %.2123531 = phi i32 [ %.2123530, %.thread526 ], [ -43, %bb.et ]
  %i.rd = call i32 @opal_finalize() #19           ; 0 uses
  br label %bb.ev

bb.ev:                                            ; preds = %.thread524, %.critedge, %bb.er, %bb.es, %bb.eu, %bb.h
  %.0 = phi i32 [ %.2123531, %bb.eu ], [ -43, %bb.h ], [ 0, %bb.er ], [ %i.br, %.critedge ], [ 0, %bb.es ], [ 0, %.thread524 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_process_name_print_for_opal(i64 %0) #0 {
bb.a:
  %1 = alloca %struct.opal_process_name_t, align 8 ; 2 uses
  store i64 %0, ptr %1, align 8
  %i.a = call ptr @ompi_pmix_print_name(ptr noundef nonnull %1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @_vpid_print_for_opal(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call fastcc ptr @get_print_name_buffer() ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @opal_strerror(i32 noundef -2) #19
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str, ptr noundef %i.c, ptr noundef nonnull @.str.1, i32 noundef 177) #19
  br label %ompi_pmix_print_vpids.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !9    ; 2 uses
  %i.f = icmp eq i32 %i.e, 16
  %spec.select.i = select i1 %i.f, i32 0, i32 %i.e ; 2 uses
  %i.g = add nsw i32 %spec.select.i, 1
  store i32 %i.g, ptr %i.d, align 8, !tbaa !9
  %i.h = sext i32 %spec.select.i to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 3 uses
  switch i32 %0, label %bb.f [
    i32 -1, label %bb.d
    i32 -2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  store i64 19220890278841929, ptr %i.j, align 1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.j, ptr noundef nonnull align 1 dereferenceable(9) @.str.69, i64 9, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.k = zext i32 %0 to i64
  %i.l = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.j, i64 noundef 50, ptr noundef nonnull @.str.70, i64 noundef %i.k) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.m = load i32, ptr %i.d, align 8, !tbaa !9
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  br label %ompi_pmix_print_vpids.exit

ompi_pmix_print_vpids.exit:                       ; preds = %bb.b, %bb.g
  %.0.i = phi ptr [ @.str.64, %bb.b ], [ %i.q, %bb.g ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_jobid_print_for_opal(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call fastcc ptr @ompi_pmix_print_jobids(i32 noundef %0)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal range(i32 -1, 2) i32 @_process_name_compare(i64 %0, i64 %1) #9 {
bb.a:
  %.sroa.01.0.extract.trunc = trunc i64 %0 to i32 ; 2 uses
  %.sroa.22.0.extract.shift = lshr i64 %0, 32     ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32  ; 2 uses
  %.sroa.2.0.extract.shift = lshr i64 %1, 32      ; 2 uses
  %i.a = icmp ult i32 %.sroa.01.0.extract.trunc, %.sroa.0.0.extract.trunc
  br i1 %i.a, label %ompi_rte_compare_name_fields.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %.sroa.01.0.extract.trunc, %.sroa.0.0.extract.trunc
  br i1 %i.b, label %ompi_rte_compare_name_fields.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ult i64 %.sroa.22.0.extract.shift, %.sroa.2.0.extract.shift
  br i1 %i.c, label %ompi_rte_compare_name_fields.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp samesign ugt i64 %.sroa.22.0.extract.shift, %.sroa.2.0.extract.shift
  %spec.select = zext i1 %i.d to i32
  br label %ompi_rte_compare_name_fields.exit

ompi_rte_compare_name_fields.exit:                ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ %spec.select, %bb.d ], [ 1, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_string_to_process_name(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = tail call i32 @ompi_rte_convert_string_to_process_name(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_process_name_to_string(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = tail call i32 @ompi_rte_convert_process_name_to_string(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @ompi_pmix_snprintf_jobid(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = icmp eq i32 %2, -2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @opal_string_copy(ptr noundef %0, ptr noundef nonnull @.str.6, i64 noundef %1) #19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = zext i32 %2 to i64
  %i.c = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.70, i64 noundef %i.b) #19
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_string_to_jobid(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %sub_0.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @opal_strerror(i32 noundef -5) #19
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str, ptr noundef %i.b, ptr noundef nonnull @.str.1, i32 noundef 448) #19
  br label %ompi_pmix_convert_string_to_jobid.exit

sub_0.i:                                          ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1                 ; 3 uses
  %.not.i = icmp eq i8 %i.c, 42
  br i1 %.not.i, label %.tail.thread.i, label %.tail.i

.tail.i:                                          ; preds = %sub_0.i
  %2 = zext i8 %i.c to i32
  %3 = sub nsw i32 36, %2
  %.not13.i = icmp eq i8 %i.c, 36
  br i1 %.not13.i, label %sub_111.i, label %.tail9.i

.tail.thread.i:                                   ; preds = %sub_0.i
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %ompi_pmix_convert_string_to_jobid.exit, label %.tail9.thread.i

sub_111.i:                                        ; preds = %.tail.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1
  %4 = zext i8 %i.h to i32
  %5 = sub nsw i32 0, %4
  br label %.tail9.i

.tail9.i:                                         ; preds = %sub_111.i, %.tail.i
  %6 = phi i32 [ %3, %.tail.i ], [ %5, %sub_111.i ]
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %ompi_pmix_convert_string_to_jobid.exit, label %.tail9.thread.i

.tail9.thread.i:                                  ; preds = %.tail9.i, %.tail.thread.i
  %i.i = tail call i64 @__isoc23_strtoul(ptr noundef nonnull %1, ptr noundef null, i32 noundef 10) #19
  %i.j = trunc i64 %i.i to i32
  br label %ompi_pmix_convert_string_to_jobid.exit

ompi_pmix_convert_string_to_jobid.exit:           ; preds = %bb.b, %.tail.thread.i, %.tail9.i, %.tail9.thread.i
  %.sink.i = phi i32 [ %i.j, %.tail9.thread.i ], [ -1, %.tail9.i ], [ -1, %bb.b ], [ -2, %.tail.thread.i ]
  %.0.i = phi i32 [ 0, %.tail9.thread.i ], [ 0, %.tail9.i ], [ -5, %bb.b ], [ 0, %.tail.thread.i ]
  store i32 %.sink.i, ptr %0, align 4, !tbaa !16
  ret i32 %.0.i
}

declare i32 @opal_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @opal_pmix_setup_nspace_tracker() local_unnamed_addr #2

declare i32 @PMIx_Initialized() local_unnamed_addr #2

declare i32 @PMIx_Init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #10

declare ptr @PMIx_Error_string(i32 noundef) local_unnamed_addr #2

declare i32 @opal_pmix_convert_nspace(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @opal_proc_local_get() local_unnamed_addr #2

declare i32 @opal_pmix_convert_jobid(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @PMIx_Info_load(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @PMIx_Get(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @PMIx_Info_destruct(ptr noundef) local_unnamed_addr #2

declare i32 @PMIx_Value_unload(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PMIx_Value_free(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @opal_pmix_convert_status(i32 noundef) local_unnamed_addr #2

declare noalias ptr @opal_argv_join(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(readwrite, target_mem: read) uwtable
define internal fastcc void @_setup_top_session_dir() unnamed_addr #11 {
bb.a:
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str.72) #19 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.73) #19 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @getenv(ptr noundef nonnull @.str.74) #19 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %spec.store.select = select i1 %i.f, ptr @.str.75, ptr %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %spec.store.select, %bb.c ], [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  %i.g = tail call noalias ptr @strdup(ptr noundef nonnull %.0) #19
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 280), align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_setup_job_session_dir() unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @geteuid() #19
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 280), align 8, !tbaa !45
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !39
  %i.d = zext i32 %i.a to i64
  %i.e = load i32, ptr @opal_process_info, align 8, !tbaa !33
  %i.f = tail call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), ptr noundef nonnull @.str.76, ptr noundef %i.b, ptr noundef %i.c, i64 noundef %i.d, i32 noundef %i.e) #19
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  %i.i = tail call i32 @opal_os_dirpath_create(ptr noundef %i.h, i32 noundef 493) #19 ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  tail call void @free(ptr noundef %i.j) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i1 true, ptr @destroy_job_session_dir, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ -2, %bb.b ], [ %i.i, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_setup_proc_session_dir() unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 4), align 4, !tbaa !34
  %i.c = tail call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), ptr noundef nonnull @.str.77, ptr noundef %i.a, i32 noundef %i.b) #19
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  %i.f = tail call i32 @opal_os_dirpath_create(ptr noundef %i.e, i32 noundef 493) #19 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  tail call void @free(ptr noundef %i.g) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i1 true, ptr @destroy_proc_session_dir, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ -2, %bb.b ], [ %i.f, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #12

declare i32 @opal_getcwd(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @opal_argv_split(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @opal_argv_count(ptr noundef) local_unnamed_addr #2

declare zeroext i16 @opal_hwloc_compute_relative_locality(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PMIx_Store_internal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @opal_argv_free(ptr noundef) local_unnamed_addr #2

declare i32 @opal_finalize() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @ompi_rte_finalize() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46 ; 2 uses
  %i.b = icmp ne ptr %i.a, null
  %.b = load i1, ptr @destroy_job_session_dir, align 1
  %or.cond = select i1 %i.b, i1 %.b, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @opal_os_dirpath_destroy(ptr noundef nonnull %i.a, i1 noundef zeroext false, ptr noundef nonnull @check_file) #19 ; 0 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  tail call void @free(ptr noundef %i.d) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 288), align 8, !tbaa !46
  store i1 false, ptr @destroy_job_session_dir, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 280), align 8, !tbaa !45 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 280), align 8, !tbaa !45
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47 ; 2 uses
  %i.g = icmp ne ptr %i.f, null
  %.b12 = load i1, ptr @destroy_proc_session_dir, align 1
  %or.cond3 = select i1 %i.g, i1 %.b12, i1 false
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @opal_os_dirpath_destroy(ptr noundef nonnull %i.f, i1 noundef zeroext false, ptr noundef nonnull @check_file) #19 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  tail call void @free(ptr noundef %i.i) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !47
  store i1 false, ptr @destroy_proc_session_dir, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 352), align 8, !tbaa !43 ; 2 uses
  %.not14 = icmp eq ptr %i.j, null
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.j) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 352), align 8, !tbaa !43
end_hunk_0
