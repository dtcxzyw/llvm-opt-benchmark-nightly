Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/cli_filter_lua?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.luaL_Reg = type { ptr, ptr }

@plugin_name = dso_local local_unnamed_addr constant [27 x i8] c"cli filter defaults plugin\00", align 16
@plugin_type = dso_local constant [15 x i8] c"cli_filter/lua\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@.str = private unnamed_addr constant [17 x i8] c"application/json\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"cli_filter_lua.c\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@stored_data = internal global ptr null, align 8
@stored_sz = internal unnamed_addr global i64 0, align 8
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"cli_filter_lua_path=\00", align 1
@lua_script_path = internal global ptr null, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"cli_filter.lua\00", align 1
@L = internal global ptr null, align 8
@.str.4 = private unnamed_addr constant [15 x i8] c"cli_filter/lua\00", align 1
@req_fxns = internal global [4 x ptr] [ptr @.str.5, ptr @.str.10, ptr @.str.13, ptr null], align 16
@lua_script_last_loaded = internal global i64 0, align 8
@stored_n = internal unnamed_addr global i64 0, align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"slurm_cli_setup_defaults\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"setup_defaults, before lua_pcall\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"%s/lua: %s: %s\00", align 1
@__func__.cli_filter_p_setup_defaults = private unnamed_addr constant [28 x i8] c"cli_filter_p_setup_defaults\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"%s: %s: %s/lua: %s: non-numeric return code\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"setup_defaults, after lua_pcall\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"slurm_cli_pre_submit\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"pre_submit, before lua_pcall\00", align 1
@__func__.cli_filter_p_pre_submit = private unnamed_addr constant [24 x i8] c"cli_filter_p_pre_submit\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"pre_submit, after lua_pcall\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"slurm_cli_post_submit\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"post_submit, before lua_pcall\00", align 1
@__func__.cli_filter_p_post_submit = private unnamed_addr constant [25 x i8] c"cli_filter_p_post_submit\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"post_submit, after lua_pcall\00", align 1
@slurm_functions = internal constant [5 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.17, ptr @_lua_cli_json }, %struct.luaL_Reg { ptr @.str.18, ptr @_lua_cli_json_env }, %struct.luaL_Reg { ptr @.str.19, ptr @_store_data }, %struct.luaL_Reg { ptr @.str.20, ptr @_retrieve_data }, %struct.luaL_Reg zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [6 x i8] c"slurm\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"json_cli_options\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"json_env\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"cli_store\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"cli_retrieve\00", align 1
@.str.21 = private unnamed_addr constant [59 x i8] c"json_cli_options requires one argument - options structure\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"_opt\00", align 1
@__func__._store_data = private unnamed_addr constant [12 x i8] c"_store_data\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"__newindex\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"_early\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"argv\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"spank\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"spank_job_env\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"salloc\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"sbatch\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"scrontab\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"srun\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"other\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.36 = private unnamed_addr constant [24 x i8] c"early _set_option_field\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_lua_init() #4       ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @slurm_serializer_required(ptr noundef nonnull @.str) #4
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 24, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 109, ptr noundef nonnull @__func__.init) #4
  store ptr %i.b, ptr @stored_data, align 8
  store i64 24, ptr @stored_sz, align 8
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 240), align 8
  %i.d = tail call ptr @slurm_conf_get_opt_str(ptr noundef %i.c, ptr noundef nonnull @.str.2) #4 ; 3 uses
  store ptr %i.d, ptr @lua_script_path, align 8
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @slurm_get_extra_conf_path(ptr noundef nonnull @.str.3) #4 ; 2 uses
  store ptr %i.e, ptr @lua_script_path, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  %i.g = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.4, ptr noundef %i.f, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.g, %bb.d ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @slurm_lua_init() local_unnamed_addr #2

declare void @slurm_serializer_required(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_conf_get_opt_str(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_get_extra_conf_path(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_lua_loadscript(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_loadscript_extra(ptr noundef %0) #0 {
bb.a:
  tail call void @slurm_lua_table_register(ptr noundef %0, ptr noundef null, ptr noundef nonnull @slurm_functions) #4
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.16) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @stored_n, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @slurm_xfree(ptr noundef nonnull @stored_data) #4
  tail call void @slurm_xfree(ptr noundef nonnull @lua_script_path) #4
  %i.b = load ptr, ptr @L, align 8
  tail call void @lua_close(ptr noundef %i.b) #4
  tail call void @slurm_lua_fini() #4
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr @stored_data, align 8
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  tail call void @slurm_xfree(ptr noundef %i.d) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.e = load i64, ptr @stored_n, align 8
  %i.f = icmp ugt i64 %i.e, %indvars.iv.next
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !10
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare void @lua_close(ptr noundef) local_unnamed_addr #2

declare void @slurm_lua_fini() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @cli_filter_p_setup_defaults(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @lua_script_path, align 8
  %i.b = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.4, ptr noundef %i.a, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #4 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @L, align 8
  %i.d = tail call i32 @lua_getglobal(ptr noundef %i.c, ptr noundef nonnull @.str.5) #4 ; 0 uses
  %i.e = load ptr, ptr @L, align 8
  %i.f = tail call i32 @lua_type(ptr noundef %i.e, i32 noundef -1) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_push_options(ptr noundef %0, i1 noundef zeroext %1)
  %i.h = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.6, ptr noundef %i.h) #4
  %i.i = load ptr, ptr @L, align 8
  %i.j = tail call i32 @lua_pcallk(ptr noundef %i.i, i32 noundef 1, i32 noundef 1, i32 noundef 0, i64 noundef 0, ptr noundef null) #4
  %.not5 = icmp eq i32 %i.j, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @lua_script_path, align 8
  %i.l = load ptr, ptr @L, align 8
  %i.m = tail call ptr @lua_tolstring(ptr noundef %i.l, i32 noundef -1, ptr noundef null) #4
  %i.n = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.cli_filter_p_setup_defaults, ptr noundef %i.k, ptr noundef %i.m) #4 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr @L, align 8
  %i.p = tail call i32 @lua_isnumber(ptr noundef %i.o, i32 noundef -1) #4
  %.not6 = icmp eq i32 %i.p, 0
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr @L, align 8
  %i.r = tail call double @lua_tonumberx(ptr noundef %i.q, i32 noundef -1, ptr noundef null) #4
  %i.s = fptosi double %i.r to i32
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.t = tail call i32 @slurm_get_log_level() #4
  %i.u = icmp sgt i32 %i.t, 2
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr @lua_script_path, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.cli_filter_p_setup_defaults, ptr noundef nonnull @__func__.cli_filter_p_setup_defaults, ptr noundef %i.v) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.0 = phi i32 [ %i.s, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ]
  %i.w = load ptr, ptr @L, align 8
  tail call void @lua_settop(ptr noundef %i.w, i32 noundef -2) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %.1 = phi i32 [ 0, %bb.d ], [ %.0, %bb.i ]
  %i.x = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.9, ptr noundef %i.x) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %bb.j
  %.2 = phi i32 [ %i.b, %bb.a ], [ 0, %bb.b ], [ %.1, %bb.j ]
  ret i32 %.2
}

declare i32 @lua_getglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_push_options(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.a, i32 noundef 0, i32 noundef 0) #4
  %i.b = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.b, i32 noundef 0, i32 noundef 0) #4
  %i.c = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.c, ptr noundef nonnull @_get_option_field_index, i32 noundef 0) #4
  %i.d = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.d, i32 noundef -2, ptr noundef nonnull @.str.23) #4
  %i.e = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.e, ptr noundef nonnull @_set_option_field, i32 noundef 0) #4
  %i.f = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.f, i32 noundef -2, ptr noundef nonnull @.str.24) #4
  %i.g = load ptr, ptr @L, align 8
  tail call void @lua_pushlightuserdata(ptr noundef %i.g, ptr noundef %0) #4
  %i.h = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.h, i32 noundef -2, ptr noundef nonnull @.str.22) #4
  %i.i = load ptr, ptr @L, align 8
  %i.j = zext i1 %1 to i32
  tail call void @lua_pushboolean(ptr noundef %i.i, i32 noundef %i.j) #4
  %i.k = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.k, i32 noundef -2, ptr noundef nonnull @.str.25) #4
  %i.l = load ptr, ptr @L, align 8
  %i.m = tail call i32 @lua_setmetatable(ptr noundef %i.l, i32 noundef -2) #4 ; 0 uses
  ret void
}

declare void @slurm_lua_stack_dump(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_pcallk(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #2

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_isnumber(ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @lua_tonumberx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_get_log_level() local_unnamed_addr #2

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @cli_filter_p_pre_submit(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @lua_script_path, align 8
  %i.b = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.4, ptr noundef %i.a, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #4 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @L, align 8
  %i.d = tail call i32 @lua_getglobal(ptr noundef %i.c, ptr noundef nonnull @.str.10) #4 ; 0 uses
  %i.e = load ptr, ptr @L, align 8
  %i.f = tail call i32 @lua_type(ptr noundef %i.e, i32 noundef -1) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_push_options(ptr noundef %0, i1 noundef zeroext false)
  %i.h = load ptr, ptr @L, align 8
  %i.i = sitofp i32 %1 to double
  tail call void @lua_pushnumber(ptr noundef %i.h, double noundef %i.i) #4
  %i.j = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11, ptr noundef %i.j) #4
  %i.k = load ptr, ptr @L, align 8
  %i.l = tail call i32 @lua_pcallk(ptr noundef %i.k, i32 noundef 2, i32 noundef 1, i32 noundef 0, i64 noundef 0, ptr noundef null) #4
  %.not5 = icmp eq i32 %i.l, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @lua_script_path, align 8
  %i.n = load ptr, ptr @L, align 8
  %i.o = tail call ptr @lua_tolstring(ptr noundef %i.n, i32 noundef -1, ptr noundef null) #4
  %i.p = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.cli_filter_p_pre_submit, ptr noundef %i.m, ptr noundef %i.o) #4 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.q = load ptr, ptr @L, align 8
  %i.r = tail call i32 @lua_isnumber(ptr noundef %i.q, i32 noundef -1) #4
  %.not6 = icmp eq i32 %i.r, 0
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr @L, align 8
  %i.t = tail call double @lua_tonumberx(ptr noundef %i.s, i32 noundef -1, ptr noundef null) #4
  %i.u = fptosi double %i.t to i32
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.v = tail call i32 @slurm_get_log_level() #4
  %i.w = icmp sgt i32 %i.v, 2
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr @lua_script_path, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.cli_filter_p_pre_submit, ptr noundef nonnull @__func__.cli_filter_p_pre_submit, ptr noundef %i.x) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.0 = phi i32 [ %i.u, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ]
  %i.y = load ptr, ptr @L, align 8
  tail call void @lua_settop(ptr noundef %i.y, i32 noundef -2) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %.1 = phi i32 [ 0, %bb.d ], [ %.0, %bb.i ]
  %i.z = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.12, ptr noundef %i.z) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %bb.j
  %.2 = phi i32 [ %i.b, %bb.a ], [ 0, %bb.b ], [ %.1, %bb.j ]
  ret i32 %.2
}

declare void @lua_pushnumber(ptr noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @cli_filter_p_post_submit(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @lua_script_path, align 8
  %i.b = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.4, ptr noundef %i.a, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @L, align 8
  %i.d = tail call i32 @lua_getglobal(ptr noundef %i.c, ptr noundef nonnull @.str.13) #4 ; 0 uses
  %i.e = load ptr, ptr @L, align 8
  %i.f = tail call i32 @lua_type(ptr noundef %i.e, i32 noundef -1) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @L, align 8
  %i.i = sitofp i32 %0 to double
  tail call void @lua_pushnumber(ptr noundef %i.h, double noundef %i.i) #4
  %i.j = load ptr, ptr @L, align 8
  %i.k = uitofp i32 %1 to double
  tail call void @lua_pushnumber(ptr noundef %i.j, double noundef %i.k) #4
  %i.l = load ptr, ptr @L, align 8
  %i.m = uitofp i32 %2 to double
  tail call void @lua_pushnumber(ptr noundef %i.l, double noundef %i.m) #4
  %i.n = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.14, ptr noundef %i.n) #4
  %i.o = load ptr, ptr @L, align 8
  %i.p = tail call i32 @lua_pcallk(ptr noundef %i.o, i32 noundef 3, i32 noundef 1, i32 noundef 0, i64 noundef 0, ptr noundef null) #4
  %.not4 = icmp eq i32 %i.p, 0
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr @lua_script_path, align 8
  %i.r = load ptr, ptr @L, align 8
  %i.s = tail call ptr @lua_tolstring(ptr noundef %i.r, i32 noundef -1, ptr noundef null) #4
  %i.t = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.cli_filter_p_post_submit, ptr noundef %i.q, ptr noundef %i.s) #4 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.u = load ptr, ptr @L, align 8
  %i.v = tail call i32 @lua_isnumber(ptr noundef %i.u, i32 noundef -1) #4
  %.not5 = icmp eq i32 %i.v, 0
  br i1 %.not5, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr @L, align 8
  %i.x = tail call double @lua_tonumberx(ptr noundef %i.w, i32 noundef -1, ptr noundef null) #4 ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.y = tail call i32 @slurm_get_log_level() #4
  %i.z = icmp sgt i32 %i.y, 2
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr @lua_script_path, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.cli_filter_p_post_submit, ptr noundef nonnull @__func__.cli_filter_p_post_submit, ptr noundef %i.aa) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %i.ab = load ptr, ptr @L, align 8
  tail call void @lua_settop(ptr noundef %i.ab, i32 noundef -2) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.ac = load ptr, ptr @L, align 8
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.15, ptr noundef %i.ac) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %bb.j
  ret void
}

declare void @slurm_lua_table_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_lua_cli_json(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -1) #4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.21) #4 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.22) #4 ; 0 uses
  %i.e = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #4
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #4
  %i.f = tail call ptr @cli_filter_json_set_options(ptr noundef %i.e) #4 ; 3 uses
  store ptr %i.f, ptr %i.a, align 8
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.f) #4 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @lua_pushnil(ptr noundef %0) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @slurm_xfree(ptr noundef nonnull %i.a) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_lua_cli_json_env(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = tail call ptr @cli_filter_json_env() #4  ; 2 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.b) #4 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_store_data(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lua_tonumberx(ptr noundef %0, i32 noundef -2, ptr noundef null) #4
  %i.b = fptosi double %i.a to i32                ; 2 uses
  %i.c = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #4
  %i.d = sext i32 %i.b to i64                     ; 4 uses
  %i.e = load i64, ptr @stored_sz, align 8
  %.not = icmp ugt i64 %i.e, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.b, 24
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = shl nsw i64 %i.g, 3
  %i.i = tail call ptr @slurm_xrecalloc(ptr noundef nonnull @stored_data, i64 noundef 1, i64 noundef %i.h, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 331, ptr noundef nonnull @__func__._store_data) #4
  store ptr %i.i, ptr @stored_data, align 8
  store i64 %i.g, ptr @stored_sz, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = load i64, ptr @stored_n, align 8
  %i.k = icmp ult i64 %i.j, %i.d
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 %i.d, ptr @stored_n, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = tail call ptr @slurm_xstrdup(ptr noundef %i.c) #4
  %i.m = load ptr, ptr @stored_data, align 8
  %i.n = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.d
  store ptr %i.l, ptr %i.n, align 8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_retrieve_data(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lua_tonumberx(ptr noundef %0, i32 noundef -1, ptr noundef null) #4
  %i.b = fptosi double %i.a to i32
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = load i64, ptr @stored_n, align 8
  %.not = icmp ult i64 %i.d, %i.c
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stored_data, align 8
  %i.f = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.g, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.g) #4 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  tail call void @lua_pushnil(ptr noundef %0) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 1
}

declare i32 @lua_getmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_getfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cli_filter_json_set_options(ptr noundef) local_unnamed_addr #2

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #2

declare ptr @cli_filter_json_env() local_unnamed_addr #2

declare ptr @luaL_checklstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xstrdup(ptr noundef) local_unnamed_addr #2

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_pushcclosure(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_get_option_field_index(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #4 ; 5 uses
  %i.e = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -2) #4 ; 0 uses
  %i.f = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.22) #4 ; 0 uses
  %i.g = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #4 ; 9 uses
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #4
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(5) @.str.26) #5
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.g, i64 64
  %.val = load i32, ptr %i.i, align 8             ; 2 uses
  %i.j = getelementptr i8, ptr %i.g, i64 72
  %.val37 = load ptr, ptr %i.j, align 8           ; 2 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #4
  %i.k = icmp ne ptr %.val37, null
  %i.l = icmp sgt i32 %.val, 0
  %or.cond14.i.i = and i1 %i.l, %i.k
  br i1 %or.cond14.i.i, label %.lr.ph.split.preheader.i.i, label %_setup_option_field_argv.exit

.lr.ph.split.preheader.i.i:                       ; preds = %bb.b
  %wide.trip.count.i.i = zext nneg i32 %.val to i64
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.c, %.lr.ph.split.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.split.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.val37, i64 %indvars.iv.i.i ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_setup_option_field_argv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.p = uitofp nneg i32 %i.o to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.p) #4
  %i.q = load ptr, ptr %i.m, align 8
  %i.r = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.q) #4 ; 0 uses
  tail call void @lua_settable(ptr noundef %0, i32 noundef -3) #4
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_setup_option_field_argv.exit, label %.lr.ph.split.i.i, !llvm.loop !11

bb.d:                                             ; preds = %bb.a
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str.27) #5
  %.not29 = icmp eq i32 %i.s, 0
  br i1 %.not29, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8
  %i.t = call i64 @spank_get_plugin_names(ptr noundef nonnull %i.a) #4 ; 2 uses
  call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #4
  %.not28.i = icmp eq i64 %i.t, 0
  br i1 %.not28.i, label %_setup_option_field_spank.exit, label %.lr.ph26.i

.lr.ph26.i:                                       ; preds = %bb.e, %._crit_edge.i
  %.02124.i = phi i64 [ %i.ad, %._crit_edge.i ], [ 0, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.02124.i
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call i64 @spank_get_plugin_option_names(ptr noundef %i.w, ptr noundef nonnull %i.b) #4 ; 2 uses
  call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #4
  %.not29.i = icmp eq i64 %i.x, 0
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.j, %.lr.ph26.i
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.02124.i
  %i.aa = load ptr, ptr %i.z, align 8
  call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef %i.aa) #4
  call void @slurm_xfree(ptr noundef nonnull %i.b) #4
  %i.ab = load ptr, ptr %i.a, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.02124.i
  call void @slurm_xfree(ptr noundef %i.ac) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  %i.ad = add nuw i64 %.02124.i, 1                ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ad, %i.t
  br i1 %exitcond30.not.i, label %_setup_option_field_spank.exit, label %.lr.ph26.i, !llvm.loop !12

.lr.ph.i:                                         ; preds = %.lr.ph26.i, %bb.j
  %.023.i = phi i64 [ %i.aq, %bb.j ], [ 0, %.lr.ph26.i ] ; 4 uses
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.023.i
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call ptr @spank_option_get(ptr noundef %i.ag) #4 ; 3 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %char0.i = load i8, ptr %i.ah, align 1
  %i.ai = icmp eq i8 %char0.i, 0
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.35) #4 ; 0 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ak = call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.ah) #4 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  call void @lua_pushnil(ptr noundef %0) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.al = load ptr, ptr %i.b, align 8
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.023.i
  %i.an = load ptr, ptr %i.am, align 8
  call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef %i.an) #4
  %i.ao = load ptr, ptr %i.b, align 8
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.023.i
  call void @slurm_xfree(ptr noundef %i.ap) #4
  %i.aq = add nuw i64 %.023.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.x
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !13

_setup_option_field_spank.exit:                   ; preds = %._crit_edge.i, %bb.e
  call void @slurm_xfree(ptr noundef nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %_setup_option_field_argv.exit

bb.k:                                             ; preds = %bb.d
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(14) @.str.28) #5
  %.not30 = icmp eq i32 %i.ar, 0
  br i1 %.not30, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 672
  %i.at = load i32, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 664
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #4
  %i.aw = icmp ne ptr %i.av, null
  %i.ax = icmp sgt i32 %i.at, 0
  %or.cond14.i = and i1 %i.ax, %i.aw
  br i1 %or.cond14.i, label %.lr.ph.split.preheader.i, label %_setup_option_field_argv.exit

.lr.ph.split.preheader.i:                         ; preds = %bb.l
  %wide.trip.count.i = zext nneg i32 %i.at to i64
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.m, %.lr.ph.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i, %bb.m ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %.not.i38 = icmp eq ptr %i.az, null
  br i1 %.not.i38, label %_setup_option_field_argv.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ba = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.bb = uitofp nneg i32 %i.ba to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.bb) #4
  %i.bc = load ptr, ptr %i.ay, align 8
  %i.bd = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.bc) #4 ; 0 uses
  tail call void @lua_settable(ptr noundef %0, i32 noundef -3) #4
  %exitcond.not.i39 = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i39, label %_setup_option_field_argv.exit, label %.lr.ph.split.i, !llvm.loop !11

bb.n:                                             ; preds = %bb.k
  %i.be = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(5) @.str.29) #5
  %.not31 = icmp eq i32 %i.be, 0
  br i1 %.not31, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr %i.g, align 8
  %.not32 = icmp eq ptr %i.bf, null
  br i1 %.not32, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.30) #4 ; 0 uses
  br label %_setup_option_field_argv.exit

bb.q:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %.not33 = icmp eq ptr %i.bi, null
  br i1 %.not33, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.31) #4 ; 0 uses
  br label %_setup_option_field_argv.exit

bb.s:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %.not34 = icmp eq ptr %i.bl, null
  br i1 %.not34, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %_setup_option_field_argv.exit

bb.u:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8
  %.not35 = icmp eq ptr %i.bo, null
  br i1 %.not35, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.33) #4 ; 0 uses
  br label %_setup_option_field_argv.exit

bb.w:                                             ; preds = %bb.u
  %i.bq = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.34) #4 ; 0 uses
  br label %_setup_option_field_argv.exit

bb.x:                                             ; preds = %bb.n
  %i.br = tail call ptr @slurm_option_get(ptr noundef %i.g, ptr noundef nonnull %i.d) #4 ; 3 uses
  store ptr %i.br, ptr %i.c, align 8
  %.not36 = icmp eq ptr %i.br, null
  br i1 %.not36, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void @lua_pushnil(ptr noundef %0) #4
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bs = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.br) #4 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @slurm_xfree(ptr noundef nonnull %i.c) #4
  br label %_setup_option_field_argv.exit

_setup_option_field_argv.exit:                    ; preds = %bb.m, %.lr.ph.split.i, %bb.c, %.lr.ph.split.i.i, %bb.l, %bb.b, %bb.p, %bb.t, %bb.w, %bb.v, %bb.r, %bb.aa, %_setup_option_field_spank.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  ret i32 1
}

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_set_option_field(ptr noundef %0) #0 {
bb.a:
  tail call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.36, ptr noundef %0) #4
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef -2, ptr noundef null) #4
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #4
  %i.c = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -3) #4 ; 0 uses
  %i.d = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.22) #4 ; 0 uses
  %i.e = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #4
  %i.f = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.25) #4 ; 0 uses
  %i.g = tail call i32 @lua_toboolean(ptr noundef %0, i32 noundef -1) #4
  %i.h = icmp ne i32 %i.g, 0
  tail call void @lua_settop(ptr noundef %0, i32 noundef -4) #4
  %i.i = tail call i32 @slurm_option_set(ptr noundef %i.e, ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext %i.h) #4
  %.not = icmp ne i32 %i.i, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

declare void @lua_pushlightuserdata(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_pushboolean(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_setmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @slurm_option_get(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @spank_get_plugin_names(ptr noundef) local_unnamed_addr #2

declare i64 @spank_get_plugin_option_names(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @spank_option_get(ptr noundef) local_unnamed_addr #2

declare void @lua_settable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_toboolean(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @slurm_option_set(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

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
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !8, !9}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = distinct !{!13, !8, !9}
end_hunk_0
