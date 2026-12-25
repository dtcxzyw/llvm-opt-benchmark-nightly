Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/squeue?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
begin_hunk_0_@_get_info:bb.a
  %i.hi = call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #13 ; 2 uses
  store ptr %i.hi, ptr %i.gs, align 8
  store ptr %i.hi, ptr %i.hc, align 8
  %i.hj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 80), align 8
  %i.hk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 88), align 8
  %i.hl = call i32 @data_parser_dump_cli_stdout(i32 noundef 333, ptr noundef nonnull %9, i32 noundef 48, ptr noundef null, ptr noundef %i.hj, ptr noundef %i.hk, ptr noundef nonnull %10, ptr noundef %i.hg) #13
  %i.hm = load ptr, ptr %i.gs, align 8            ; 2 uses
  %.not73.i = icmp eq ptr %i.hm, null
  br i1 %.not73.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @list_destroy(ptr noundef nonnull %i.hm) #13
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  store ptr null, ptr %i.gs, align 8
  %i.hn = load ptr, ptr %i.gr, align 8            ; 2 uses
  %.not74.i = icmp eq ptr %i.hn, null
  br i1 %.not74.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @list_destroy(ptr noundef nonnull %i.hn) #13
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  store ptr null, ptr %i.gr, align 8
  %i.ho = load ptr, ptr %9, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.ho) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %_print_job.exit

bb.bz:                                            ; preds = %.thread.i9
  %i.hp = load i32, ptr getelementptr inbounds nuw (i8, ptr @params, i64 184), align 8
  %i.hq = icmp ne i32 %i.hp, 0
  %i.hr = load i32, ptr getelementptr inbounds nuw (i8, ptr @params, i64 200), align 8
  %i.hs = icmp ne i32 %i.hr, 0
  %or.cond10.i = select i1 %i.hq, i1 true, i1 %i.hs
  br i1 %or.cond10.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i64 0, ptr %i.ht, align 8
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.hu = load i32, ptr getelementptr inbounds nuw (i8, ptr @params, i64 24), align 8
  %.not66.i = icmp eq i32 %i.hu, 0
  br i1 %.not66.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.hw = load i64, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.hy = load i32, ptr %i.hx, align 8
  %i.hz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i64 noundef %i.hw, i32 noundef %i.hy) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ia = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 56), align 8
  %i.ib = icmp ne ptr %i.ia, null
  %i.ic = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 64), align 8
  %i.id = icmp ne ptr %i.ic, null
  %or.cond13.i = select i1 %i.ib, i1 true, i1 %i.id
  br i1 %or.cond13.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %1, label %bb.cf, label %.sink.split.i

bb.cf:                                            ; preds = %bb.ce
  call void @_xstrcat(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @params, i64 64), ptr noundef nonnull @.str.8) #13
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.cf, %bb.ce
  %i.ie = load i8, ptr getelementptr inbounds nuw (i8, ptr @params, i64 19), align 1, !range !8, !noundef !9
  %i.if = trunc nuw i8 %i.ie to i1
  %.str.9..str.10.i = select i1 %i.if, ptr @.str.9, ptr @.str.10
  call void @_xstrcat(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @params, i64 64), ptr noundef nonnull %.str.9..str.10.i) #13
  br label %bb.cg

bb.cg:                                            ; preds = %.sink.split.i, %bb.cd
  %i.ig = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 216), align 8
  %.not67.i = icmp eq ptr %i.ig, null
  br i1 %.not67.i, label %bb.ch, label %bb.cl

bb.ch:                                            ; preds = %bb.cg
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 56), align 8 ; 2 uses
  %.not68.i = icmp eq ptr %i.ih, null
  br i1 %.not68.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ii = call i32 @parse_format(ptr noundef nonnull %i.ih) #13 ; 0 uses
  br label %bb.cl

bb.cj:                                            ; preds = %bb.ch
  %i.ij = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 64), align 8 ; 2 uses
  %.not69.i = icmp eq ptr %i.ij, null
  br i1 %.not69.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ik = call i32 @parse_long_format(ptr noundef nonnull %i.ij) #13 ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.cg
  %i.il = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.ip = load i32, ptr %i.io, align 8
  %i.iq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 216), align 8
  call void @print_jobs_array(ptr noundef %i.in, i32 noundef %i.ip, ptr noundef %i.iq) #13
  br label %_print_job.exit

_print_job.exit:                                  ; preds = %_query_job_states.exit.i, %.thread78.i, %bb.by, %bb.cl
  %.046.i = phi i32 [ -1, %.thread78.i ], [ %i.hl, %bb.by ], [ 0, %bb.cl ], [ %.2.i.i, %_query_job_states.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %_print_job_steps.exit

_print_job_steps.exit:                            ; preds = %bb.v, %bb.n, %.critedge44.i, %_print_job.exit
  %.0 = phi i32 [ %.046.i, %_print_job.exit ], [ -1, %.critedge44.i ], [ %i.ai, %bb.n ], [ 0, %bb.v ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare i32 @sleep(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #5

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @slurm_get_job_steps(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @slurm_free_job_step_info_response_msg(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare void @slurm_perror(ptr noundef) local_unnamed_addr #2

declare ptr @data_parser_cli_meta(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_error(ptr noundef) #2

declare void @free_openapi_resp_warning(ptr noundef) #2

declare i32 @data_parser_dump_cli_stdout(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_meta(ptr noundef) local_unnamed_addr #2

declare i32 @parse_format(ptr noundef) local_unnamed_addr #2

declare i32 @parse_long_format(ptr noundef) local_unnamed_addr #2

declare void @print_steps_array(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_load_job(ptr noundef, ptr noundef byval(%struct.slurm_step_id_t) align 8, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @slurm_load_job_user(ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @slurm_load_jobs(i64 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @slurm_free_job_info_msg(ptr noundef) local_unnamed_addr #2

declare void @squeue_filter_jobs_for_json(ptr noundef) local_unnamed_addr #2

declare void @_xstrcat(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @print_jobs_array(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @list_for_each_ro(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_foreach_add_job(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.e ; 5 uses
  store ptr null, ptr %i.f, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store i32 -2, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 -2, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store <4 x i32> <i32 -2, i32 -2, i32 -2, i32 0>, ptr %.sroa.5.0..sroa_idx, align 8
  %i.g = load i32, ptr %0, align 8
  store i32 %i.g, ptr %.sroa.2.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.i = load i32, ptr %i.c, align 8
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.c, align 8
  ret i32 0
}

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #9

declare i32 @slurm_load_job_state(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @bit_copy(ptr noundef) local_unnamed_addr #2

declare ptr @bit_fmt_full(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr, i32) local_unnamed_addr #12

attributes #0 = { noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nounwind }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{i8 0, i8 2}
!9 = !{}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.unroll.disable"}
!12 = distinct !{!12, !10, !11}
!13 = distinct !{!13, !11}
!14 = distinct !{!14, !10, !11}
end_hunk_0
