Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fs_context?download=true
inline.NumInlined: 44
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@vfs_parse_monolithic_sep:bb.a
  %i.i = call ptr %2(ptr noundef nonnull %i.a) #10 ; 6 uses
  %.not29 = icmp eq ptr %i.i, null
  br i1 %.not29, label %.thread38, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.i, align 1
  %.not30 = icmp eq i8 %i.j, 0
  br i1 %.not30, label %.outer, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 61) #10 ; 4 uses
  %.not31 = icmp eq ptr %i.k, null
  br i1 %.not31, label %.critedge.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.g, !prof !13, !llvm.loop !0

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.k, i64 1        ; 3 uses
  store i8 0, ptr %i.k, align 1
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.critedge.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i64 0, ptr %i.e, align 8, !annotation !11
  store ptr %i.i, ptr %3, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.f, i8 0, i64 7, i1 false)
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.d, align 8
  %i.p = call ptr @kmemdup_nul(ptr noundef nonnull %i.m, i64 noundef %i.o, i32 noundef 3264) #10 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8
  %.not9.i.i = icmp eq ptr %i.p, null
  br i1 %.not9.i.i, label %vfs_parse_fs_string.exit.thread, label %bb.i

vfs_parse_fs_string.exit.thread:                  ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %.thread38

bb.i:                                             ; preds = %bb.h
  store i8 2, ptr %i.h, align 8
  br label %vfs_parse_fs_string.exit

.critedge.i.i:                                    ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.i, ptr %3, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.f, i8 0, i64 31, i1 false)
  br label %vfs_parse_fs_string.exit

vfs_parse_fs_string.exit:                         ; preds = %bb.i, %.critedge.i.i
  %i.q = call i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef nonnull %3) #11
  %.fr = freeze i32 %i.q                          ; 3 uses
  %i.r = load ptr, ptr %i.g, align 8
  call void @kfree(ptr noundef %i.r) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.s = icmp slt i32 %.fr, 0
  br i1 %i.s, label %.thread38, label %.outer.outer, !llvm.loop !0

.thread38:                                        ; preds = %vfs_parse_fs_string.exit, %bb.c, %vfs_parse_fs_string.exit.thread, %bb.b, %bb.a
  %.019 = phi i32 [ 0, %bb.a ], [ %i.c, %bb.b ], [ -12, %vfs_parse_fs_string.exit.thread ], [ %.018.ph.ph, %bb.c ], [ %.fr, %vfs_parse_fs_string.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.019
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_sb_eat_lsm_opts(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @generic_parse_monolithic(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.fs_parameter, align 8       ; 12 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr %1, ptr %i.a, align 8
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %vfs_parse_monolithic_sep.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 112
  %i.c = tail call i32 @security_sb_eat_lsm_opts(ptr noundef nonnull %1, ptr noundef %i.b) #10 ; 2 uses
  %.not28.i = icmp eq i32 %i.c, 0
  br i1 %.not28.i, label %.preheader.i, label %vfs_parse_monolithic_sep.exit

.preheader.i:                                     ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %.outer.i.outer

.outer.i.outer:                                   ; preds = %vfs_parse_fs_string.exit.i, %.preheader.i
  %.018.ph.i.ph = phi i32 [ %.fr.i, %vfs_parse_fs_string.exit.i ], [ 0, %.preheader.i ]
  br label %.outer.i

.outer.i:                                         ; preds = %bb.d, %.outer.i.outer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.outer.i
  %i.i = call ptr @strsep(ptr noundef nonnull %i.a, ptr noundef @.str.25) #10 ; 6 uses
  %.not29.i = icmp eq ptr %i.i, null
  br i1 %.not29.i, label %vfs_parse_monolithic_sep.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.i, align 1
  %.not30.i = icmp eq i8 %i.j, 0
  br i1 %.not30.i, label %.outer.i, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 61) #10 ; 4 uses
  %.not31.i = icmp eq ptr %i.k, null
  br i1 %.not31.i, label %.critedge.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.g, !prof !13, !llvm.loop !0

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.k, i64 1        ; 3 uses
  store i8 0, ptr %i.k, align 1
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %.critedge.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %i.e, align 8, !annotation !11
  store ptr %i.i, ptr %2, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.f, i8 0, i64 7, i1 false)
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.d, align 8
  %i.p = call ptr @kmemdup_nul(ptr noundef nonnull %i.m, i64 noundef %i.o, i32 noundef 3264) #10 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8
  %.not9.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not9.i.i.i, label %vfs_parse_fs_string.exit.thread.i, label %bb.i

vfs_parse_fs_string.exit.thread.i:                ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %vfs_parse_monolithic_sep.exit

bb.i:                                             ; preds = %bb.h
  store i8 2, ptr %i.h, align 8
  br label %vfs_parse_fs_string.exit.i

.critedge.i.i.i:                                  ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %i.i, ptr %2, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.f, i8 0, i64 31, i1 false)
  br label %vfs_parse_fs_string.exit.i

vfs_parse_fs_string.exit.i:                       ; preds = %.critedge.i.i.i, %bb.i
  %i.q = call i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef nonnull %2) #11
  %.fr.i = freeze i32 %i.q                        ; 3 uses
  %i.r = load ptr, ptr %i.g, align 8
  call void @kfree(ptr noundef %i.r) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.s = icmp slt i32 %.fr.i, 0
  br i1 %i.s, label %vfs_parse_monolithic_sep.exit, label %.outer.i.outer, !llvm.loop !0

vfs_parse_monolithic_sep.exit:                    ; preds = %vfs_parse_fs_string.exit.i, %bb.c, %bb.a, %bb.b, %vfs_parse_fs_string.exit.thread.i
  %.019.i = phi i32 [ 0, %bb.a ], [ %i.c, %bb.b ], [ -12, %vfs_parse_fs_string.exit.thread.i ], [ %.018.ph.i.ph, %bb.c ], [ %.fr.i, %vfs_parse_fs_string.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.019.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_mount(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef null, i32 noundef %1, i32 noundef 0, i32 noundef 0) #11, !srcloc !17
  ret ptr %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 4197824, i64 noundef 144) #14 ; 14 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 140      ; 4 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, -256
  %i.f = or disjoint i32 %i.e, %4
  store i32 %i.f, ptr %i.c, align 4
  %i.g = getelementptr i8, ptr %i.b, i64 128
  store i32 %2, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 132
  store i32 %3, ptr %i.h, align 4
  %i.i = tail call ptr @get_filesystem(ptr noundef %0) #10
  %i.j = getelementptr i8, ptr %i.b, i64 32       ; 2 uses
  store ptr %i.i, ptr %i.j, align 8
  %i.k = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #15, !srcloc !18
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 1992
  %i.n = load ptr, ptr %i.m, align 8              ; 5 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %get_cred.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.n, i64 168
  store i32 0, ptr %i.o, align 8
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addq $1, $0", "=*m,er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.n, i64 1, ptr nonnull elementtype(i64) %i.n) #12, !srcloc !14
  br label %get_cred.exit

get_cred.exit:                                    ; preds = %bb.b, %bb.c
  %i.p = getelementptr i8, ptr %i.b, i64 80
  store ptr %i.n, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.l, i64 2088
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %get_net.exit, label %bb.d

bb.d:                                             ; preds = %get_cred.exit
  %i.u = getelementptr i8, ptr %i.t, i64 192      ; 3 uses
  %i.v = getelementptr i8, ptr %i.t, i64 288
  %i.w = load i64, ptr %i.v, align 32
  %i.x = icmp ult i64 %i.w, 9
  br i1 %i.x, label %get_net.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u, i32 1, ptr elementtype(i32) %i.u) #12, !srcloc !15 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.z = add i32 %i.y, 1
  %i.aa = or i32 %i.z, %i.y
  %.not10.i.i.i.i = icmp sgt i32 %i.aa, -1
  br i1 %.not10.i.i.i.i, label %get_net.exit, label %.sink.split.i.i.i.i, !prof !16

.sink.split.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %.sink.i.i.i.i = phi i32 [ 2, %bb.e ], [ 1, %bb.f ]
  tail call void @refcount_warn_saturate(ptr noundef %i.u, i32 noundef %.sink.i.i.i.i) #10
  br label %get_net.exit

get_net.exit:                                     ; preds = %get_cred.exit, %bb.d, %bb.f, %.sink.split.i.i.i.i
  %i.ab = getelementptr i8, ptr %i.b, i64 72
  store ptr %i.t, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr i8, ptr %i.b, i64 88
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.b, i64 8
  tail call void @mutex_init_generic(ptr noundef %i.ae) #10
  %i.af = icmp eq i32 %4, 2
  br i1 %i.af, label %bb.g, label %dget.exit

bb.g:                                             ; preds = %get_net.exit
  %i.ag = getelementptr i8, ptr %1, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 148    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ai, ptr elementtype(i32) %i.ai) #12, !srcloc !19
  %i.aj = getelementptr i8, ptr %i.b, i64 64
  store ptr @init_user_ns, ptr %i.aj, align 8
  %.not.i40 = icmp eq ptr %1, null
  br i1 %.not.i40, label %dget.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr i8, ptr %1, i64 128
  tail call void @lockref_get(ptr noundef %i.ak) #10
  br label %dget.exit

dget.exit:                                        ; preds = %bb.h, %bb.g, %get_net.exit
  %.sink49 = phi i64 [ 64, %get_net.exit ], [ 56, %bb.g ], [ 56, %bb.h ]
  %.sink = phi ptr [ @init_user_ns, %get_net.exit ], [ %1, %bb.g ], [ %1, %bb.h ]
  %i.al = getelementptr i8, ptr %i.b, i64 %.sink49
  store ptr %.sink, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.j, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call i32 %i.ao(ptr noundef nonnull %i.b) #10 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %dget.exit
  %i.ar = load i32, ptr %i.c, align 4
  %i.as = or i32 %i.ar, 65536
  store i32 %i.as, ptr %i.c, align 4
  br label %bb.k

bb.j:                                             ; preds = %dget.exit
  tail call void @put_fs_context(ptr noundef nonnull %i.b) #11
  %i.at = sext i32 %i.ap to i64
  %i.au = inttoptr i64 %i.at to ptr
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i
  %.0 = phi ptr [ %i.au, %bb.j ], [ %i.b, %bb.i ], [ inttoptr (i64 -12 to ptr), %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_reconfigure(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call fastcc ptr @alloc_fs_context(ptr noundef %i.d, ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef 2) #11, !srcloc !20
  ret ptr %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_submount(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 1) #11, !srcloc !21 ; 5 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @security_fs_context_submount(ptr noundef %i.a, ptr noundef %i.d) #10 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @put_fs_context(ptr noundef %i.a) #11
  %i.f = sext i32 %i.e to i64
  %i.g = inttoptr i64 %i.f to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.g, %bb.c ], [ %i.a, %bb.b ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_fs_context_submount(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @put_fs_context(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @dput(ptr noundef nonnull %i.b) #10
  store ptr null, ptr %i.a, align 8
  tail call void @deactivate_super(ptr noundef %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 140
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 65536
  %.not20 = icmp eq i32 %i.g, 0
  br i1 %.not20, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %.not21 = icmp eq ptr %i.h, null
  br i1 %.not21, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.i, null
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.i(ptr noundef %0) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.j = getelementptr i8, ptr %0, i64 112
  tail call void @security_free_mnt_opts(ptr noundef %i.j) #10
  %i.k = getelementptr i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %put_net.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr i8, ptr %i.l, i64 192      ; 3 uses
  %i.n = getelementptr i8, ptr %i.l, i64 288
  %i.o = load i64, ptr %i.n, align 32
  %i.p = icmp ult i64 %i.o, 9
  br i1 %i.p, label %put_net.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, i32 -1, ptr elementtype(i32) %i.m) #12, !srcloc !15 ; 2 uses
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = icmp slt i32 %i.q, 1
  br i1 %i.s, label %bb.k, label %put_net.exit, !prof !13

bb.k:                                             ; preds = %bb.j
  tail call void @refcount_warn_saturate(ptr noundef %i.m, i32 noundef 3) #10
  br label %put_net.exit

bb.l:                                             ; preds = %bb.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !22
  tail call void @__put_net(ptr noundef nonnull %i.l) #10
  br label %put_net.exit

put_net.exit:                                     ; preds = %bb.g, %bb.h, %bb.j, %bb.k, %bb.l
  %i.t = getelementptr i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %put_cred.exit, label %bb.m

bb.m:                                             ; preds = %put_net.exit
  %i.v = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.u, i64 1, ptr nonnull elementtype(i64) %i.u) #12, !srcloc !23 ; 2 uses
  %i.w = icmp ult i8 %i.v, 2
  tail call void @llvm.assume(i1 %i.w)
  %i.x = trunc nuw i8 %i.v to i1
  br i1 %i.x, label %bb.n, label %put_cred.exit

bb.n:                                             ; preds = %bb.m
  tail call void @__put_cred(ptr noundef nonnull %i.u) #10
  br label %put_cred.exit

put_cred.exit:                                    ; preds = %put_net.exit, %bb.m, %bb.n
  %i.y = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 14 uses
  %.not.i23 = icmp eq ptr %i.z, null
  br i1 %.not.i23, label %put_fc_log.exit, label %bb.o

bb.o:                                             ; preds = %put_cred.exit
  %i.aa = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.z, i32 -1, ptr nonnull elementtype(i32) %i.z) #12, !srcloc !15 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = icmp slt i32 %i.aa, 1
  br i1 %i.ac, label %bb.q, label %put_fc_log.exit, !prof !13

bb.q:                                             ; preds = %bb.p
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.z, i32 noundef 3) #10
  br label %put_fc_log.exit

bb.r:                                             ; preds = %bb.o
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !22
  store ptr null, ptr %i.y, align 8
  %i.ad = getelementptr i8, ptr %i.z, i64 6       ; 8 uses
  %i.ae = load i8, ptr %i.ad, align 2
  %i.af = zext i8 %i.ae to i32                    ; 2 uses
  %i.ag = and i32 %i.af, 1
  %.not12.i = icmp eq i32 %i.ag, 0
  br i1 %.not12.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = getelementptr i8, ptr %i.z, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void @kfree(ptr noundef %i.ai) #10
  %.pre.i = load i8, ptr %i.ad, align 2
  %.pre21.i = zext i8 %.pre.i to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pre-phi.i = phi i32 [ %i.af, %bb.r ], [ %.pre21.i, %bb.s ] ; 2 uses
  %i.aj = and i32 %.pre-phi.i, 2
  %.not12.1.i = icmp eq i32 %i.aj, 0
  br i1 %.not12.1.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ak = getelementptr i8, ptr %i.z, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @kfree(ptr noundef %i.al) #10
  %.pre15.i = load i8, ptr %i.ad, align 2
  %.pre22.i = zext i8 %.pre15.i to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pre-phi23.i = phi i32 [ %.pre22.i, %bb.u ], [ %.pre-phi.i, %bb.t ] ; 2 uses
  %i.am = and i32 %.pre-phi23.i, 4
  %.not12.2.i = icmp eq i32 %i.am, 0
  br i1 %.not12.2.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = getelementptr i8, ptr %i.z, i64 32
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void @kfree(ptr noundef %i.ao) #10
  %.pre16.i = load i8, ptr %i.ad, align 2
  %.pre24.i = zext i8 %.pre16.i to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pre-phi25.i = phi i32 [ %.pre24.i, %bb.w ], [ %.pre-phi23.i, %bb.v ] ; 2 uses
  %i.ap = and i32 %.pre-phi25.i, 8
  %.not12.3.i = icmp eq i32 %i.ap, 0
  br i1 %.not12.3.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aq = getelementptr i8, ptr %i.z, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void @kfree(ptr noundef %i.ar) #10
  %.pre17.i = load i8, ptr %i.ad, align 2
  %.pre26.i = zext i8 %.pre17.i to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pre-phi27.i = phi i32 [ %.pre26.i, %bb.y ], [ %.pre-phi25.i, %bb.x ] ; 2 uses
  %i.as = and i32 %.pre-phi27.i, 16
  %.not12.4.i = icmp eq i32 %i.as, 0
  br i1 %.not12.4.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.at = getelementptr i8, ptr %i.z, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  tail call void @kfree(ptr noundef %i.au) #10
  %.pre18.i = load i8, ptr %i.ad, align 2
  %.pre28.i = zext i8 %.pre18.i to i32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pre-phi29.i = phi i32 [ %.pre28.i, %bb.aa ], [ %.pre-phi27.i, %bb.z ] ; 2 uses
  %i.av = and i32 %.pre-phi29.i, 32
  %.not12.5.i = icmp eq i32 %i.av, 0
  br i1 %.not12.5.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aw = getelementptr i8, ptr %i.z, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void @kfree(ptr noundef %i.ax) #10
  %.pre19.i = load i8, ptr %i.ad, align 2
  %.pre30.i = zext i8 %.pre19.i to i32
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pre-phi31.i = phi i32 [ %.pre30.i, %bb.ac ], [ %.pre-phi29.i, %bb.ab ] ; 2 uses
  %i.ay = and i32 %.pre-phi31.i, 64
  %.not12.6.i = icmp eq i32 %i.ay, 0
  br i1 %.not12.6.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.az = getelementptr i8, ptr %i.z, i64 64
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void @kfree(ptr noundef %i.ba) #10
  %.pre20.i = load i8, ptr %i.ad, align 2
  %.pre32.i = zext i8 %.pre20.i to i32
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pre-phi33.i = phi i32 [ %.pre32.i, %bb.ae ], [ %.pre-phi31.i, %bb.ad ]
  %i.bb = and i32 %.pre-phi33.i, 128
  %.not12.7.i = icmp eq i32 %i.bb, 0
  br i1 %.not12.7.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bc = getelementptr i8, ptr %i.z, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void @kfree(ptr noundef %i.bd) #10
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  tail call void @kfree(ptr noundef nonnull %i.z) #10
  br label %put_fc_log.exit

put_fc_log.exit:                                  ; preds = %put_cred.exit, %bb.p, %bb.q, %bb.ah
  %i.be = getelementptr i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void @put_filesystem(ptr noundef %i.bf) #10
  %i.bg = getelementptr i8, ptr %0, i64 104
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void @kfree(ptr noundef %i.bh) #10
  tail call void @kfree(ptr noundef %0) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @fc_drop_locked(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @dput(ptr noundef %i.b) #10
  store ptr null, ptr %i.a, align 8
  tail call void @deactivate_locked_super(ptr noundef %i.d) #10
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dput(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @deactivate_locked_super(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @vfs_dup_fs_context(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call dereferenceable_or_null(144) ptr @kmemdup_noprof(ptr noundef %0, i64 noundef 144, i32 noundef 3264) #16 ; 13 uses
  %.not33 = icmp eq ptr %i.d, null
  br i1 %.not33, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.d, i64 8
  tail call void @mutex_init_generic(ptr noundef %i.e) #10
  %i.f = getelementptr i8, ptr %i.d, i64 40
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 104
  %i.h = getelementptr i8, ptr %i.d, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr @get_filesystem(ptr noundef %i.i) #10 ; 0 uses
  %i.k = getelementptr i8, ptr %i.d, i64 72
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %get_net.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.l, i64 192      ; 3 uses
  %i.n = getelementptr i8, ptr %i.l, i64 288
  %i.o = load i64, ptr %i.n, align 32
  %i.p = icmp ult i64 %i.o, 9
  br i1 %i.p, label %get_net.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, i32 1, ptr elementtype(i32) %i.m) #12, !srcloc !15 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.r = add i32 %i.q, 1
  %i.s = or i32 %i.r, %i.q
  %.not10.i.i.i.i = icmp sgt i32 %i.s, -1
  br i1 %.not10.i.i.i.i, label %get_net.exit, label %.sink.split.i.i.i.i, !prof !16

.sink.split.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %.sink.i.i.i.i = phi i32 [ 2, %bb.e ], [ 1, %bb.f ]
  tail call void @refcount_warn_saturate(ptr noundef %i.m, i32 noundef %.sink.i.i.i.i) #10
  br label %get_net.exit

get_net.exit:                                     ; preds = %bb.c, %bb.d, %bb.f, %.sink.split.i.i.i.i
  %i.t = getelementptr i8, ptr %i.d, i64 80
end_hunk_0
begin_hunk_1_@vfs_dup_fs_context:bb.a

bb.k:                                             ; preds = %bb.j, %refcount_inc.exit
  %.029 = phi i32 [ %i.ae, %refcount_inc.exit ], [ %i.ag, %bb.j ]
  tail call void @put_fs_context(ptr noundef nonnull %i.d) #11
  %i.ai = sext i32 %.029 to i64
  %i.aj = inttoptr i64 %i.ai to ptr
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.j, %bb.k
  %.0 = phi ptr [ %i.aj, %bb.k ], [ %i.d, %bb.j ], [ inttoptr (i64 -95 to ptr), %bb.a ], [ inttoptr (i64 -12 to ptr), %bb.b ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @kmemdup_noprof(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @get_filesystem(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_fs_context_dup(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local noalias ptr @kasprintf(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @deactivate_super(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @security_free_mnt_opts(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_filesystem(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @parse_monolithic_mount_data(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %spec.store.select = select i1 %.not, ptr @generic_parse_monolithic, ptr %i.c
  %i.d = tail call i32 %spec.store.select(ptr noundef %0, ptr noundef %1) #10
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @vfs_clean_context(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 140        ; 5 uses
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = and i32 %i.b, 65536
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %.not16 = icmp eq ptr %i.d, null
  br i1 %.not16, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.e, null
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0) #10
  %.pre = load i32, ptr %i.a, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.f = phi i32 [ %.pre, %bb.d ], [ %i.b, %bb.c ], [ %i.b, %bb.b ], [ %i.b, %bb.a ]
  %i.g = and i32 %i.f, -65537
  store i32 %i.g, ptr %i.a, align 4
  %i.h = getelementptr i8, ptr %0, i64 40
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 120
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %0, i64 128
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 112
  tail call void @security_free_mnt_opts(ptr noundef %i.k) #10
  %i.l = getelementptr i8, ptr %0, i64 104        ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @kfree(ptr noundef %i.m) #10
  store ptr null, ptr %i.l, align 8
  %i.n = load i32, ptr %i.a, align 4
  %i.o = and i32 %i.n, -589824
  %i.p = or disjoint i32 %i.o, 770
  store i32 %i.p, ptr %i.a, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @finish_clean_context(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 140        ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65280
  %.not = icmp eq i32 %i.c, 768
  br i1 %.not, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %0) #10   ; 2 uses
  %.not9 = icmp eq i32 %i.h, 0                    ; 2 uses
  %i.i = load i32, ptr %i.a, align 4
  %. = select i1 %.not9, i32 -130817, i32 -65281, !prof !16
  %.13 = select i1 %.not9, i32 66560, i32 1536, !prof !16
  %i.j = and i32 %i.i, %.
  %i.k = or disjoint i32 %i.j, %.13
  store i32 %i.k, ptr %i.a, align 4
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.h, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @lookup_constant(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @strsep(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lockref_get(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_net(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_cred(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { nounwind }
attributes #13 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #15 = { nounwind memory(none) }
attributes #16 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !12}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"auto-init"}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i64 2148970308, i64 2148970347, i64 2148970368, i64 2148970405, i64 2148970428, i64 2148970299}
!15 = !{i64 2148955697, i64 2148955736, i64 2148955757, i64 2148955794, i64 2148955817, i64 2148955826}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{i64 8157}
!18 = !{i64 2148339943}
!19 = !{i64 2148945491, i64 2148945530, i64 2148945551, i64 2148945588, i64 2148945611, i64 2148945482}
!20 = !{i64 8410}
!21 = !{i64 9006}
!22 = !{i64 2151095496}
!23 = !{i64 2148972528, i64 2148972567, i64 2148972588, i64 2148972625, i64 2148972648, i64 2148972657}
end_hunk_1
