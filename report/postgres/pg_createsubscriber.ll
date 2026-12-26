Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_createsubscriber?download=true
inline.NumInlined: 81
inline.NumDeleted: 30
begin_hunk_0_@concat_conninfo_dbname:bb.a

declare ptr @PQexec(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @PQresultStatus(ptr noundef) local_unnamed_addr #3

declare ptr @PQresultErrorMessage(ptr noundef) local_unnamed_addr #3

declare void @PQclear(ptr noundef) local_unnamed_addr #3

declare i32 @PQntuples(ptr noundef) local_unnamed_addr #3

declare ptr @PQgetvalue(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @PQconnectdb(ptr noundef) local_unnamed_addr #3

declare i32 @PQstatus(ptr noundef) local_unnamed_addr #3

declare ptr @PQerrorMessage(ptr noundef) local_unnamed_addr #3

declare void @PQfinish(ptr noundef) local_unnamed_addr #3

declare ptr @pg_malloc(i64 noundef) local_unnamed_addr #3

declare i32 @find_other_exec(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @find_my_exec(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare i64 @strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare i32 @get_pg_version(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @pg_malloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @durable_rename(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @drop_publication(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @createPQExpBuffer() #10   ; 4 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11
  %i.c = tail call ptr @PQescapeIdentifier(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.b) #10 ; 2 uses
  %.b19 = load i1, ptr @dry_run, align 1
  %.str.146..str.147 = select i1 %.b19, ptr @.str.146, ptr @.str.147
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 2, i32 noundef 0, ptr noundef nonnull %.str.146..str.147, ptr noundef nonnull %1, ptr noundef %2) #10
  tail call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef %i.a, ptr noundef nonnull @.str.148, ptr noundef %i.c) #10
  tail call void @PQfreemem(ptr noundef %i.c) #10
  %i.d = load i32, ptr @__pg_log_level, align 4
  %i.e = icmp ult i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.149, ptr noundef %i.f) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.b = load i1, ptr @dry_run, align 1
  br i1 %.b, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = tail call ptr @PQexec(ptr noundef %0, ptr noundef %i.g) #10 ; 3 uses
  %i.i = tail call i32 @PQresultStatus(ptr noundef %i.h) #10
  %.not = icmp eq i32 %i.i, 1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @PQresultErrorMessage(ptr noundef %i.h) #10
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.150, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %i.j) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @PQclear(ptr noundef %i.h) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  tail call void @destroyPQExpBuffer(ptr noundef %i.a) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @drop_replication_slot(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @createPQExpBuffer() #10   ; 4 uses
  %.b19 = load i1, ptr @dry_run, align 1
  %i.b = load ptr, ptr %1, align 8
  %.str.151..str.152 = select i1 %.b19, ptr @.str.151, ptr @.str.152
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 2, i32 noundef 0, ptr noundef nonnull %.str.151..str.152, ptr noundef %2, ptr noundef %i.b) #10
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #11
  %i.d = tail call ptr @PQescapeLiteral(ptr noundef nonnull %0, ptr noundef nonnull %2, i64 noundef %i.c) #10 ; 2 uses
  tail call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef %i.a, ptr noundef nonnull @.str.153, ptr noundef %i.d) #10
  tail call void @PQfreemem(ptr noundef %i.d) #10
  %i.e = load i32, ptr @__pg_log_level, align 4
  %i.f = icmp ult i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.149, ptr noundef %i.g) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.b = load i1, ptr @dry_run, align 1
  br i1 %.b, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = tail call ptr @PQexec(ptr noundef nonnull %0, ptr noundef %i.h) #10 ; 3 uses
  %i.j = tail call i32 @PQresultStatus(ptr noundef %i.i) #10
  %.not = icmp eq i32 %i.j, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %1, align 8
  %i.l = tail call ptr @PQresultErrorMessage(ptr noundef %i.i) #10
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.154, ptr noundef nonnull %2, ptr noundef %i.k, ptr noundef %i.l) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @PQclear(ptr noundef %i.i) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  tail call void @destroyPQExpBuffer(ptr noundef %i.a) #10
  ret void
}

declare ptr @PQescapeIdentifier(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @appendPQExpBuffer(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @PQescapeLiteral(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare ptr @get_controlfile(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @appendShellString(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i32 @system(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc void @pg_ctl_status(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = and i32 %1, 127                          ; 3 uses
  switch i32 %i.a, label %bb.d [
    i32 0, label %bb.c
    i32 127, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = lshr i32 %1, 8
  %i.c = and i32 %i.b, 255
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.175, i32 noundef %i.c) #10
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = tail call ptr @pg_strsignal(i32 noundef %i.a) #10
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.176, i32 noundef %i.a, ptr noundef %i.d) #10
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.177, i32 noundef %1) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 1, ptr noundef nonnull @.str.178, ptr noundef %0) #10
  tail call void @exit(i32 noundef 1) #13
  unreachable

bb.g:                                             ; preds = %bb.a
  ret void
}

declare ptr @pg_strsignal(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @server_is_in_recovery(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @PQexec(ptr noundef %0, ptr noundef nonnull @.str.195) #10 ; 4 uses
  %i.b = tail call i32 @PQresultStatus(ptr noundef %i.a) #10
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %sub_0, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PQresultErrorMessage(ptr noundef %i.a) #10
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.196, ptr noundef %i.c) #10
  tail call void @PQfinish(ptr noundef %0) #10
  tail call void @exit(i32 noundef 1) #13
  unreachable

sub_0:                                            ; preds = %bb.a
  %i.d = tail call ptr @PQgetvalue(ptr noundef %i.a, i32 noundef 0, i32 noundef 0) #10 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1               ; 2 uses
  %1 = zext i8 %i.e to i32
  %2 = sub nsw i32 116, %1
  %.not6 = icmp eq i8 %i.e, 116
  br i1 %.not6, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %3 = zext i8 %i.g to i32
  %4 = sub nsw i32 0, %3
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %5 = phi i32 [ %2, %sub_0 ], [ %4, %sub_1 ]
  tail call void @PQclear(ptr noundef %i.a) #10
  %6 = icmp eq i32 %5, 0
  ret i1 %6
}

declare void @pg_prng_seed(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #7

declare i32 @pg_prng_uint32(ptr noundef) local_unnamed_addr #3

declare void @resetPQExpBuffer(ptr noundef) local_unnamed_addr #3

declare ptr @GenerateRecoveryConfig(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

declare void @WriteRecoveryConfig(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @pg_usleep(i64 noundef) local_unnamed_addr #3

declare void @update_controlfile(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @wait_result_to_str(i32 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { noreturn nounwind }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{i8 0, i8 2}
!6 = !{}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = distinct !{null}
!9 = distinct !{!9, !4}
!10 = distinct !{!10, !4}
!11 = distinct !{!11, !4}
!12 = distinct !{!12, !4}
!13 = distinct !{!13, !4}
!14 = distinct !{!14, !4}
!15 = distinct !{!15, !4}
!16 = distinct !{!16, !4}
!17 = distinct !{!17, !4}
!18 = distinct !{!18, !4}
!19 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!20 = !{!"branch_weights", i32 1, i32 4001}
!21 = !{!"branch_weights", i32 1073742825, i32 1073740823}
!22 = !{!"branch_weights", !"expected", i32 2147481648, i32 2000}
!23 = !{!"branch_weights", !"expected", i32 2147481645, i32 2003}
!24 = distinct !{!24, !4}
end_hunk_0
