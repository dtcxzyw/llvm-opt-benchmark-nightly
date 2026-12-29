Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nfs4idmap?download=true
inline.NumInlined: 112
inline.NumDeleted: 64
begin_hunk_0_@idmap_pipe_downcall:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.e = getelementptr i8, ptr %i.d, i64 40       ; 2 uses
  %i.f = tail call ptr asm sideeffect "xchgq ${0:q}, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) %i.e, ptr null, ptr elementtype(ptr) %i.e) #13, !srcloc !32 ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(140) %3, i8 0, i64 140, i1 false), !annotation !10
  %i.h = getelementptr i8, ptr %i.f, i64 192      ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 168
  %.val = load ptr, ptr %i.j, align 8
  %.not = icmp eq i64 %2, 140
  br i1 %.not, label %copy_from_user.exit, label %bb.m

copy_from_user.exit:                              ; preds = %bb.b
  %i.k = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %1, i64 noundef 140) #12
  %.not29 = icmp eq i64 %i.k, 0
  br i1 %.not29, label %bb.c, label %bb.m

bb.c:                                             ; preds = %copy_from_user.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.m = load i8, ptr %i.l, align 4
  %i.n = and i8 %i.m, 8
  %.not30 = icmp eq i8 %i.n, 0
  br i1 %.not30, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 4 uses
  %i.p = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.o, i64 noundef 128) #14
  %i.q = and i64 %i.p, -129
  %or.cond = icmp eq i64 %i.q, 0
  br i1 %or.cond, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.f, i64 48
  %i.s = getelementptr i8, ptr %.val, i64 24      ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.u = load i8, ptr %i.r, align 8
  %i.v = load i8, ptr %3, align 4
  %.not.i = icmp eq i8 %i.u, %i.v
  br i1 %.not.i, label %bb.f, label %nfs_idmap_read_and_verify_message.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.f, i64 49
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.z = load i8, ptr %i.y, align 1
  %.not19.i33 = icmp eq i8 %i.x, %i.z
  br i1 %.not19.i33, label %bb.g, label %nfs_idmap_read_and_verify_message.exit.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, i8 0, i64 11, i1 false), !annotation !10
  switch i8 %i.x, label %nfs_idmap_read_and_verify_message.exit.thread [
    i8 1, label %bb.h
    i8 0, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr i8, ptr %i.f, i64 50
  %i.ab = call i32 @strcmp(ptr noundef readonly %i.aa, ptr noundef nonnull dereferenceable(1) %i.o) #12
  %.not21.i = icmp eq i32 %i.ab, 0
  br i1 %.not21.i, label %bb.i, label %nfs_idmap_read_and_verify_message.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 132
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 11, ptr noundef @.str.21, i32 noundef %i.ad) #12
  %i.af = add i32 %i.ae, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = load ptr, ptr @id_resolver_cache, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i32 @key_instantiate_and_link(ptr noundef %i.t, ptr noundef nonnull %i.a, i64 noundef %i.ag, ptr noundef %i.aj, ptr noundef %i.i) #12
  br label %nfs_idmap_read_and_verify_message.exit

bb.j:                                             ; preds = %bb.g
  %i.al = getelementptr i8, ptr %i.f, i64 180
  %i.am = load i32, ptr %i.al, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 132
  %i.ao = load i32, ptr %i.an, align 4
  %.not20.i = icmp eq i32 %i.am, %i.ao
  br i1 %.not20.i, label %bb.k, label %nfs_idmap_read_and_verify_message.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ap = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #12
  %i.aq = load ptr, ptr @id_resolver_cache, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 112
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call i32 @key_instantiate_and_link(ptr noundef %i.t, ptr noundef nonnull %i.o, i64 noundef %i.ap, ptr noundef %i.as, ptr noundef %i.i) #12
  br label %nfs_idmap_read_and_verify_message.exit

nfs_idmap_read_and_verify_message.exit.thread:    ; preds = %bb.e, %bb.f, %bb.h, %bb.j, %bb.g
  %.0.i32.ph = phi i32 [ -22, %bb.g ], [ -126, %bb.j ], [ -126, %bb.h ], [ -126, %bb.f ], [ -126, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.m

nfs_idmap_read_and_verify_message.exit:           ; preds = %bb.i, %bb.k
  %.0.i32 = phi i32 [ %i.at, %bb.k ], [ %i.ak, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.au = icmp sgt i32 %.0.i32, -1
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %nfs_idmap_read_and_verify_message.exit
  %i.av = load ptr, ptr %i.s, align 8
  %i.aw = load i32, ptr @nfs_idmap_cache_timeout, align 4
  call void @key_set_timeout(ptr noundef %i.av, i32 noundef %i.aw) #12
  br label %bb.m

bb.m:                                             ; preds = %nfs_idmap_read_and_verify_message.exit.thread, %bb.d, %bb.c, %copy_from_user.exit, %bb.b, %nfs_idmap_read_and_verify_message.exit, %bb.l
  %.0 = phi i32 [ -14, %copy_from_user.exit ], [ -28, %bb.b ], [ -126, %bb.c ], [ 140, %bb.l ], [ %.0.i32, %nfs_idmap_read_and_verify_message.exit ], [ -22, %bb.d ], [ %.0.i32.ph, %nfs_idmap_read_and_verify_message.exit.thread ] ; 2 uses
  %i.ax = load ptr, ptr %i.h, align 8
  call void @complete_request_key(ptr noundef %i.ax, i32 noundef %.0) #12
  %i.ay = load ptr, ptr %i.h, align 8
  call void @key_put(ptr noundef %i.ay) #12
  call void @kfree(ptr noundef nonnull %i.f) #12
  %i.az = sext i32 %.0 to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  %.1 = phi i64 [ -126, %bb.a ], [ %i.az, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i64 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @idmap_release_pipe(ptr nofree noundef readonly captures(none) %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.d = tail call ptr asm sideeffect "xchgq ${0:q}, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) %i.c, ptr null, ptr elementtype(ptr) %i.c) #13, !srcloc !33 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 192      ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @complete_request_key(ptr noundef %i.f, i32 noundef -32) #12
  %i.g = load ptr, ptr %i.e, align 8
  tail call void @key_put(ptr noundef %i.g) #12
  tail call void @kfree(ptr noundef nonnull %i.d) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @idmap_pipe_destroy_msg(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %nfs_idmap_abort_pipe_upcall.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 200
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 40       ; 2 uses
  %i.f = tail call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.e, ptr null, ptr %0, ptr elementtype(i64) %i.e) #13, !srcloc !21
  %i.g = icmp eq ptr %i.f, %0
  br i1 %i.g, label %bb.c, label %nfs_idmap_abort_pipe_upcall.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 192        ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @complete_request_key(ptr noundef %i.i, i32 noundef range(i32 1, 0) %i.b) #12
  %i.j = load ptr, ptr %i.h, align 8
  tail call void @key_put(ptr noundef %i.j) #12
  tail call void @kfree(ptr noundef %0) #12
  br label %nfs_idmap_abort_pipe_upcall.exit

nfs_idmap_abort_pipe_upcall.exit:                 ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @key_set_timeout(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @key_instantiate_and_link(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i64 @nfs_idmap_get_key(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, ptr noundef %5) unnamed_addr #1 align 16 prefalign(16) {
_kmalloc_noprof.exit.i.i:
  %i.a = load ptr, ptr @id_resolver_cache, align 8
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !34
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 1992     ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !35
  store volatile ptr %i.a, ptr %i.d, align 8
  %i.f = tail call i64 @strlen(ptr noundef readonly %2) #12 ; 3 uses
  %i.g = add i64 %i.f, %1
  %i.h = add i64 %i.g, 2                          ; 3 uses
  %i.i = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.h, i32 noundef 3264) #18 ; 6 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %nfs_idmap_get_desc.exit.thread.i, label %nfs_idmap_get_desc.exit.i

nfs_idmap_get_desc.exit.i:                        ; preds = %_kmalloc_noprof.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.i, ptr readonly align 1 %2, i64 %i.f, i1 false)
  %i.j = getelementptr i8, ptr %i.i, i64 %i.f     ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 1        ; 2 uses
  store i8 58, ptr %i.j, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr readonly align 1 %0, i64 %1, i1 false)
  %i.l = getelementptr i8, ptr %i.k, i64 %1
  store i8 0, ptr %i.l, align 1
  %i.m = icmp slt i64 %i.h, 0
  br i1 %i.m, label %nfs_idmap_get_desc.exit.thread.i, label %bb.a

nfs_idmap_get_desc.exit.thread.i:                 ; preds = %nfs_idmap_get_desc.exit.i, %_kmalloc_noprof.exit.i.i
  %.0.i21.i = phi i64 [ %i.h, %nfs_idmap_get_desc.exit.i ], [ -12, %_kmalloc_noprof.exit.i.i ]
  %i.n = inttoptr i64 %.0.i21.i to ptr
  br label %nfs_idmap_request_key.exit

bb.a:                                             ; preds = %nfs_idmap_get_desc.exit.i
  %i.o = getelementptr i8, ptr %5, i64 72
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not.i23 = icmp eq ptr %i.p, null
  %i.q = icmp eq ptr %i.p, @init_user_ns
  %or.cond.i = or i1 %.not.i23, %i.q
  br i1 %or.cond.i, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.r = tail call ptr @request_key_tag(ptr noundef @key_type_id_resolver, ptr noundef nonnull %i.i, ptr noundef null, ptr noundef @.str.16) #12 ; 2 uses
  %i.s = icmp ugt ptr %i.r, inttoptr (i64 -4096 to ptr)
  br i1 %i.s, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.t = getelementptr i8, ptr %5, i64 48         ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.t) #12
  %i.u = tail call ptr @request_key_with_auxdata(ptr noundef @key_type_id_resolver_legacy, ptr noundef nonnull %i.i, ptr noundef null, ptr noundef @.str.16, i64 noundef 0, ptr noundef %5) #12
  tail call void @mutex_unlock(ptr noundef %i.t) #12
  br label %bb.c

bb.c:                                             ; preds = %.thread.i, %bb.b
  %.1.i = phi ptr [ %i.u, %.thread.i ], [ %i.r, %bb.b ] ; 3 uses
  %i.v = icmp ugt ptr %.1.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %.1.i, i64 120     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.w, i32 128, ptr elementtype(i8) %i.w) #13, !srcloc !11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @kfree(ptr noundef nonnull %i.i) #12
  br label %nfs_idmap_request_key.exit

nfs_idmap_request_key.exit:                       ; preds = %nfs_idmap_get_desc.exit.thread.i, %bb.e
  %.015.i = phi ptr [ %i.n, %nfs_idmap_get_desc.exit.thread.i ], [ %.1.i, %bb.e ] ; 6 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !36
  store volatile ptr %i.e, ptr %i.d, align 8
  %i.x = icmp ugt ptr %.015.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %nfs_idmap_request_key.exit
  %i.y = ptrtoint ptr %.015.i to i64
  br label %bb.m

bb.g:                                             ; preds = %nfs_idmap_request_key.exit
  tail call void @__rcu_read_lock() #12
  %i.z = getelementptr i8, ptr %.015.i, i64 104   ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = or i32 %i.aa, 65536
  store i32 %i.ab, ptr %i.z, align 8
  %i.ac = tail call i32 @key_validate(ptr noundef %.015.i) #12 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i32 %i.ac, 0
  br i1 %i.ae, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr i8, ptr %.015.i, i64 168
  %i.ag = load volatile ptr, ptr %i.af, align 8   ; 5 uses
  %.not.i = icmp eq ptr %i.ag, null
  %i.ah = icmp ugt ptr %i.ag, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.ah
  br i1 %spec.select.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = ptrtoint ptr %i.ag to i64
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %i.ag, i64 16
  %i.ak = load i16, ptr %i.aj, align 8            ; 2 uses
  %i.al = zext i16 %i.ak to i64                   ; 3 uses
  %.not = icmp eq i16 %i.ak, 0
  %.not22 = icmp ult i64 %4, %i.al
  %or.cond = or i1 %.not, %.not22
  br i1 %or.cond, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr i8, ptr %i.ag, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %3, ptr align 8 %i.am, i64 %i.al, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.g, %bb.i
  %.0 = phi i64 [ %i.ad, %bb.g ], [ %i.ai, %bb.i ], [ %i.al, %bb.k ], [ -22, %bb.j ]
  tail call void @__rcu_read_unlock() #12
  tail call void @key_put(ptr noundef %.015.i) #12
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %.1 = phi i64 [ %i.y, %bb.f ], [ %.0, %bb.l ]
  ret i64 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @key_validate(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @request_key_with_auxdata(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @request_key_tag(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoll(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_map_name_to_uid(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_map_group_to_gid(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_map_uid_to_name(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_map_gid_to_group(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #11 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #12 = { noredzone nounwind "no-builtin-wcslen" }
attributes #13 = { nounwind }
attributes #14 = { noredzone "no-builtin-wcslen" }
attributes #15 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #17 = { nounwind memory(none) }
attributes #18 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{i64 2148558235, i64 2148558274, i64 2148558295, i64 2148558332, i64 2148558355, i64 2148558226}
!12 = !{i64 2148984650, i64 2148984689, i64 2148984710, i64 2148984747, i64 2148984770, i64 2148984779}
!13 = !{i64 9960}
!14 = !{i64 2148778935, i64 2148778975, i64 2148779092, i64 2148779113, i64 2148779156, i64 2148779171, i64 2148779204, i64 2148779238, i64 2148779262}
!15 = !{i64 2148571479}
!16 = !{i64 2151760995}
!17 = !{i64 2151764297}
!18 = !{i64 2151764719}
!19 = !{i64 2151776501}
!20 = !{i64 9613}
!21 = !{i64 2165668057, i64 2165668096, i64 2165668117, i64 2165668154, i64 2165668177, i64 2165668186}
!22 = !{i64 2164355616}
!23 = !{i64 2164388692}
!24 = !{i64 2164425946}
!25 = !{i64 2164463083}
!26 = !{i64 2148967819, i64 2148967858, i64 2148967879, i64 2148967916, i64 2148967939, i64 2148967948}
!27 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!28 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!29 = !{i64 2165662051, i64 2165661921}
!30 = !{i64 2165662582, i64 2165663621, i64 2165663654, i64 2165663689, i64 2165663705, i64 2165664632, i64 2165664690, i64 2165664739, i64 2165664549, i64 2165663764, i64 2165663796, i64 2165663879}
!31 = !{i64 2165665042, i64 2165664913}
!32 = !{i64 2165673612}
!33 = !{i64 2165676253}
!34 = !{i64 2148339803}
!35 = !{i64 2153708523}
!36 = !{i64 2153720255}
end_hunk_0
