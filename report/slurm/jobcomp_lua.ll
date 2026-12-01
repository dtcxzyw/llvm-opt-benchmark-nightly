Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/jobcomp_lua?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }

@plugin_name = dso_local local_unnamed_addr constant [34 x i8] c"Job completion logging LUA plugin\00", align 16
@plugin_type = dso_local constant [12 x i8] c"jobcomp/lua\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@.str = private unnamed_addr constant [12 x i8] c"jobcomp.lua\00", align 1
@lua_script_path = internal global ptr null, align 8
@lua_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@L = internal global ptr null, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"job_comp/lua\00", align 1
@req_fxns = internal global [2 x ptr] [ptr @.str.5, ptr null], align 16
@lua_script_last_loaded = internal global i64 0, align 8
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@__func__.jobcomp_p_record_job_end = private unnamed_addr constant [25 x i8] c"jobcomp_p_record_job_end\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"jobcomp/lua\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"slurm_jobcomp_log_record\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"log_record, before lua_pcall\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"%s/lua: %s: %s\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"%s: %s: %s/lua: %s: non-numeric return code\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"log_record, after lua_pcall\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"__newindex\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"_job_rec_ptr\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"%s: job_ptr is NULL\00", align 1
@__func__._set_job_rec_field_index = private unnamed_addr constant [25 x i8] c"_set_job_rec_field_index\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"admin_comment\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"%s: unrecognized field: %s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_lua_init() #6       ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @slurm_get_extra_conf_path(ptr noundef nonnull @.str) #6
  store ptr %i.b, ptr @lua_script_path, align 8
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @lua_lock) #6 ; 2 uses
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #7
  store i32 %i.c, ptr %i.d, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.init) #8
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @lua_script_path, align 8
  %i.f = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.2, ptr noundef %i.e, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef null, ptr noundef null) #6
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @lua_lock) #6 ; 2 uses
  %.not11 = icmp eq i32 %i.g, 0
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @__errno_location() #7
  store i32 %i.g, ptr %i.h, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.init) #8
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.a
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.f, %bb.d ]
  ret i32 %.0
}

declare i32 @slurm_lua_init() local_unnamed_addr #1

declare ptr @slurm_get_extra_conf_path(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

; Function Attrs: noreturn
declare void @slurm_fatal_abort(ptr noundef, ...) local_unnamed_addr #4

declare i32 @slurm_lua_loadscript(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @L, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @lua_close(ptr noundef nonnull %i.a) #6
  store ptr null, ptr @L, align 8
  store i64 0, ptr @lua_script_last_loaded, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @slurm_xfree(ptr noundef nonnull @lua_script_path) #6
  tail call void @slurm_lua_fini() #6
  ret void
}

declare void @lua_close(ptr noundef) local_unnamed_addr #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

declare void @slurm_lua_fini() local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @jobcomp_p_set_location() local_unnamed_addr #5 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @jobcomp_p_record_job_end(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @lua_lock) #6 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #7
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.jobcomp_p_record_job_end) #8
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @lua_script_path, align 8
  %i.d = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.4, ptr noundef %i.c, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %.not10 = icmp eq i32 %i.d, 0
  br i1 %.not10, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @L, align 8
  %i.f = tail call i32 @lua_getglobal(ptr noundef %i.e, ptr noundef nonnull @.str.5) #6 ; 0 uses
  %i.g = load ptr, ptr @L, align 8
  %i.h = tail call i32 @lua_type(ptr noundef %i.g, i32 noundef -1) #6
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.j, i32 noundef 0, i32 noundef 0) #6
  %i.k = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.k, i32 noundef 0, i32 noundef 0) #6
  %i.l = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.l, ptr noundef nonnull @_job_rec_field_index, i32 noundef 0) #6
  %i.m = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.m, i32 noundef -2, ptr noundef nonnull @.str.10) #6
  %i.n = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.n, ptr noundef nonnull @_set_job_rec_field_index, i32 noundef 0) #6
  %i.o = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.o, i32 noundef -2, ptr noundef nonnull @.str.11) #6
  %i.p = load ptr, ptr @L, align 8
  tail call void @lua_pushlightuserdata(ptr noundef %i.p, ptr noundef %0) #6
  %i.q = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.q, i32 noundef -2, ptr noundef nonnull @.str.12) #6
  %i.r = load ptr, ptr @L, align 8
  %i.s = tail call i32 @lua_setmetatable(ptr noundef %i.r, i32 noundef -2) #6 ; 0 uses
  %i.t = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.6, ptr noundef %i.t) #6
  %i.u = load ptr, ptr @L, align 8
  %i.v = tail call i32 @lua_pcallk(ptr noundef %i.u, i32 noundef 1, i32 noundef 1, i32 noundef 0, i64 noundef 0, ptr noundef null) #6
  %.not11 = icmp eq i32 %i.v, 0
  br i1 %.not11, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr @lua_script_path, align 8
  %i.x = load ptr, ptr @L, align 8
  %i.y = tail call ptr @lua_tolstring(ptr noundef %i.x, i32 noundef -1, ptr noundef null) #6
  %i.z = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.jobcomp_p_record_job_end, ptr noundef %i.w, ptr noundef %i.y) #6 ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr @L, align 8
  %i.ab = tail call i32 @lua_isnumber(ptr noundef %i.aa, i32 noundef -1) #6
  %.not12 = icmp eq i32 %i.ab, 0
  br i1 %.not12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr @L, align 8
  %i.ad = tail call double @lua_tonumberx(ptr noundef %i.ac, i32 noundef -1, ptr noundef null) #6
  %i.ae = fptosi double %i.ad to i32
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.af = tail call i32 @slurm_get_log_level() #6
  %i.ag = icmp sgt i32 %i.af, 2
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr @lua_script_path, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.jobcomp_p_record_job_end, ptr noundef nonnull @__func__.jobcomp_p_record_job_end, ptr noundef %i.ah) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.0 = phi i32 [ %i.ae, %bb.h ], [ 0, %bb.j ], [ 0, %bb.i ]
  %i.ai = load ptr, ptr @L, align 8
  tail call void @lua_settop(ptr noundef %i.ai, i32 noundef -2) #6
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %.1 = phi i32 [ 0, %bb.f ], [ %.0, %bb.k ]
  %i.aj = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.9, ptr noundef %i.aj) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.c, %bb.d
  %.2 = phi i32 [ %i.d, %bb.c ], [ 0, %bb.d ], [ %.1, %bb.l ]
  %i.ak = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @lua_lock) #6 ; 2 uses
  %.not13 = icmp eq i32 %i.ak, 0
  br i1 %.not13, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = tail call ptr @__errno_location() #7
  store i32 %i.ak, ptr %i.al, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.jobcomp_p_record_job_end) #8
  unreachable

bb.o:                                             ; preds = %bb.m
  ret i32 %.2
}

declare i32 @lua_getglobal(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @slurm_lua_stack_dump(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_pcallk(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #1

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_isnumber(ptr noundef, i32 noundef) local_unnamed_addr #1

declare double @lua_tonumberx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @slurm_get_log_level() local_unnamed_addr #1

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @jobcomp_p_get_jobs(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #5 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @jobcomp_p_record_job_start(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  ret i32 0
}

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @lua_pushcclosure(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @_job_rec_field_index(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null) #6
  %i.b = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -2) #6 ; 0 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.12) #6 ; 0 uses
  %i.d = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #6
  %i.e = tail call i32 @slurm_lua_job_record_field(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.a) #6
  ret i32 %i.e
}

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @_set_job_rec_field_index(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null) #6 ; 2 uses
  %i.b = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -3) #6 ; 0 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.12) #6 ; 0 uses
  %i.d = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #6 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._set_job_rec_field_index) #6 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i32 @slurm_xstrcmp(ptr noundef %i.a, ptr noundef nonnull @.str.14) #6
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 3, ptr noundef null) #6 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  tail call void @slurm_xfree(ptr noundef nonnull %i.i) #6
  %char0 = load i8, ptr %i.h, align 1
  %.not12 = icmp eq i8 %char0, 0
  br i1 %.not12, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @slurm_xstrdup(ptr noundef nonnull %i.h) #6
  store ptr %i.j, ptr %i.i, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.k = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.15, ptr noundef nonnull @__func__._set_job_rec_field_index, ptr noundef %i.a) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret i32 0
}

declare void @lua_pushlightuserdata(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_setmetatable(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @luaL_checklstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_getmetatable(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lua_getfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @slurm_lua_job_record_field(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @slurm_xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @slurm_xstrdup(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }
attributes #8 = { noreturn nounwind }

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
end_hunk_0
