Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/bus_lock?download=true
inline.NumInlined: 28
inline.NumDeleted: 18
begin_hunk_0_@handle_user_split_lock:bb.a
  ret i1 %or.cond.not
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @handle_bus_lock(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sld_state, align 4
  switch i32 %i.a, label %bb.d [
    i32 2, label %bb.c
    i32 3, label %.preheader
    i32 1, label %.loopexit
  ]

.preheader:                                       ; preds = %bb.a
  %i.b = tail call i32 @___ratelimit(ptr noundef @bld_ratelimit, ptr noundef @__func__.handle_bus_lock) #12
  %.not2 = icmp eq i32 %i.b, 0
  br i1 %.not2, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  tail call void @msleep(i32 noundef 20) #12
  %i.c = tail call i32 @___ratelimit(ptr noundef @bld_ratelimit, ptr noundef @__func__.handle_bus_lock) #12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.lr.ph, label %.loopexit, !llvm.loop !31

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %i.d = tail call i32 @___ratelimit(ptr noundef @handle_bus_lock._rs, ptr noundef @__func__.handle_bus_lock) #12
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.loopexit
  %i.e = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #15, !srcloc !14
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 2008
  %i.h = getelementptr i8, ptr %i.f, i64 1528
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 128
  %i.k = load i64, ptr %i.j, align 8
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.3, ptr noundef %i.g, i32 noundef %i.i, i64 noundef %i.k) #16 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = tail call i32 @force_sig_fault(i32 noundef 7, i32 noundef 1, ptr noundef null) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @___ratelimit(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @msleep(i32 noundef) local_unnamed_addr #5

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @sld_setup(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  tail call fastcc void @split_lock_setup(ptr noundef %0) #18, !srcloc !32
  tail call fastcc void @sld_state_setup() #18, !srcloc !33
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 112), align 8
  %i.b = and i64 %i.a, 16777216
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 88), align 8
  %i.d = and i64 %i.c, 274877906944
  %i.e = icmp ne i64 %i.d, 0
  %i.f = load i32, ptr @sld_state, align 4        ; 2 uses
  %i.g = icmp ne i32 %i.f, 0
  %or.cond.not.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.not.i, label %bb.d, label %sld_state_show.exit

bb.c:                                             ; preds = %bb.a
  %.old.i = load i32, ptr @sld_state, align 4     ; 2 uses
  %.old1.i = icmp eq i32 %.old.i, 0
  br i1 %.old1.i, label %sld_state_show.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i32 [ %i.f, %bb.b ], [ %.old.i, %bb.c ]
  switch i32 %i.h, label %bb.h [
    i32 3, label %bb.e
    i32 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 112), align 8
  %i.j = and i64 %i.i, 16777216
  %.not5.i = icmp eq i64 %i.j, 0
  br i1 %.not5.i, label %sld_state_show.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @bld_ratelimit, i64 8), align 8
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.22, i32 noundef %i.k) #16 ; 0 uses
  br label %sld_state_show.exit

bb.g:                                             ; preds = %bb.d
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.0.i = phi ptr [ @.str.23, %bb.g ], [ @.str.21, %bb.d ] ; 2 uses
  %i.m = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 88), align 8
  %i.n = and i64 %i.m, 274877906944
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, ptr noundef %.0.i) #16 ; 0 uses
  %i.p = tail call i32 @__cpuhp_setup_state(i32 noundef 192, ptr noundef @.str.25, i1 noundef zeroext true, ptr noundef null, ptr noundef @splitlock_cpu_offline, i1 noundef zeroext false) #12
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %sld_state_show.exit

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.26) #16 ; 0 uses
  br label %sld_state_show.exit

bb.k:                                             ; preds = %bb.h
  %i.s = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 112), align 8
  %i.t = and i64 %i.s, 16777216
  %.not7.i = icmp eq i64 %i.t, 0
  br i1 %.not7.i, label %sld_state_show.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.27, ptr noundef %.0.i) #16 ; 0 uses
  br label %sld_state_show.exit

sld_state_show.exit:                              ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.i, %bb.j, %bb.k, %bb.l
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal fastcc void @split_lock_setup(ptr nofree noundef captures(address) %0) unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 64), align 8
  %i.b = and i64 %i.a, 2147483648
  %.not3 = icmp eq i64 %i.b, 0
  br i1 %.not3, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @x86_match_cpu(ptr noundef @split_lock_cpu_ids) #12
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 120
  %i.e = load volatile i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 1073741824
  %.not4 = icmp eq i64 %i.f, 0
  br i1 %.not4, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 207) #14, !srcloc !12 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0        ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #14
          to label %native_read_msr.exit [label %bb.e], !srcloc !11

bb.e:                                             ; preds = %bb.d
  %i.i = extractvalue { i64, i64 } %i.g, 1
  %i.j = shl i64 %i.i, 32
  %i.k = or i64 %i.j, %i.h
  tail call void @do_trace_read_msr(i32 noundef 207, i64 noundef %i.k, i32 noundef 0) #12
  br label %native_read_msr.exit

native_read_msr.exit:                             ; preds = %bb.d, %bb.e
  %i.l = and i64 %i.h, 32
  %.not2 = icmp eq i64 %i.l, 0
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %native_read_msr.exit, %bb.b
  store i1 true, ptr @cpu_model_supports_sld, align 1
  tail call fastcc void @__split_lock_setup() #18, !srcloc !34
  br label %bb.g

bb.g:                                             ; preds = %native_read_msr.exit, %bb.c, %bb.a, %bb.f
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal fastcc void @sld_state_setup() unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca [20 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 88), align 8
  %i.d = and i64 %i.c, 274877906944
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 112), align 8
  %i.f = and i64 %i.e, 16777216
  %.not13 = icmp eq i64 %i.f, 0
  br i1 %.not13, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, i8 0, i64 20, i1 false), !annotation !36
  %i.g = call i32 @cmdline_find_option(ptr noundef @boot_command_line, ptr noundef @.str.15, ptr noundef nonnull %i.b, i32 noundef 20) #12 ; 2 uses
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.c, %.loopexit14
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit14 ], [ 0, %bb.c ] ; 4 uses
  %i.i = getelementptr [16 x i8], ptr @sld_options, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 16             ; 2 uses
  %i.k = call i64 @strlen(ptr noundef readonly %i.j) #12 ; 2 uses
  %i.l = trunc i64 %i.k to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %sext.i = shl i64 %i.k, 32
  %i.m = ashr exact i64 %sext.i, 32
  %i.n = call i32 @strncmp(ptr noundef nonnull readonly %i.b, ptr noundef readonly %i.j, i64 noundef %i.m) #12
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.d, label %match_option.exit.thread11

match_option.exit.thread11:                       ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit14

bb.d:                                             ; preds = %.preheader
  store i32 0, ptr %i.a, align 4, !annotation !36
  %i.o = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull readonly %i.b, ptr noundef @.str.16, ptr noundef nonnull %i.a) #13
  %i.p = icmp eq i32 %i.o, 1
  %i.q = load i32, ptr %i.a, align 4              ; 2 uses
  %i.r = add i32 %i.q, -1
  %i.s = icmp ult i32 %i.r, 1000
  %or.cond3.i = select i1 %i.p, i1 %i.s, i1 false
  br i1 %or.cond3.i, label %match_option.exit.thread, label %match_option.exit

match_option.exit.thread:                         ; preds = %bb.d
  %0 = trunc nuw nsw i64 %indvars.iv to i32
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) @bld_ratelimit, i8 0, i64 32, i1 false)
  store i32 1000, ptr getelementptr inbounds nuw (i8, ptr @bld_ratelimit, i64 4), align 4
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @bld_ratelimit, i64 8), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @bld_ratelimit, i64 20), align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit

match_option.exit:                                ; preds = %bb.d
  %i.t = icmp eq i32 %i.g, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %i.t, label %bb.e, label %.loopexit14

.loopexit14:                                      ; preds = %match_option.exit.thread11, %match_option.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !35

bb.e:                                             ; preds = %match_option.exit
  %1 = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit14, %bb.e, %match_option.exit.thread, %bb.c
  %.07 = phi i32 [ 1, %bb.c ], [ %0, %match_option.exit.thread ], [ %1, %bb.e ], [ 1, %.loopexit14 ]
  store i32 %.07, ptr @sld_state, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__register_sysctl_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @proc_douintvec_minmax(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_read_msr(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_write_msr(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @__split_lock_reenable(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr @msr_test_ctrl_cache, align 8 ; 2 uses
  %i.b = or i64 %i.a, 536870912                   ; 2 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = lshr i64 %i.a, 32
  %i.e = trunc nuw i64 %i.d to i32
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 51, i32 %i.c, i32 %i.e) #14, !srcloc !15
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #14
          to label %sld_update_msr.exit [label %bb.b], !srcloc !11

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_write_msr(i32 noundef range(i32 51, 474) 51, i64 noundef %i.b, i32 noundef 0) #12
  br label %sld_update_msr.exit

sld_update_msr.exit:                              ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @timer_init_key(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @delayed_work_timer_fn(ptr noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @msleep_interruptible(i32 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @down_interruptible(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #6

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #7

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @__split_lock_reenable_unlock(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr @msr_test_ctrl_cache, align 8 ; 2 uses
  %i.b = or i64 %i.a, 536870912                   ; 2 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = lshr i64 %i.a, 32
  %i.e = trunc nuw i64 %i.d to i32
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 51, i32 %i.c, i32 %i.e) #14, !srcloc !15
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #14
          to label %sld_update_msr.exit [label %bb.b], !srcloc !11

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_write_msr(i32 noundef range(i32 51, 474) 51, i64 noundef %i.b, i32 noundef 0) #12
  br label %sld_update_msr.exit

sld_update_msr.exit:                              ; preds = %bb.a, %bb.b
  tail call void @up(ptr noundef @buslock_sem) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_delayed_work_on(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @x86_match_cpu(ptr noundef) local_unnamed_addr #5

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal fastcc void @__split_lock_setup() unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc zeroext i1 @split_lock_verify_msr(i1 noundef zeroext false) #13, !srcloc !37
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.12) #16 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 51) #14, !srcloc !12 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = shl i64 %i.e, 32
  %i.g = or i64 %i.f, %i.d                        ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #14
          to label %native_read_msr.exit [label %bb.d], !srcloc !11

bb.d:                                             ; preds = %bb.c
  tail call void @do_trace_read_msr(i32 noundef 51, i64 noundef %i.g, i32 noundef 0) #12
  br label %native_read_msr.exit

native_read_msr.exit:                             ; preds = %bb.c, %bb.d
  store i64 %i.g, ptr @msr_test_ctrl_cache, align 8
  %i.h = tail call fastcc zeroext i1 @split_lock_verify_msr(i1 noundef zeroext true) #13, !srcloc !38
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %native_read_msr.exit
  %i.i = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.12) #16 ; 0 uses
  br label %bb.j

bb.f:                                             ; preds = %native_read_msr.exit
  %i.j = load i64, ptr @msr_test_ctrl_cache, align 8 ; 3 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = lshr i64 %i.j, 32
  %i.m = trunc nuw i64 %i.l to i32
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 51, i32 %i.k, i32 %i.m) #14, !srcloc !15
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #14
          to label %wrmsrq.exit [label %bb.g], !srcloc !11

bb.g:                                             ; preds = %bb.f
  tail call void @do_trace_write_msr(i32 noundef range(i32 51, 474) 51, i64 noundef %i.j, i32 noundef 0) #12
  br label %wrmsrq.exit

wrmsrq.exit:                                      ; preds = %bb.f, %bb.g
  %i.n = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 88), align 8
  %i.o = and i64 %i.n, 274877906944
  %i.p = icmp ne i64 %i.o, 0
  %i.q = load i32, ptr @alternatives_patched, align 4
  %.not = icmp eq i32 %i.q, 0
  %or.cond = select i1 %i.p, i1 true, i1 %.not, !prof !39
  br i1 %or.cond, label %bb.i, label %bb.h, !prof !39

bb.h:                                             ; preds = %wrmsrq.exit
  tail call void asm sideeffect "692: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 692b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 692) #14, !srcloc !40
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.13, ptr @.str.14, i32 158, i32 2305, i64 16) #14, !srcloc !41
  tail call void asm sideeffect "693: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 693b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 693) #14, !srcloc !42
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %wrmsrq.exit
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 92), i32 64, ptr nonnull elementtype(i8) getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 92)) #14, !srcloc !43
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) getelementptr inbounds nuw (i8, ptr @cpu_caps_set, i64 44), i32 64, ptr nonnull elementtype(i8) getelementptr inbounds nuw (i8, ptr @cpu_caps_set, i64 44)) #14, !srcloc !43
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cmdline_find_option(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @splitlock_cpu_offline(i32 %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr @msr_test_ctrl_cache, align 8 ; 2 uses
  %i.b = or i64 %i.a, 536870912                   ; 2 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = lshr i64 %i.a, 32
  %i.e = trunc nuw i64 %i.d to i32
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 51, 474) 51, i32 %i.c, i32 %i.e) #14, !srcloc !15
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #14
          to label %sld_update_msr.exit [label %bb.b], !srcloc !11

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_write_msr(i32 noundef range(i32 51, 474) 51, i64 noundef %i.b, i32 noundef 0) #12
  br label %sld_update_msr.exit

sld_update_msr.exit:                              ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__cpuhp_setup_state(i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { cold fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid optsize sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
end_hunk_0
