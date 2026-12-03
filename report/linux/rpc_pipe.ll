Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rpc_pipe?download=true
inline.NumInlined: 169
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@rpc_new_dir:bb.a
  %.0.ph = phi ptr [ inttoptr (i64 -12 to ptr), %bb.b ], [ %i.a, %audit_inode_child.exit.i ], [ %i.a, %fsnotify_sb_has_watchers.exit.i.i.i ], [ %i.a, %bb.g ]
  tail call void @simple_done_creating(ptr noundef %i.a) #14
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %.0.ph, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rpc_new_file(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @simple_start_creating(ptr noundef %0, ptr noundef %1) #14 ; 8 uses
  %i.b = getelementptr i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = trunc i64 %i.e to i32
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 40       ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @new_inode(ptr noundef %i.h) #14 ; 7 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @simple_done_creating(ptr noundef %i.a) #14
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.j = or i16 %2, -32768
  %i.k = tail call i32 @get_next_ino() #14
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr i8, ptr %i.i, i64 64       ; 2 uses
  store i64 %i.l, ptr %i.m, align 8
  store i16 %i.j, ptr %i.i, align 8
  %i.n = tail call { i64, i64 } @simple_inode_init_ts(ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.o = load ptr, ptr %i.g, align 8
  %i.p = tail call i64 @iunique(ptr noundef %i.o, i64 noundef 100) #14
  store i64 %i.p, ptr %i.m, align 8
  %.not22 = icmp eq ptr %3, null
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.i, i64 328
  store ptr %3, ptr %i.q, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr i8, ptr %i.i, i64 544
  store ptr %4, ptr %i.r, align 8
  %i.s = tail call ptr @d_make_persistent(ptr noundef %i.a, ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.t = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !15
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr i8, ptr %i.u, i64 2192
  %i.w = load ptr, ptr %i.v, align 16             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %audit_inode_child.exit.i, label %audit_dummy_context.exit.i.i

audit_dummy_context.exit.i.i:                     ; preds = %bb.g
  %i.x = load i32, ptr %i.w, align 4
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.h, label %audit_inode_child.exit.i, !prof !16

bb.h:                                             ; preds = %audit_dummy_context.exit.i.i
  tail call void @__audit_inode_child(ptr noundef %i.c, ptr noundef %i.a, i8 noundef zeroext 4) #14
  br label %audit_inode_child.exit.i

audit_inode_child.exit.i:                         ; preds = %bb.h, %audit_dummy_context.exit.i.i, %bb.g
  %i.y = getelementptr i8, ptr %i.a, i64 32
  %i.z = load ptr, ptr %i.g, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 904
  %i.ab = load volatile ptr, ptr %i.aa, align 8   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %fsnotify_create.exit, label %fsnotify_sb_has_watchers.exit.i.i.i

fsnotify_sb_has_watchers.exit.i.i.i:              ; preds = %audit_inode_child.exit.i
  %i.ac = getelementptr i8, ptr %i.ab, i64 32
  %i.ad = load volatile i64, ptr %i.ac, align 8
  %.not.i.i4.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i4.i, label %fsnotify_create.exit, label %bb.i

bb.i:                                             ; preds = %fsnotify_sb_has_watchers.exit.i.i.i
  %i.ae = tail call i32 @fsnotify(i32 noundef range(i32 256, 1073742081) 256, ptr noundef %i.a, i32 noundef 4, ptr noundef %i.c, ptr noundef %i.y, ptr noundef null, i32 noundef 0) #14 ; 0 uses
  br label %fsnotify_create.exit

fsnotify_create.exit:                             ; preds = %audit_inode_child.exit.i, %fsnotify_sb_has_watchers.exit.i.i.i, %bb.i
  tail call void @simple_done_creating(ptr noundef %i.a) #14
  br label %bb.j

bb.j:                                             ; preds = %fsnotify_create.exit, %bb.d, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ -12, %bb.d ], [ 0, %fsnotify_create.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @rpc_remove_client_dir(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 232        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 216        ; 3 uses
  %.012.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.not13.i = icmp eq ptr %.012.i, %i.d
  br i1 %.not13.i, label %rpc_destroy_pipe_dir_objects.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.014.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.012.i, %bb.b ] ; 3 uses
  %i.e = getelementptr i8, ptr %.014.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull %i.b, ptr noundef %.014.i) #14, !inline_history !30
  %.0.i = load ptr, ptr %.014.i, align 8          ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %i.d
  br i1 %.not.i, label %rpc_destroy_pipe_dir_objects.exit, label %.lr.ph.i, !llvm.loop !31

rpc_destroy_pipe_dir_objects.exit:                ; preds = %.lr.ph.i, %bb.b
  store ptr null, ptr %i.a, align 8
  tail call void @simple_recursive_removal(ptr noundef nonnull %i.b, ptr noundef null) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %rpc_destroy_pipe_dir_objects.exit
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rpc_create_cache_dir(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @rpc_new_dir(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) #19, !srcloc !32 ; 8 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @rpc_new_file(ptr noundef %i.a, ptr noundef @.str.17, i16 noundef zeroext -32384, ptr noundef @cache_file_operations_pipefs, ptr noundef %3) #19, !srcloc !33 ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %.preheader.1, label %bb.b

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = tail call fastcc i32 @rpc_new_file(ptr noundef %i.a, ptr noundef @.str.18, i16 noundef zeroext -32512, ptr noundef @content_file_operations_pipefs, ptr noundef %3) #19, !srcloc !33 ; 2 uses
  %.not.i.1 = icmp eq i32 %i.d, 0
  br i1 %.not.i.1, label %.preheader.2, label %bb.b

.preheader.2:                                     ; preds = %.preheader.1
  %i.e = tail call fastcc i32 @rpc_new_file(ptr noundef %i.a, ptr noundef @.str.19, i16 noundef zeroext -32384, ptr noundef @cache_flush_operations_pipefs, ptr noundef %3) #19, !srcloc !33 ; 2 uses
  %.not.i.2 = icmp eq i32 %i.e, 0
  br i1 %.not.i.2, label %.thread, label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %.preheader.1, %.preheader.2
  %.lcssa24 = phi i32 [ %i.c, %.preheader.preheader ], [ %i.d, %.preheader.1 ], [ %i.e, %.preheader.2 ]
  %i.f = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.16, ptr noundef @.str.5, ptr noundef @__func__.rpc_populate, ptr noundef %i.a) #18 ; 0 uses
  tail call void @simple_recursive_removal(ptr noundef %i.a, ptr noundef null) #14
  %i.g = sext i32 %.lcssa24 to i64
  %i.h = inttoptr i64 %i.g to ptr
  br label %.thread

.thread:                                          ; preds = %.preheader.2, %bb.a, %bb.b
  %.1 = phi ptr [ %i.h, %bb.b ], [ %i.a, %bb.a ], [ %i.a, %.preheader.2 ]
  ret ptr %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rpc_remove_cache_dir(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @simple_recursive_removal(ptr noundef %0, ptr noundef null) #14
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rpc_d_lookup_sb(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.qstr, align 8               ; 4 uses
  store i32 0, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = tail call i64 @strlen(ptr noundef %1) #14
  %i.c = trunc i64 %i.b to i32
  store i32 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = call ptr @try_lookup_noperm(ptr noundef nonnull %2, ptr noundef %i.f) #14
  ret ptr %i.g
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @try_lookup_noperm(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @rpc_pipefs_init_net(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  tail call void @__rcu_read_unlock() #14
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.h = tail call noalias noundef align 8 dereferenceable_or_null(176) ptr @__kmalloc_cache_noprof(ptr noundef %i.g, i32 noundef 3520, i64 noundef 176) #16 ; 24 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %rpc_mkpipe_data.exit.thread, label %rpc_mkpipe_data.exit

rpc_mkpipe_data.exit.thread:                      ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.f, i64 48
  store ptr inttoptr (i64 -12 to ptr), ptr %i.i, align 8
  br label %bb.b

rpc_mkpipe_data.exit:                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.h, i64 52
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %i.h, i64 56
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.h, i64 16       ; 3 uses
  store volatile ptr %i.l, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.h, i64 24
  store volatile ptr %i.l, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.h, i64 32       ; 3 uses
  store volatile ptr %i.n, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.h, i64 40
  store volatile ptr %i.n, ptr %i.o, align 8
  store volatile ptr %i.h, ptr %i.h, align 8
  %i.p = getelementptr i8, ptr %i.h, i64 8
  store volatile ptr %i.h, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.h, i64 48
  store i32 0, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %i.h, i64 64
  store i64 4503599625273344, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.h, i64 72       ; 3 uses
  store volatile ptr %i.s, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %i.h, i64 80
  store volatile ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.h, i64 88
  store ptr @rpc_timeout_upcall_queue, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %i.h, i64 96
  tail call void @timer_init_key(ptr noundef %i.v, ptr noundef @delayed_work_timer_fn, i32 noundef 2097152, ptr noundef null, ptr noundef null) #14
  %i.w = getelementptr i8, ptr %i.h, i64 152
  %i.x = getelementptr i8, ptr %i.h, i64 160
  store i32 0, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %i.h, i64 168
  store ptr null, ptr %i.y, align 8
  store ptr @gssd_dummy_pipe_ops, ptr %i.w, align 8
  %i.z = getelementptr i8, ptr %i.h, i64 60
  store i32 0, ptr %i.z, align 4
  %i.aa = getelementptr i8, ptr %i.f, i64 48
  store ptr %i.h, ptr %i.aa, align 8
  %i.ab = icmp ugt ptr %i.h, inttoptr (i64 -4096 to ptr)
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rpc_mkpipe_data.exit.thread, %rpc_mkpipe_data.exit
  %.0.i7 = phi ptr [ inttoptr (i64 -12 to ptr), %rpc_mkpipe_data.exit.thread ], [ %i.h, %rpc_mkpipe_data.exit ]
  %i.ac = ptrtoint ptr %.0.i7 to i64
  %i.ad = trunc i64 %i.ac to i32
  br label %bb.d

bb.c:                                             ; preds = %rpc_mkpipe_data.exit
  %i.ae = getelementptr i8, ptr %i.f, i64 56
  tail call void @mutex_init_generic(ptr noundef %i.ae) #14
  %i.af = getelementptr i8, ptr %i.f, i64 172
  store i32 -1, ptr %i.af, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.ad, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rpc_pipefs_exit_net(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @__rcu_read_unlock() #14
  %i.g = getelementptr i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @kfree(ptr noundef %i.h) #14
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rpc_get_sb_net(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  tail call void @__rcu_read_unlock() #14
  %i.g = getelementptr i8, ptr %i.f, i64 56       ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.g) #14
  %i.h = getelementptr i8, ptr %i.f, i64 40
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @mutex_unlock(ptr noundef %i.g) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rpc_put_sb_net(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  tail call void @__rcu_read_unlock() #14
  %i.g = getelementptr i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1023: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1023b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1023) #15, !srcloc !34
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.5, i32 1054, i32 2305, i64 16) #15, !srcloc !35
  tail call void asm sideeffect "1024: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1024b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1024) #15, !srcloc !36
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr i8, ptr %i.f, i64 56
  tail call void @mutex_unlock(ptr noundef %i.j) #14
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @gssd_running(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @__rcu_read_unlock() #14
  %i.g = getelementptr i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 52
  %i.j = load i32, ptr %i.i, align 4
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %i.h, i64 56
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp ne i32 %i.l, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = phi i1 [ true, %bb.a ], [ %i.m, %bb.b ]
  ret i1 %i.n
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @register_rpc_pipefs() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %0 = alloca %struct.kmem_cache_args, align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store ptr @init_once, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.c, align 4
  %i.d = call ptr @__kmem_cache_create_args(ptr noundef @.str.6, i32 noundef 584, ptr noundef nonnull %0, i32 noundef 16400) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  store ptr %i.d, ptr @rpc_inode_cachep, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 @rpc_clients_notifier_register() #14 ; 2 uses
  %.not7 = icmp eq i32 %i.e, 0
  br i1 %.not7, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @register_filesystem(ptr noundef @rpc_pipe_fs_type) #14 ; 2 uses
  %.not8 = icmp eq i32 %i.f, 0
  br i1 %.not8, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @rpc_clients_notifier_unregister() #14
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.f, %bb.d ]
  %i.g = load ptr, ptr @rpc_inode_cachep, align 8
  call void @kmem_cache_destroy(ptr noundef %i.g) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.a, %bb.e
  %.04 = phi i32 [ %.0, %bb.e ], [ -12, %bb.a ], [ 0, %bb.c ]
  ret i32 %.04
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @init_once(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @inode_init_once(ptr noundef %0) #14
  %i.a = getelementptr i8, ptr %0, i64 544
  %i.b = getelementptr i8, ptr %0, i64 560
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  tail call void @__init_waitqueue_head(ptr noundef %i.b, ptr noundef @.str.21, ptr noundef @init_once.__key) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rpc_clients_notifier_register() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_filesystem(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_clients_notifier_unregister() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kmem_cache_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @unregister_rpc_pipefs() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @rpc_clients_notifier_unregister() #14
  %i.a = tail call i32 @unregister_filesystem(ptr noundef @rpc_pipe_fs_type) #14 ; 0 uses
  %i.b = load ptr, ptr @rpc_inode_cachep, align 8
  tail call void @kmem_cache_destroy(ptr noundef %i.b) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @unregister_filesystem(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
end_hunk_0
begin_hunk_1_@__init_waitqueue_head

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write)
define internal noundef i32 @rpc_init_fs_context(ptr nofree noundef writeonly captures(none) initializes((0, 8), (64, 72)) %0) #12 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  store ptr @init_user_ns, ptr %i.a, align 8
  store ptr @rpc_fs_context_ops, ptr %0, align 8
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rpc_kill_sb(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 864
  %i.b = load ptr, ptr %i.a, align 32             ; 5 uses
  %i.c = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.d = getelementptr i8, ptr %i.b, i64 2984
  %i.e = load volatile ptr, ptr %i.d, align 8
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  tail call void @__rcu_read_unlock() #14
  %i.i = getelementptr i8, ptr %i.h, i64 56       ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.i) #14
  %i.j = getelementptr i8, ptr %i.h, i64 40       ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not = icmp eq ptr %i.k, %0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.j, align 8
  %i.l = tail call i32 @blocking_notifier_call_chain(ptr noundef @rpc_pipefs_notifier_list, i64 noundef 1, ptr noundef %0) #14 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @mutex_unlock(ptr noundef %i.i) #14
  tail call void @kill_anon_super(ptr noundef %0) #14
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %put_net.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.b, i64 192      ; 3 uses
  %i.n = getelementptr i8, ptr %i.b, i64 288
  %i.o = load i64, ptr %i.n, align 32
  %i.p = icmp ult i64 %i.o, 9
  br i1 %i.p, label %put_net.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, i32 -1, ptr elementtype(i32) %i.m) #15, !srcloc !19 ; 2 uses
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp slt i32 %i.q, 1
  br i1 %i.s, label %bb.g, label %put_net.exit, !prof !14

bb.g:                                             ; preds = %bb.f
  tail call void @refcount_warn_saturate(ptr noundef %i.m, i32 noundef 3) #14
  br label %put_net.exit

bb.h:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !20
  tail call void @__put_net(ptr noundef nonnull %i.b) #14
  br label %put_net.exit

put_net.exit:                                     ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rpc_fs_free_fc(ptr nofree noundef readonly captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %put_net.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 192      ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 288
  %i.e = load i64, ptr %i.d, align 32
  %i.f = icmp ult i64 %i.e, 9
  br i1 %i.f, label %put_net.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 -1, ptr elementtype(i32) %i.c) #15, !srcloc !19 ; 2 uses
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp slt i32 %i.g, 1
  br i1 %i.i, label %bb.e, label %put_net.exit, !prof !14

bb.e:                                             ; preds = %bb.d
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef 3) #14
  br label %put_net.exit

bb.f:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !20
  tail call void @__put_net(ptr noundef nonnull %i.b) #14
  br label %put_net.exit

put_net.exit:                                     ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rpc_fs_get_tree(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %get_net.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 192      ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 288
  %i.e = load i64, ptr %i.d, align 32
  %i.f = icmp ult i64 %i.e, 9
  br i1 %i.f, label %get_net.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 1, ptr elementtype(i32) %i.c) #15, !srcloc !19 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.h = add i32 %i.g, 1
  %i.i = or i32 %i.h, %i.g
  %.not10.i.i.i.i = icmp sgt i32 %i.i, -1
  br i1 %.not10.i.i.i.i, label %get_net.exit, label %.sink.split.i.i.i.i, !prof !18

.sink.split.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i = phi i32 [ 2, %bb.c ], [ 1, %bb.d ]
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef %.sink.i.i.i.i) #14
  br label %get_net.exit

get_net.exit:                                     ; preds = %bb.a, %bb.b, %bb.d, %.sink.split.i.i.i.i
  %i.j = tail call i32 @get_tree_keyed(ptr noundef %0, ptr noundef @rpc_fill_super, ptr noundef %i.b) #14
  ret i32 %i.j
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_net(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_tree_keyed(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rpc_fill_super(ptr noundef initializes((20, 21), (24, 32), (48, 56), (96, 104), (872, 876), (1004, 1008)) %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 864
  %i.b = load ptr, ptr %i.a, align 32
  %i.c = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #14
  %i.d = getelementptr i8, ptr %i.b, i64 2984
  %i.e = load volatile ptr, ptr %i.d, align 8
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  tail call void @__rcu_read_unlock() #14
  %i.i = getelementptr i8, ptr %0, i64 24
  store i64 4096, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %0, i64 20
  store i8 12, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %0, i64 96
  store i64 1733912937, ptr %i.k, align 32
  %i.l = getelementptr i8, ptr %0, i64 48
  store ptr @s_ops, ptr %i.l, align 16
  %i.m = getelementptr i8, ptr %0, i64 1004
  store i32 128, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %0, i64 872
  store i32 1, ptr %i.n, align 8
  %i.o = tail call ptr @new_inode(ptr noundef %0) #14 ; 8 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %rpc_get_inode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = tail call i32 @get_next_ino() #14
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr i8, ptr %i.o, i64 64
  store i64 %i.q, ptr %i.r, align 8
  store i16 16749, ptr %i.o, align 8
  %i.s = tail call { i64, i64 } @simple_inode_init_ts(ptr noundef nonnull %i.o) #14 ; 0 uses
  %i.t = getelementptr i8, ptr %i.o, i64 328
  store ptr @simple_dir_operations, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.o, i64 32
  store ptr @simple_dir_inode_operations, ptr %i.u, align 8
  tail call void @inc_nlink(ptr noundef nonnull %i.o) #14
  br label %rpc_get_inode.exit

rpc_get_inode.exit:                               ; preds = %bb.a, %bb.b
  %i.v = tail call ptr @d_make_root(ptr noundef %i.o) #14 ; 12 uses
  %i.w = getelementptr i8, ptr %0, i64 104
  store ptr %i.v, ptr %i.w, align 8
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %rpc_gssd_dummy_populate.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %rpc_get_inode.exit
  %i.x = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.24, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.y = icmp ugt ptr %i.x, inttoptr (i64 -4096 to ptr)
  br i1 %i.y, label %rpc_populate.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.z = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.25, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.aa = icmp ugt ptr %i.z, inttoptr (i64 -4096 to ptr)
  br i1 %i.aa, label %rpc_populate.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.ab = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.26, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.ac = icmp ugt ptr %i.ab, inttoptr (i64 -4096 to ptr)
  br i1 %i.ac, label %rpc_populate.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.ad = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.27, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.ae = icmp ugt ptr %i.ad, inttoptr (i64 -4096 to ptr)
  br i1 %i.ae, label %rpc_populate.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.af = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.28, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.ag = icmp ugt ptr %i.af, inttoptr (i64 -4096 to ptr)
  br i1 %i.ag, label %rpc_populate.exit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.ah = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.29, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.ai = icmp ugt ptr %i.ah, inttoptr (i64 -4096 to ptr)
  br i1 %i.ai, label %rpc_populate.exit, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.aj = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.30, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.ak = icmp ugt ptr %i.aj, inttoptr (i64 -4096 to ptr)
  br i1 %i.ak, label %rpc_populate.exit, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.al = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.31, i16 noundef zeroext 16749) #19, !srcloc !42 ; 2 uses
  %i.am = icmp ugt ptr %i.al, inttoptr (i64 -4096 to ptr)
  br i1 %i.am, label %rpc_populate.exit, label %rpc_populate.exit.thread

rpc_populate.exit:                                ; preds = %.preheader.7, %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ %i.x, %.preheader.preheader ], [ %i.z, %.preheader.1 ], [ %i.ab, %.preheader.2 ], [ %i.ad, %.preheader.3 ], [ %i.af, %.preheader.4 ], [ %i.ah, %.preheader.5 ], [ %i.aj, %.preheader.6 ], [ %i.al, %.preheader.7 ]
  %2 = ptrtoint ptr %.lcssa to i64
  %i.an = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.16, ptr noundef @.str.5, ptr noundef @__func__.rpc_populate, ptr noundef nonnull %i.v) #18 ; 0 uses
  %3 = and i64 %2, 4294967295
  %.not25 = icmp eq i64 %3, 0
  br i1 %.not25, label %rpc_populate.exit.thread, label %rpc_gssd_dummy_populate.exit.thread

rpc_populate.exit.thread:                         ; preds = %.preheader.7, %rpc_populate.exit
  %i.ao = getelementptr i8, ptr %i.h, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call fastcc ptr @rpc_new_dir(ptr noundef nonnull %i.v, ptr noundef @.str.33, i16 noundef zeroext 365) #19, !srcloc !43 ; 2 uses
  %i.ar = icmp ugt ptr %i.aq, inttoptr (i64 -4096 to ptr)
  br i1 %i.ar, label %rpc_gssd_dummy_populate.exit.thread, label %bb.c

bb.c:                                             ; preds = %rpc_populate.exit.thread
  %i.as = tail call fastcc ptr @rpc_new_dir(ptr noundef %i.aq, ptr noundef @.str.34, i16 noundef zeroext 365) #19, !srcloc !44 ; 3 uses
  %i.at = icmp ugt ptr %i.as, inttoptr (i64 -4096 to ptr)
  br i1 %i.at, label %rpc_gssd_dummy_populate.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = tail call fastcc i32 @rpc_new_file(ptr noundef %i.as, ptr noundef @.str.1, i16 noundef zeroext 256, ptr noundef @rpc_dummy_info_fops, ptr noundef null) #19, !srcloc !45 ; 2 uses
  %.not.i28 = icmp eq i32 %i.au, 0
  br i1 %.not.i28, label %rpc_gssd_dummy_populate.exit, label %rpc_gssd_dummy_populate.exit.thread

rpc_gssd_dummy_populate.exit:                     ; preds = %bb.d
  %i.av = tail call i32 @rpc_mkpipe_dentry(ptr noundef %i.as, ptr noundef @.str.33, ptr noundef null, ptr noundef %i.ap) #19 ; 2 uses
  %.not26 = icmp eq i32 %i.av, 0
  br i1 %.not26, label %bb.e, label %rpc_gssd_dummy_populate.exit.thread

bb.e:                                             ; preds = %rpc_gssd_dummy_populate.exit
  %i.aw = getelementptr i8, ptr %i.h, i64 56      ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.aw) #14
  %i.ax = getelementptr i8, ptr %i.h, i64 40
  store ptr %0, ptr %i.ax, align 8
  %i.ay = tail call i32 @blocking_notifier_call_chain(ptr noundef @rpc_pipefs_notifier_list, i64 noundef 0, ptr noundef %0) #14
  tail call void @mutex_unlock(ptr noundef %i.aw) #14
  br label %rpc_gssd_dummy_populate.exit.thread

rpc_gssd_dummy_populate.exit.thread:              ; preds = %bb.d, %rpc_populate.exit.thread, %bb.c, %rpc_gssd_dummy_populate.exit, %rpc_populate.exit, %rpc_get_inode.exit, %bb.e
  %.0 = phi i32 [ -12, %rpc_get_inode.exit ], [ -12, %rpc_populate.exit ], [ %i.ay, %bb.e ], [ %i.av, %rpc_gssd_dummy_populate.exit ], [ -2, %bb.c ], [ %i.au, %bb.d ], [ -2, %rpc_populate.exit.thread ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @d_make_root(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @blocking_notifier_call_chain(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noalias ptr @rpc_alloc_inode(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @rpc_inode_cachep, align 8
  %i.b = getelementptr i8, ptr %0, i64 1104
  %i.c = tail call noalias align 8 ptr @kmem_cache_alloc_lru_noprof(ptr noundef %i.a, ptr noundef %i.b, i32 noundef 3264) #14
  ret ptr %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rpc_free_inode(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @rpc_inode_cachep, align 8
  tail call void @kmem_cache_free(ptr noundef %i.a, ptr noundef %0) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @simple_statfs(ptr noundef, ptr noundef) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local noalias ptr @kmem_cache_alloc_lru_noprof(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kmem_cache_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rpc_dummy_info_open(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @single_open(ptr noundef %1, ptr noundef @rpc_dummy_info_show, ptr noundef %i.b) #14
  ret i32 %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @rpc_dummy_info_show(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !15
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr i8, ptr %i.b, i64 2088
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 65
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.11, ptr noundef %i.g) #14
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.36) #14
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.37) #14
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.38) #14
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.39) #14
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kill_anon_super(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite, inaccessiblemem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #9 = { nocallback nounwind }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #12 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { noredzone nounwind "no-builtin-wcslen" }
attributes #15 = { nounwind }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #17 = { nounwind memory(none) }
attributes #18 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #19 = { noredzone "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!3}
!llvm.module.flags = !{!4, !5, !6, !7, !8, !9, !10, !11, !12}
!llvm.ident = !{!13}

!0 = distinct !{null}
!1 = distinct !{!1, !17}
!2 = distinct !{null}
!3 = !{!"rsp"}
!4 = !{i32 1, !"wchar_size", i32 2}
!5 = !{i32 8, !"cf-protection-branch", i32 1}
!6 = !{i32 4, !"function_return_thunk_extern", i32 1}
!7 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!8 = !{i32 1, !"Code Model", i32 2}
!9 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!10 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!11 = !{i32 1, !"override-stack-alignment", i32 8}
!12 = !{i32 4, !"SkipRaxSetup", i32 1}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{i64 2148355948}
!16 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{i64 2148971702, i64 2148971741, i64 2148971762, i64 2148971799, i64 2148971822, i64 2148971831}
!20 = !{i64 2151111501}
!21 = !{i64 2152590209, i64 2152590084}
!22 = !{i64 2152590732, i64 2152591785, i64 2152591818, i64 2152591853, i64 2152591869, i64 2152592796, i64 2152592854, i64 2152592903, i64 2152592713, i64 2152591928, i64 2152591960, i64 2152592043}
!23 = !{i64 2152593207, i64 2152593083}
!24 = distinct !{null}
!25 = distinct !{!25, !17}
!26 = distinct !{null}
!27 = distinct !{!27, !17}
!28 = !{i64 21391}
!29 = !{i64 21472}
!30 = distinct !{null}
!31 = distinct !{!31, !17}
!32 = !{i64 22816}
!33 = !{i64 14020}
!34 = !{i64 2161640213, i64 2161640083}
!35 = !{i64 2161640744, i64 2161641803, i64 2161641836, i64 2161641871, i64 2161641887, i64 2161642814, i64 2161642872, i64 2161642921, i64 2161642731, i64 2161641946, i64 2161641978, i64 2161642061}
!36 = !{i64 2161643228, i64 2161643099}
!37 = distinct !{null}
!38 = !{i64 2158294817}
!39 = !{i64 2161584632}
!40 = distinct !{!40, !17}
!41 = !{i64 2148977451, i64 2148977490, i64 2148977511, i64 2148977548, i64 2148977571, i64 2148977580}
!42 = !{i64 14194}
!43 = !{i64 26876}
!44 = !{i64 26969}
!45 = !{i64 27063}
end_hunk_1
