Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/node_features_helpers?download=true
inline.NumInlined: 15
inline.NumDeleted: 13
begin_hunk_0_@node_features_p_node_set:bb.a
  store ptr %i.z, ptr %i.x, align 8
  %i.aa = load ptr, ptr %i.n, align 8
  %i.ab = call ptr @xstrdup(ptr noundef %i.aa) #9
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ab, ptr %i.ac, align 8
  store ptr %i.x, ptr %i.j, align 8
  %i.ad = load ptr, ptr %i.v, align 8
  store ptr %i.ad, ptr %i.k, align 8
  store ptr @.str.41, ptr %i.l, align 8
  %i.ae = call ptr @run_command(ptr noundef nonnull %2) #9
  store ptr %i.ae, ptr %i.a, align 8
  %i.af = load i32, ptr %i.c, align 4
  %.not5.i = icmp eq i32 %i.af, 0
  br i1 %.not5.i, label %_feature_set_state.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.n, align 8
  %i.ah = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.42, ptr noundef %i.ag) #9 ; 0 uses
  br label %_feature_set_state.exit

_feature_set_state.exit:                          ; preds = %bb.f, %bb.g
  call void @slurm_xfree_array(ptr noundef nonnull %i.b) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  %i.ai = load i32, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %.not15 = icmp eq i32 %i.ai, 0
  br i1 %.not15, label %bb.h, label %.loopexit

.loopexit:                                        ; preds = %_feature_set_state.exit, %_feature_set_state.exit.thread
  store i8 0, ptr %0, align 1
  br label %bb.i

bb.h:                                             ; preds = %_feature_set_state.exit, %bb.c, %bb.d
  %.2 = phi i8 [ %spec.select, %_feature_set_state.exit ], [ %.01022, %bb.d ], [ %.01022, %bb.c ] ; 2 uses
  %i.aj = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.d) #9 ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !14

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.010.lcssa = phi i8 [ 0, %bb.a ], [ %.2, %bb.h ]
  store i8 %.010.lcssa, ptr %1, align 1
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %.loopexit
  %.0 = phi i32 [ -1, %.loopexit ], [ 0, %._crit_edge ]
  call void @slurm_xfree(ptr noundef nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  ret i32 %.0
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

declare i32 @get_log_level() local_unnamed_addr #1

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @node_features_p_job_features_need_reboot(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1
  %.not11 = icmp eq i8 %i.c, 0
  br i1 %.not11, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @xstrdup(ptr noundef nonnull %0) #9 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call ptr @strtok_r(ptr noundef %i.d, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not1215 = icmp eq ptr %i.e, null
  br i1 %.not1215, label %.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.016 = phi ptr [ %i.k, %bb.e ], [ %i.e, %bb.c ]
  %i.f = load ptr, ptr @helper_features, align 8
  %i.g = call ptr @list_find_first(ptr noundef %i.f, ptr noundef nonnull @_cmp_features, ptr noundef nonnull %.016) #9 ; 2 uses
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, 1
  %.not14 = icmp eq i64 %i.j, 0
  br i1 %.not14, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.k = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not12 = icmp eq ptr %i.k, null
  br i1 %.not12, label %.sink.split, label %.lr.ph, !llvm.loop !15

.sink.split:                                      ; preds = %bb.e, %bb.d, %bb.c
  %.08.ph = phi i1 [ false, %bb.c ], [ true, %bb.d ], [ false, %bb.e ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a, %bb.b
  %.08 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %.08.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i1 %.08
}

; Function Attrs: nounwind uwtable
define dso_local void @node_features_p_node_state(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._foreach_modes_t, align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.d = and i64 %i.c, 140737488355328
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @get_log_level() #9
  %i.f = icmp sgt i32 %i.e, 3
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8
  %i.h = load ptr, ptr %1, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.node_features_p_node_state, ptr noundef %i.g, ptr noundef %i.h) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.i = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store ptr %0, ptr %2, align 8
  %i.k = load ptr, ptr @helper_features, align 8
  %i.l = call i32 @list_for_each(ptr noundef %i.k, ptr noundef nonnull @_foreach_helper_get_modes, ptr noundef nonnull %2) #9 ; 0 uses
  %i.m = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 4 uses
  %i.n = call i32 @list_for_each(ptr noundef %i.i, ptr noundef nonnull @_foreach_filter_modes, ptr noundef %i.m) #9 ; 0 uses
  %i.o = call i32 @list_for_each(ptr noundef %i.m, ptr noundef nonnull @_list_make_str, ptr noundef nonnull %1) #9 ; 0 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @list_destroy(ptr noundef nonnull %i.i) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not21 = icmp eq ptr %i.m, null
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @list_destroy(ptr noundef nonnull %i.m) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.q = and i64 %i.p, 140737488355328
  %.not22 = icmp eq i64 %i.q, 0
  br i1 %.not22, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = call i32 @get_log_level() #9
  %i.s = icmp sgt i32 %i.r, 3
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = load ptr, ptr %0, align 8
  %i.u = load ptr, ptr %1, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.6, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.node_features_p_node_state, ptr noundef %i.t, ptr noundef %i.u) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

declare ptr @list_create(ptr noundef) local_unnamed_addr #1

declare void @xfree_ptr(ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @_foreach_helper_get_modes(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.run_command_args_t, align 8 ; 11 uses
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 0, ptr %i.c, align 4
  %i.g = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.i = load i32, ptr @exec_time, align 4
  %i.j = mul i32 %i.i, 1000
  store i32 %i.j, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr null, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %3, align 8
  store ptr %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.45, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.c, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.r = call ptr @run_command(ptr noundef nonnull %2) #9 ; 2 uses
  store ptr %i.r, ptr %i.b, align 8
  %i.s = load i32, ptr %i.c, align 4
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.b, label %_feature_get_state.exit

bb.b:                                             ; preds = %bb.a
  %i.t = call ptr @strtok_r(ptr noundef %i.r, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not56.i = icmp eq ptr %i.t, null
  br i1 %.not56.i, label %_feature_get_state.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.07.i = phi ptr [ %i.v, %.lr.ph.i ], [ %i.t, %bb.b ]
  %i.u = call ptr @xstrdup(ptr noundef nonnull %.07.i) #9
  call void @list_append(ptr noundef %i.g, ptr noundef %i.u) #9
  %i.v = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not5.i = icmp eq ptr %i.v, null
  br i1 %.not5.i, label %_feature_get_state.exit, label %.lr.ph.i, !llvm.loop !16

_feature_get_state.exit:                          ; preds = %.lr.ph.i, %bb.a, %bb.b
  call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.w = load ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %i.w, null
  %i.x = select i1 %.not, ptr @.str.44, ptr @.str.3
  %i.y = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.x, ptr noundef %i.y) #9
  %.not15 = icmp eq ptr %i.g, null
  br i1 %.not15, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_feature_get_state.exit
  %i.z = call i32 @list_is_empty(ptr noundef nonnull %i.g) #9
  %.not16 = icmp eq i32 %i.z, 0
  br i1 %.not16, label %bb.d, label %.critedge.sink.split

bb.d:                                             ; preds = %bb.c
  %i.aa = call i32 @list_for_each(ptr noundef nonnull %i.g, ptr noundef nonnull @_foreach_check_duplicates, ptr noundef %i.f) #9 ; 0 uses
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.c, %bb.d
  call void @list_destroy(ptr noundef nonnull %i.g) #9
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %_feature_get_state.exit
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_foreach_filter_modes(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr @helper_features, align 8
  %i.b = tail call ptr @list_find_first(ptr noundef %i.a, ptr noundef nonnull @_cmp_features, ptr noundef %0) #9
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrdup(ptr noundef %0) #9
  tail call void @list_append(ptr noundef %1, ptr noundef %i.c) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_list_make_str(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, ptr @.str.44, ptr @.str.3
  tail call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.b, ptr noundef %0) #9
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @node_features_p_node_xlate(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store ptr null, ptr %i.c, align 8
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.e = and i64 %i.d, 140737488355328
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @get_log_level() #9
  %i.g = icmp sgt i32 %i.f, 3
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.node_features_p_node_xlate, ptr noundef %0) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 140737488355328
  %.not28 = icmp eq i64 %i.i, 0
  br i1 %.not28, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @get_log_level() #9
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.node_features_p_node_xlate, ptr noundef %1) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.m = and i64 %i.l, 140737488355328
  %.not29 = icmp eq i64 %i.m, 0
  br i1 %.not29, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i32 @get_log_level() #9
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.node_features_p_node_xlate, ptr noundef %2) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.not30 = icmp eq ptr %0, null
  br i1 %.not30, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = load i8, ptr %0, align 1
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.r = tail call ptr @xstrdup(ptr noundef %1) #9
  br label %bb.y

bb.m:                                             ; preds = %bb.k
  %.not31 = icmp eq ptr %1, null
  br i1 %.not31, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = load i8, ptr %1, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.u = tail call ptr @xstrdup(ptr noundef nonnull %0) #9
  br label %bb.y

bb.p:                                             ; preds = %bb.n
  %i.v = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 6 uses
  %i.w = tail call ptr @xstrdup(ptr noundef nonnull %0) #9 ; 2 uses
  store ptr %i.w, ptr %i.a, align 8
  %i.x = call ptr @strtok_r(ptr noundef %i.w, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not3237 = icmp eq ptr %i.x, null
  br i1 %.not3237, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p, %.lr.ph
  %.038 = phi ptr [ %i.z, %.lr.ph ], [ %i.x, %bb.p ]
  %i.y = call ptr @xstrdup(ptr noundef nonnull %.038) #9
  call void @list_append(ptr noundef %i.v, ptr noundef %i.y) #9
  %i.z = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not32 = icmp eq ptr %i.z, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %.lr.ph, %bb.p
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  %i.aa = call ptr @xstrdup(ptr noundef nonnull %1) #9 ; 2 uses
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = call ptr @strtok_r(ptr noundef %i.aa, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.c) #9 ; 2 uses
  %.not3339 = icmp eq ptr %i.ab, null
  br i1 %.not3339, label %._crit_edge43, label %.lr.ph42

.lr.ph42:                                         ; preds = %._crit_edge, %bb.s
  %.140 = phi ptr [ %i.ag, %bb.s ], [ %i.ab, %._crit_edge ] ; 3 uses
  %i.ac = load ptr, ptr @helper_features, align 8
  %i.ad = call ptr @list_find_first(ptr noundef %i.ac, ptr noundef nonnull @_cmp_features, ptr noundef nonnull %.140) #9
  %.not.i.not = icmp eq ptr %i.ad, null
  br i1 %.not.i.not, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.lr.ph42
  %i.ae = call ptr @list_find_first(ptr noundef %i.v, ptr noundef nonnull @_cmp_str, ptr noundef nonnull %.140) #9
  %.not36 = icmp eq ptr %i.ae, null
  br i1 %.not36, label %bb.r, label %bb.s
end_hunk_0
