Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/burst_buffer_lua?download=true
inline.NumInlined: 35
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_start_lua_script:bb.a
  br i1 %.not7.i31.i, label %_print_lua_rc_msg.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bf = call i32 @get_log_level() #13
  %i.bg = icmp sgt i32 %i.bf, 3
  br i1 %i.bg, label %bb.ad, label %_print_lua_rc_msg.exit.i

bb.ad:                                            ; preds = %bb.ac
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.307, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_lua_rc_msg, ptr noundef %0, i32 noundef %.0.i, ptr noundef null) #13
  br label %_print_lua_rc_msg.exit.i

_print_lua_rc_msg.exit.i:                         ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.035.i = phi i32 [ %.036.i, %bb.w ], [ %.036.i, %bb.r ], [ %.036.i, %bb.s ], [ %.036.i, %bb.t ], [ %.036.i, %bb.u ], [ %.036.i, %bb.v ], [ %.0.i, %bb.y ], [ %.0.i, %bb.z ], [ %.0.i, %bb.aa ], [ %.0.i, %bb.ab ], [ %.0.i, %bb.ac ], [ %.0.i, %bb.ad ]
  %i.bh = xor i32 %i.ag, -1
  call void @lua_settop(ptr noundef %i.af, i32 noundef %i.bh) #13
  br label %_handle_lua_return.exit

_handle_lua_return.exit:                          ; preds = %_print_lua_rc_msg.exit.i, %bb.j, %bb.i, %bb.h, %bb.f
  %.020 = phi i32 [ -1, %bb.f ], [ %.035.i, %_print_lua_rc_msg.exit.i ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.h ]
  %i.bi = load ptr, ptr %i.a, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.173, ptr noundef %i.bi) #13
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %_handle_lua_return.exit
  %.0.ph = phi i32 [ -1, %bb.c ], [ %.020, %_handle_lua_return.exit ]
  %i.bj = load ptr, ptr %i.a, align 8
  call void @lua_close(ptr noundef %i.bj) #13
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ %i.e, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bb_p_xlate_bb_2_tres_str(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  %i.d = icmp eq ptr %0, null
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 392), align 8
  %i.f = icmp slt i32 %i.e, 1
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @xstrdup(ptr noundef nonnull %0) #13 ; 2 uses
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call ptr @strtok_r(ptr noundef %i.g, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not27 = icmp eq ptr %i.h, null
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  br label %bb.f

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.01629 = phi i64 [ %.1, %bb.d ], [ 0, %bb.b ]  ; 2 uses
  %.01728 = phi ptr [ %i.q, %bb.d ], [ %i.h, %bb.b ] ; 4 uses
  %i.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.01728, i32 noundef 58) #16
  %.not21 = icmp eq ptr %i.i, null
  br i1 %.not21, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = call i32 @xstrncmp(ptr noundef nonnull %.01728, ptr noundef nonnull @.str.49, i64 noundef 4) #13
  %.not22 = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %.01728, i64 4
  br i1 %.not22, label %select.unfold, label %bb.d

select.unfold:                                    ; preds = %bb.c, %.lr.ph
  %.118.ph = phi ptr [ %.01728, %.lr.ph ], [ %i.k, %bb.c ]
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 88), align 8
  %i.m = call i64 @bb_get_size_num(ptr noundef nonnull %.118.ph, i64 noundef %i.l) #13
  %i.n = add i64 %i.m, 1048575
  %i.o = lshr i64 %i.n, 20
  %i.p = add i64 %i.o, %.01629
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %select.unfold
  %.1 = phi i64 [ %i.p, %select.unfold ], [ %.01629, %bb.c ] ; 3 uses
  %i.q = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !44

._crit_edge:                                      ; preds = %bb.d
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  %.not20 = icmp eq i64 %.1, 0
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 392), align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.50, i32 noundef %i.r, i64 noundef %.1) #13
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread, %bb.e, %._crit_edge
  %i.s = load ptr, ptr %i.c, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.s, %bb.f ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @bb_get_size_num(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @bb_sleep(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @bit_alloc(i64 noundef) local_unnamed_addr #2

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @bit_set(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #2

declare void @trigger_burst_buffer() local_unnamed_addr #2

declare i32 @serialize_g_string_to_data(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_resolve_dict_path(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @data_get_type(ptr noundef) local_unnamed_addr #2

declare i64 @data_get_list_length(ptr noundef) local_unnamed_addr #2

declare i32 @data_list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 1, 5) i32 @_foreach_parse_pool(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp sgt i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.89, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = sext i32 %i.a to i64
  %i.i = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store i64 -2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 -2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 -2, ptr %i.l, align 8
  %i.m = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.90) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @data_get_type(ptr noundef nonnull %i.m) #13
  %.not18.i = icmp eq i32 %i.n, 5
  br i1 %.not18.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.90) #13 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.p = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.91, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.g:                                             ; preds = %bb.d
  %i.q = tail call ptr @data_get_string(ptr noundef nonnull %i.m) #13
  %i.r = tail call ptr @xstrdup(ptr noundef %i.q) #13
  %2 = ptrtoint ptr %i.r to i64
  store i64 %2, ptr %i.i, align 8
  %i.s = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.92) #13 ; 3 uses
  %.not.i28 = icmp eq ptr %i.s, null
  br i1 %.not.i28, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @data_get_type(ptr noundef nonnull %i.s) #13
  %.not18.i29 = icmp eq i32 %i.t, 4
  br i1 %.not18.i29, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = tail call i64 @data_get_int(ptr noundef nonnull %i.s) #13
  store i64 %i.u, ptr %i.j, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.v = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.92) #13 ; 0 uses
  %i.w = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.93, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.x = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.94) #13 ; 3 uses
  %.not.i32 = icmp eq ptr %i.x, null
  br i1 %.not.i32, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = tail call i32 @data_get_type(ptr noundef nonnull %i.x) #13
  %.not18.i33 = icmp eq i32 %i.y, 4
  br i1 %.not18.i33, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.z = tail call i64 @data_get_int(ptr noundef nonnull %i.x) #13
  store i64 %i.z, ptr %i.k, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aa = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.94) #13 ; 0 uses
  %i.ab = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.95, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.ac = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.96) #13 ; 3 uses
  %.not.i36 = icmp eq ptr %i.ac, null
  br i1 %.not.i36, label %_data_get_val_from_key.exit39.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @data_get_type(ptr noundef nonnull %i.ac) #13
  %.not18.i37 = icmp eq i32 %i.ad, 4
  br i1 %.not18.i37, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ae = tail call i64 @data_get_int(ptr noundef nonnull %i.ac) #13
  store i64 %i.ae, ptr %i.l, align 8
  br label %_data_get_val_from_key.exit39.thread

bb.r:                                             ; preds = %bb.p
  %i.af = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.96) #13 ; 0 uses
  %i.ag = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.97, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

_data_get_val_from_key.exit39.thread:             ; preds = %bb.o, %bb.q, %bb.r, %bb.n, %bb.j, %bb.f, %bb.b
  %.0 = phi i32 [ 4, %bb.b ], [ 4, %bb.f ], [ 4, %bb.j ], [ 4, %bb.n ], [ 4, %bb.r ], [ 1, %bb.q ], [ 1, %bb.o ]
  %i.ah = load i32, ptr %1, align 8
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %1, align 8
  ret i32 %.0
}

declare void @data_free(ptr noundef) local_unnamed_addr #2

declare ptr @data_key_get(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_get_string(ptr noundef) local_unnamed_addr #2

declare i64 @data_get_int(ptr noundef) local_unnamed_addr #2

declare ptr @state_save_open(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack16(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack32(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpackstr_xmalloc_chooser(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack_time(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack64(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @bb_alloc_name_rec(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @free_buf(ptr noundef) local_unnamed_addr #2

declare void @bb_limit_add(i32 noundef, i64 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_free_orphan_alloc_rec(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @bb_limit_rem(i32 noundef %i.b, i64 noundef %i.d, ptr noundef %i.f, ptr noundef nonnull @bb_state) #13
  %i.g = tail call zeroext i1 @bb_free_alloc_rec(ptr noundef nonnull @bb_state, ptr noundef %0) #13 ; 0 uses
  ret void
}

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @find_job_record(i32 noundef) local_unnamed_addr #2

declare void @bb_limit_rem(i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @bb_free_alloc_rec(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i16 @bb_state_num(ptr noundef) local_unnamed_addr #2

declare ptr @init_buf(i32 noundef) local_unnamed_addr #2

declare void @pack16(i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @pack32(i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @pack_time(i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @pack64(i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @save_buf_to_state(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @timespec_now() local_unnamed_addr #2

declare void @timer_duration_str(ptr dead_on_unwind writable sret(%struct.timer_str_t) align 1, i64, i64, i64, i64) local_unnamed_addr #2

declare void @lock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #2

declare void @unlock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #2

declare ptr @pack_spec_jobs(ptr noundef, i16 noundef zeroext, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @slurmscriptd_run_bb_lua(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurm_msg_t_init(ptr noundef) local_unnamed_addr #2

declare i32 @unpack_msg(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurm_free_msg(ptr noundef) local_unnamed_addr #2

declare void @slurm_free_job_info_msg(ptr noundef) local_unnamed_addr #2

declare i32 @assoc_mgr_fill_in_assoc(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @assoc_mgr_fill_in_qos(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #7

declare zeroext i1 @bb_valid_pool_test(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @_set_granularity(i64 noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %.not21 = icmp eq i32 %i.a, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %.020 = phi i32 [ %i.l, %bb.f ], [ 0, %.lr.ph.preheader ]
  %.01319 = phi ptr [ %i.m, %bb.f ], [ %i.b, %.lr.ph.preheader ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01319, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @xstrcmp(ptr noundef nonnull %1, ptr noundef %i.d) #13
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.f = load i64, ptr %.01319, align 8           ; 2 uses
  %.not17 = icmp eq i64 %i.f, 0
  br i1 %.not17, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.01319, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.129, ptr noundef nonnull @__func__._set_granularity, ptr noundef %i.h) #13 ; 0 uses
  store i64 1, ptr %.01319, align 8
  br label %bb.e

end_hunk_0
