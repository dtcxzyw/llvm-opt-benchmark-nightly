Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cgroup?download=true
inline.NumInlined: 954
inline.NumDeleted: 256
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@__cgroup_get_from_id:bb.a
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 60
  %.val = load i16, ptr %i.c, align 4
  %i.d = and i16 %.val, 15
  %.not16 = icmp eq i16 %i.d, 1
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @kernfs_put(ptr noundef nonnull %i.b) #29
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  tail call void @__rcu_read_lock() #29
  %i.e = getelementptr i8, ptr %i.b, i64 104
  %i.f = load volatile ptr, ptr %i.e, align 8     ; 7 uses
  %.not17 = icmp eq ptr %i.f, null
  br i1 %.not17, label %cgroup_tryget.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %i.f, i64 76
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 1
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.f, label %cgroup_tryget.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %i.f, i64 16
  tail call void @__rcu_read_lock() #29
  %i.k = load volatile i64, ptr %i.j, align 8     ; 2 uses
  %i.l = and i64 %i.k, 3
  %.not.i.i.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %__ref_is_percpu.exit.i.i.i.i, !prof !35

bb.g:                                             ; preds = %bb.f
  %i.m = inttoptr i64 %i.k to ptr                 ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.m, ptr elementtype(i64) %i.m) #30, !srcloc !53
  br label %cgroup_tryget.exit.thread.sink.split

__ref_is_percpu.exit.i.i.i.i:                     ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.f, i64 24
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = load volatile i64, ptr %i.o, align 8     ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %cgroup_tryget.exit.thread.sink.split, label %.lr.ph.i.i.i.i, !prof !41

.lr.ph.i.i.i.i:                                   ; preds = %__ref_is_percpu.exit.i.i.i.i, %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i
  %.01620.i.i.i.i = phi i64 [ %i.v, %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i ], [ %i.p, %__ref_is_percpu.exit.i.i.i.i ] ; 2 uses
  %i.q = add i64 %.01620.i.i.i.i, 1
  %i.r = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.o, i64 range(i64 2, 1) %i.q, ptr elementtype(i64) %i.o, i64 %.01620.i.i.i.i) #30, !srcloc !42 ; 2 uses
  %i.s = extractvalue { i8, i64 } %i.r, 0         ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %cgroup_tryget.exit.thread.sink.split, label %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i, !prof !35

arch_atomic64_try_cmpxchg.exit.i.i.i.i.i:         ; preds = %.lr.ph.i.i.i.i
  %i.v = extractvalue { i8, i64 } %i.r, 1         ; 2 uses
  %.not23.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not23.i.i.i.i, label %cgroup_tryget.exit.thread.sink.split, label %.lr.ph.i.i.i.i, !prof !43

cgroup_tryget.exit.thread.sink.split:             ; preds = %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i, %.lr.ph.i.i.i.i, %__ref_is_percpu.exit.i.i.i.i, %bb.g
  %.013.ph = phi ptr [ %i.f, %bb.g ], [ null, %__ref_is_percpu.exit.i.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i ], [ null, %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i ]
  tail call void @__rcu_read_unlock() #29
  br label %cgroup_tryget.exit.thread

cgroup_tryget.exit.thread:                        ; preds = %cgroup_tryget.exit.thread.sink.split, %bb.e, %bb.d
  %.013 = phi ptr [ null, %bb.d ], [ %i.f, %bb.e ], [ %.013.ph, %cgroup_tryget.exit.thread.sink.split ] ; 2 uses
  tail call void @__rcu_read_unlock() #29
  tail call void @kernfs_put(ptr noundef nonnull %i.b) #29
  %.not18 = icmp eq ptr %.013, null
  %spec.select = select i1 %.not18, ptr inttoptr (i64 -2 to ptr), ptr %.013
  br label %bb.h

bb.h:                                             ; preds = %cgroup_tryget.exit.thread, %bb.a, %bb.c
  %.0 = phi ptr [ inttoptr (i64 -2 to ptr), %bb.c ], [ %spec.select, %cgroup_tryget.exit.thread ], [ inttoptr (i64 -2 to ptr), %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local nonnull ptr @cgroup_get_from_id(i64 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @__cgroup_get_from_id(i64 noundef %0) #32 ; 9 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %cgroup_put.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #34, !srcloc !54
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr i8, ptr %i.d, i64 2088
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %current_cgns_cgroup_dfl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 272
  %i.j = load ptr, ptr %i.i, align 16             ; 2 uses
  %i.k = icmp eq ptr %i.j, @init_css_set
  br i1 %i.k, label %current_cgns_cgroup_dfl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.j, i64 128
  %i.m = load ptr, ptr %i.l, align 8
  br label %current_cgns_cgroup_dfl.exit

current_cgns_cgroup_dfl.exit:                     ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @cgrp_dfl_root, i64 4224), %bb.b ], [ %i.m, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @cgrp_dfl_root, i64 4224), %bb.c ] ; 3 uses
  %i.n = getelementptr i8, ptr %i.a, i64 616
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %.0.i, i64 616
  %i.q = load ptr, ptr %i.p, align 8
  %.not.i7 = icmp eq ptr %i.o, %i.q
  br i1 %.not.i7, label %bb.e, label %cgroup_is_descendant.exit.thread

bb.e:                                             ; preds = %current_cgns_cgroup_dfl.exit
  %i.r = getelementptr i8, ptr %i.a, i64 256
  %i.s = load i32, ptr %i.r, align 64
  %i.t = getelementptr i8, ptr %.0.i, i64 256
  %i.u = load i32, ptr %i.t, align 64             ; 2 uses
  %i.v = icmp slt i32 %i.s, %i.u
  br i1 %i.v, label %cgroup_is_descendant.exit.thread, label %cgroup_is_descendant.exit

cgroup_is_descendant.exit:                        ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.a, i64 1120
  %i.x = sext i32 %i.u to i64
  %i.y = getelementptr [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, %.0.i
  br i1 %i.aa, label %cgroup_put.exit, label %cgroup_is_descendant.exit.thread

cgroup_is_descendant.exit.thread:                 ; preds = %current_cgns_cgroup_dfl.exit, %bb.e, %cgroup_is_descendant.exit
  %i.ab = getelementptr i8, ptr %i.a, i64 76
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.ac, 1
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %bb.f, label %cgroup_put.exit

bb.f:                                             ; preds = %cgroup_is_descendant.exit.thread
  %i.ae = getelementptr i8, ptr %i.a, i64 16      ; 2 uses
  tail call void @__rcu_read_lock() #29
  %i.af = load volatile i64, ptr %i.ae, align 8   ; 2 uses
  %i.ag = and i64 %i.af, 3
  %.not.i.i.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %__ref_is_percpu.exit.i.i.i.i, !prof !35

bb.g:                                             ; preds = %bb.f
  %i.ah = inttoptr i64 %i.af to ptr               ; 2 uses
  tail call void asm sideeffect "decq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ah, ptr elementtype(i64) %i.ah) #30, !srcloc !49
  br label %percpu_ref_put.exit.i.i

__ref_is_percpu.exit.i.i.i.i:                     ; preds = %bb.f
  %i.ai = getelementptr i8, ptr %i.a, i64 24      ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.ak = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aj, i64 1, ptr elementtype(i64) %i.aj) #30, !srcloc !50 ; 2 uses
  %i.al = icmp ult i8 %i.ak, 2
  tail call void @llvm.assume(i1 %i.al)
  %i.am = trunc nuw i8 %i.ak to i1
  br i1 %i.am, label %bb.h, label %percpu_ref_put.exit.i.i, !prof !36

bb.h:                                             ; preds = %__ref_is_percpu.exit.i.i.i.i
  %i.an = load ptr, ptr %i.ai, align 8
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef %i.ae) #29, !inline_history !2
  br label %percpu_ref_put.exit.i.i

percpu_ref_put.exit.i.i:                          ; preds = %bb.h, %__ref_is_percpu.exit.i.i.i.i, %bb.g
  tail call void @__rcu_read_unlock() #29
  br label %cgroup_put.exit

cgroup_put.exit:                                  ; preds = %percpu_ref_put.exit.i.i, %cgroup_is_descendant.exit.thread, %cgroup_is_descendant.exit, %bb.a
  %.0 = phi ptr [ %i.a, %cgroup_is_descendant.exit ], [ %i.a, %bb.a ], [ inttoptr (i64 -2 to ptr), %cgroup_is_descendant.exit.thread ], [ inttoptr (i64 -2 to ptr), %percpu_ref_put.exit.i.i ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @proc_cgroup_show(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef captures(address) %3) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3264, i64 noundef 4096) #35 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.av, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #29
  tail call void @_raw_spin_lock_irq(ptr noundef @css_set_lock) #29
  %i.c = load volatile ptr, ptr @cgroup_roots, align 8 ; 2 uses
  %.not5990 = icmp eq ptr %i.c, @cgroup_roots
  br i1 %.not5990, label %cgroup_path_ns_locked.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr i8, ptr %3, i64 2504       ; 2 uses
  %i.e = getelementptr i8, ptr %3, i64 44
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %task_cgroup_from_root.exit.thread
  %.pn91 = phi ptr [ %i.c, %.lr.ph ], [ %i.eu, %task_cgroup_from_root.exit.thread ] ; 8 uses
  %.05192 = getelementptr i8, ptr %.pn91, i64 -16 ; 2 uses
  %i.f = icmp eq ptr %.05192, @cgrp_dfl_root
  br i1 %i.f, label %4, label %.split

.split:                                           ; preds = %bb.c
  %i.g = load volatile ptr, ptr %i.d, align 8     ; 2 uses
  %i.h = icmp eq ptr %i.g, @init_css_set
  br i1 %i.h, label %task_cgroup_from_root.exit.thread114, label %bb.d

bb.d:                                             ; preds = %.split
  %i.i = getelementptr i8, ptr %i.g, i64 480      ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.pn.in.i.i.i = phi ptr [ %i.i, %bb.d ], [ %.pn.i.i.i, %bb.f ]
  %.pn.i.i.i = load ptr, ptr %.pn.in.i.i.i, align 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pn.i.i.i, %i.i
  br i1 %.not.i.i.i, label %task_cgroup_from_root.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.017.i.i.i = getelementptr i8, ptr %.pn.i.i.i, i64 -32
  %i.j = load ptr, ptr %.017.i.i.i, align 8       ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 616
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, %.05192
  br i1 %i.m, label %task_cgroup_from_root.exit, label %bb.e

4:                                                ; preds = %bb.c
  %5 = load volatile i8, ptr @cgrp_dfl_visible, align 1, !range !51, !noundef !52
  %6 = trunc nuw i8 %5 to i1
  br i1 %6, label %.split57, label %task_cgroup_from_root.exit.thread

.split57:                                         ; preds = %4
  %7 = load volatile ptr, ptr %i.d, align 8       ; 2 uses
  %i.n = icmp eq ptr %7, @init_css_set
  br i1 %i.n, label %.thread, label %task_cgroup_from_root.exit.thread121

.thread:                                          ; preds = %.split57
  %8 = getelementptr i8, ptr %.pn91, i64 -4
  %9 = load i32, ptr %8, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.15, i32 noundef %9) #29
  br label %.critedge

task_cgroup_from_root.exit:                       ; preds = %bb.f
  %.not60 = icmp eq ptr %i.j, null
  br i1 %.not60, label %task_cgroup_from_root.exit.thread, label %.preheader

task_cgroup_from_root.exit.thread121:             ; preds = %.split57
  %i.o = getelementptr i8, ptr %7, i64 128
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not60123 = icmp eq ptr %i.p, null
  br i1 %.not60123, label %task_cgroup_from_root.exit.thread, label %.thread124

.thread124:                                       ; preds = %task_cgroup_from_root.exit.thread121
  %i.q = getelementptr i8, ptr %.pn91, i64 -4
  %i.r = load i32, ptr %i.q, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.15, i32 noundef %i.r) #29
  br label %.critedge

task_cgroup_from_root.exit.thread114:             ; preds = %.split
  %i.s = getelementptr i8, ptr %.pn91, i64 4208   ; 2 uses
  %.not60116 = icmp eq ptr %i.s, null
  br i1 %.not60116, label %task_cgroup_from_root.exit.thread, label %.preheader

.preheader:                                       ; preds = %task_cgroup_from_root.exit, %task_cgroup_from_root.exit.thread114
  %phi.call117120 = phi ptr [ %i.s, %task_cgroup_from_root.exit.thread114 ], [ %i.j, %task_cgroup_from_root.exit ] ; 2 uses
  %10 = getelementptr i8, ptr %.pn91, i64 -4
  %11 = load i32, ptr %10, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.15, i32 noundef %11) #29
  %i.t = getelementptr i8, ptr %.pn91, i64 -8     ; 14 uses
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = and i32 %i.u, 1
  %.not65 = icmp eq i32 %i.v, 0                   ; 2 uses
  br i1 %.not65, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.w = load ptr, ptr @cgroup_subsys, align 16
  %i.x = getelementptr i8, ptr %i.w, i64 168
  %i.y = load ptr, ptr %i.x, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull @.str, ptr noundef %i.y) #29
  %.pre = load i32, ptr %i.t, align 8
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.g
  %i.z = phi i32 [ %.pre, %bb.g ], [ %i.u, %.preheader ] ; 2 uses
  %.153 = phi i32 [ 1, %bb.g ], [ 0, %.preheader ] ; 2 uses
  %i.aa = and i32 %i.z, 2
  %.not65.1 = icmp eq i32 %i.aa, 0
  br i1 %.not65.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 8), align 8
  %i.ac = add nuw nsw i32 %.153, 1
  %i.ad = select i1 %.not65, ptr @.str, ptr @.str.17
  %i.ae = getelementptr i8, ptr %i.ab, i64 168
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ad, ptr noundef %i.af) #29
  %.pre95.a = load i32, ptr %i.t, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = phi i32 [ %.pre95.a, %bb.i ], [ %i.z, %bb.h ] ; 2 uses
  %.153.1 = phi i32 [ %i.ac, %bb.i ], [ %.153, %bb.h ] ; 3 uses
  %i.ah = and i32 %i.ag, 4
  %.not65.2 = icmp eq i32 %i.ah, 0
  br i1 %.not65.2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 16), align 16
  %i.aj = add nuw nsw i32 %.153.1, 1
  %.not66.2 = icmp eq i32 %.153.1, 0
  %i.ak = select i1 %.not66.2, ptr @.str, ptr @.str.17
  %i.al = getelementptr i8, ptr %i.ai, i64 168
  %i.am = load ptr, ptr %i.al, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ak, ptr noundef %i.am) #29
  %.pre96.a = load i32, ptr %i.t, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.an = phi i32 [ %.pre96.a, %bb.k ], [ %i.ag, %bb.j ] ; 2 uses
  %.153.2 = phi i32 [ %i.aj, %bb.k ], [ %.153.1, %bb.j ] ; 3 uses
  %i.ao = and i32 %i.an, 8
  %.not65.3 = icmp eq i32 %i.ao, 0
  br i1 %.not65.3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 24), align 8
  %i.aq = add nuw nsw i32 %.153.2, 1
  %.not66.3 = icmp eq i32 %.153.2, 0
  %i.ar = select i1 %.not66.3, ptr @.str, ptr @.str.17
  %i.as = getelementptr i8, ptr %i.ap, i64 168
  %i.at = load ptr, ptr %i.as, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ar, ptr noundef %i.at) #29
  %.pre97.a = load i32, ptr %i.t, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = phi i32 [ %.pre97.a, %bb.m ], [ %i.an, %bb.l ] ; 2 uses
  %.153.3 = phi i32 [ %i.aq, %bb.m ], [ %.153.2, %bb.l ] ; 3 uses
  %i.av = and i32 %i.au, 16
  %.not65.4 = icmp eq i32 %i.av, 0
  br i1 %.not65.4, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 32), align 16
  %i.ax = add nuw nsw i32 %.153.3, 1
  %.not66.4 = icmp eq i32 %.153.3, 0
  %i.ay = select i1 %.not66.4, ptr @.str, ptr @.str.17
  %i.az = getelementptr i8, ptr %i.aw, i64 168
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ay, ptr noundef %i.ba) #29
  %.pre98.a = load i32, ptr %i.t, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bb = phi i32 [ %.pre98.a, %bb.o ], [ %i.au, %bb.n ] ; 2 uses
  %.153.4 = phi i32 [ %i.ax, %bb.o ], [ %.153.3, %bb.n ] ; 3 uses
  %i.bc = and i32 %i.bb, 32
  %.not65.5 = icmp eq i32 %i.bc, 0
  br i1 %.not65.5, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 40), align 8
  %i.be = add nuw nsw i32 %.153.4, 1
  %.not66.5 = icmp eq i32 %.153.4, 0
  %i.bf = select i1 %.not66.5, ptr @.str, ptr @.str.17
  %i.bg = getelementptr i8, ptr %i.bd, i64 168
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.bf, ptr noundef %i.bh) #29
  %.pre99.a = load i32, ptr %i.t, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bi = phi i32 [ %.pre99.a, %bb.q ], [ %i.bb, %bb.p ] ; 2 uses
  %.153.5 = phi i32 [ %i.be, %bb.q ], [ %.153.4, %bb.p ] ; 3 uses
  %i.bj = and i32 %i.bi, 64
  %.not65.6 = icmp eq i32 %i.bj, 0
  br i1 %.not65.6, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 48), align 16
  %i.bl = add nuw nsw i32 %.153.5, 1
  %.not66.6 = icmp eq i32 %.153.5, 0
  %i.bm = select i1 %.not66.6, ptr @.str, ptr @.str.17
  %i.bn = getelementptr i8, ptr %i.bk, i64 168
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.bm, ptr noundef %i.bo) #29
  %.pre100 = load i32, ptr %i.t, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bp = phi i32 [ %.pre100, %bb.s ], [ %i.bi, %bb.r ] ; 2 uses
  %.153.6 = phi i32 [ %i.bl, %bb.s ], [ %.153.5, %bb.r ] ; 3 uses
  %i.bq = and i32 %i.bp, 128
  %.not65.7 = icmp eq i32 %i.bq, 0
  br i1 %.not65.7, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 56), align 8
  %i.bs = add nuw nsw i32 %.153.6, 1
  %.not66.7 = icmp eq i32 %.153.6, 0
  %i.bt = select i1 %.not66.7, ptr @.str, ptr @.str.17
  %i.bu = getelementptr i8, ptr %i.br, i64 168
  %i.bv = load ptr, ptr %i.bu, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.bt, ptr noundef %i.bv) #29
  %.pre101 = load i32, ptr %i.t, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bw = phi i32 [ %.pre101, %bb.u ], [ %i.bp, %bb.t ] ; 2 uses
  %.153.7 = phi i32 [ %i.bs, %bb.u ], [ %.153.6, %bb.t ] ; 3 uses
  %i.bx = and i32 %i.bw, 256
  %.not65.8 = icmp eq i32 %i.bx, 0
  br i1 %.not65.8, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 64), align 16
  %i.bz = add nuw nsw i32 %.153.7, 1
  %.not66.8 = icmp eq i32 %.153.7, 0
  %i.ca = select i1 %.not66.8, ptr @.str, ptr @.str.17
  %i.cb = getelementptr i8, ptr %i.by, i64 168
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ca, ptr noundef %i.cc) #29
  %.pre102 = load i32, ptr %i.t, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cd = phi i32 [ %.pre102, %bb.w ], [ %i.bw, %bb.v ] ; 2 uses
  %.153.8 = phi i32 [ %i.bz, %bb.w ], [ %.153.7, %bb.v ] ; 3 uses
  %i.ce = and i32 %i.cd, 512
  %.not65.9 = icmp eq i32 %i.ce, 0
  br i1 %.not65.9, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 72), align 8
  %i.cg = add nuw nsw i32 %.153.8, 1
  %.not66.9 = icmp eq i32 %.153.8, 0
  %i.ch = select i1 %.not66.9, ptr @.str, ptr @.str.17
  %i.ci = getelementptr i8, ptr %i.cf, i64 168
  %i.cj = load ptr, ptr %i.ci, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.ch, ptr noundef %i.cj) #29
  %.pre103 = load i32, ptr %i.t, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ck = phi i32 [ %.pre103, %bb.y ], [ %i.cd, %bb.x ] ; 2 uses
  %.153.9 = phi i32 [ %i.cg, %bb.y ], [ %.153.8, %bb.x ] ; 3 uses
  %i.cl = and i32 %i.ck, 1024
  %.not65.10 = icmp eq i32 %i.cl, 0
  br i1 %.not65.10, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 80), align 16
  %i.cn = add nuw nsw i32 %.153.9, 1
  %.not66.10 = icmp eq i32 %.153.9, 0
  %i.co = select i1 %.not66.10, ptr @.str, ptr @.str.17
  %i.cp = getelementptr i8, ptr %i.cm, i64 168
  %i.cq = load ptr, ptr %i.cp, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.co, ptr noundef %i.cq) #29
  %.pre104 = load i32, ptr %i.t, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cr = phi i32 [ %.pre104, %bb.aa ], [ %i.ck, %bb.z ] ; 2 uses
  %.153.10 = phi i32 [ %i.cn, %bb.aa ], [ %.153.9, %bb.z ] ; 3 uses
  %i.cs = and i32 %i.cr, 2048
  %.not65.11 = icmp eq i32 %i.cs, 0
  br i1 %.not65.11, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 88), align 8
  %i.cu = add nuw nsw i32 %.153.10, 1
  %.not66.11 = icmp eq i32 %.153.10, 0
  %i.cv = select i1 %.not66.11, ptr @.str, ptr @.str.17
  %i.cw = getelementptr i8, ptr %i.ct, i64 168
  %i.cx = load ptr, ptr %i.cw, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.cv, ptr noundef %i.cx) #29
  %.pre105 = load i32, ptr %i.t, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cy = phi i32 [ %.pre105, %bb.ac ], [ %i.cr, %bb.ab ] ; 2 uses
  %.153.11 = phi i32 [ %i.cu, %bb.ac ], [ %.153.10, %bb.ab ] ; 2 uses
  %i.cz = and i32 %i.cy, 4096
  %.not65.12 = icmp eq i32 %i.cz, 0
  br i1 %.not65.12, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 96), align 16
  %.not66.12 = icmp eq i32 %.153.11, 0
  %i.db = select i1 %.not66.12, ptr @.str, ptr @.str.17
  %i.dc = getelementptr i8, ptr %i.da, i64 168
  %i.dd = load ptr, ptr %i.dc, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.db, ptr noundef %i.dd) #29
  %.pre106 = load i32, ptr %i.t, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.de = phi i32 [ %.pre106, %bb.ae ], [ %i.cy, %bb.ad ]
  %.153.12 = phi i32 [ 1, %bb.ae ], [ %.153.11, %bb.ad ]
  %.153.12.fr = freeze i32 %.153.12               ; 2 uses
  %i.df = and i32 %i.de, 8192
  %.not65.13 = icmp eq i32 %i.df, 0
  br i1 %.not65.13, label %.critedge.loopexit, label %.critedge.loopexit.thread

.critedge.loopexit.thread:                        ; preds = %bb.af
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_subsys, i64 104), align 8
  %.not66.13 = icmp eq i32 %.153.12.fr, 0
  %i.dh = select i1 %.not66.13, ptr @.str, ptr @.str.17
  %i.di = getelementptr i8, ptr %i.dg, i64 168
  %i.dj = load ptr, ptr %i.di, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef nonnull %i.dh, ptr noundef %i.dj) #29
  br label %.critedge

.critedge.loopexit:                               ; preds = %bb.af
  %i.dk = icmp eq i32 %.153.12.fr, 0
  %spec.select = select i1 %i.dk, ptr @.str, ptr @.str.17
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.critedge.loopexit.thread, %.thread124, %.thread
  %phi.call8082 = phi ptr [ getelementptr inbounds nuw (i8, ptr @cgrp_dfl_root, i64 4224), %.thread ], [ %phi.call117120, %.critedge.loopexit ], [ %i.p, %.thread124 ], [ %phi.call117120, %.critedge.loopexit.thread ] ; 3 uses
  %.254 = phi ptr [ @.str, %.thread ], [ %spec.select, %.critedge.loopexit ], [ @.str, %.thread124 ], [ @.str.17, %.critedge.loopexit.thread ]
  %i.dl = getelementptr i8, ptr %.pn91, i64 4136  ; 2 uses
  %char0 = load i8, ptr %i.dl, align 1
  %.not62 = icmp eq i8 %char0, 0
  br i1 %.not62, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.critedge
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.18, ptr noundef nonnull %.254, ptr noundef %i.dl) #29
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.critedge
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 58) #29
  %i.dm = getelementptr i8, ptr %phi.call8082, i64 616 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8            ; 3 uses
  %i.do = icmp eq ptr %i.dn, @cgrp_dfl_root       ; 2 uses
  br i1 %i.do, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dp = load i32, ptr %i.e, align 4
  %i.dq = and i32 %i.dp, 4
  %.not64 = icmp eq i32 %i.dq, 0
  br i1 %.not64, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dr = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #34, !srcloc !54
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = getelementptr i8, ptr %i.ds, i64 2088
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = getelementptr i8, ptr %i.du, i64 64
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = getelementptr i8, ptr %i.dw, i64 272
  %i.dy = load ptr, ptr %i.dx, align 16           ; 3 uses
  %i.dz = icmp eq ptr %i.dy, @init_css_set
  br i1 %i.dz, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ea = getelementptr i8, ptr %i.dn, i64 4224
  br label %cgroup_path_ns_locked.exit

bb.al:                                            ; preds = %bb.aj
  br i1 %i.do, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.eb = getelementptr i8, ptr %i.dy, i64 128
  %i.ec = load ptr, ptr %i.eb, align 8
  br label %cgroup_path_ns_locked.exit

bb.an:                                            ; preds = %bb.al
  %i.ed = getelementptr i8, ptr %i.dy, i64 480    ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %bb.an
  %.pn.in.i.i.i69 = phi ptr [ %i.ed, %bb.an ], [ %.pn.i.i.i70, %bb.ap ]
  %.pn.i.i.i70 = load ptr, ptr %.pn.in.i.i.i69, align 8 ; 3 uses
  %.not.i.i.i71 = icmp eq ptr %.pn.i.i.i70, %i.ed
  br i1 %.not.i.i.i71, label %cgroup_path_ns_locked.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.017.i.i.i72 = getelementptr i8, ptr %.pn.i.i.i70, i64 -32
  %i.ee = load ptr, ptr %.017.i.i.i72, align 8    ; 2 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 616
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = icmp eq ptr %i.eg, %i.dn
  br i1 %i.eh, label %cgroup_path_ns_locked.exit, label %bb.ao

cgroup_path_ns_locked.exit:                       ; preds = %bb.ao, %bb.ap, %bb.ak, %bb.am
  %.3.i.i.i73 = phi ptr [ %i.ea, %bb.ak ], [ %i.ec, %bb.am ], [ %i.ee, %bb.ap ], [ null, %bb.ao ]
  %i.ei = getelementptr i8, ptr %phi.call8082, i64 296
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = getelementptr i8, ptr %.3.i.i.i73, i64 296
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = tail call i32 @kernfs_path_from_node(ptr noundef %i.ej, ptr noundef %i.el, ptr noundef nonnull %i.b, i64 noundef 4096) #29 ; 2 uses
  %i.en = icmp eq i32 %i.em, -7
  %spec.store.select = select i1 %i.en, i32 -36, i32 %i.em ; 2 uses
  %i.eo = icmp slt i32 %spec.store.select, 0
  br i1 %i.eo, label %cgroup_path_ns_locked.exit._crit_edge, label %bb.aq

bb.aq:                                            ; preds = %cgroup_path_ns_locked.exit
  tail call void @__seq_puts(ptr noundef %0, ptr noundef nonnull %i.b) #29
  br label %seq_puts.exit

bb.ar:                                            ; preds = %bb.ai
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 47) #29
  br label %seq_puts.exit

seq_puts.exit:                                    ; preds = %bb.aq, %bb.ar
  %i.ep = load ptr, ptr %i.dm, align 8
  %i.eq = icmp eq ptr %i.ep, @cgrp_dfl_root
  br i1 %i.eq, label %bb.as, label %bb.au

bb.as:                                            ; preds = %seq_puts.exit
  %i.er = getelementptr i8, ptr %phi.call8082, i64 76
  %phi.call.val = load i32, ptr %i.er, align 4
  %i.es = and i32 %phi.call.val, 2
  %.not.i74 = icmp eq i32 %i.es, 0
  br i1 %.not.i74, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.et = tail call i32 @seq_write(ptr noundef %0, ptr noundef @.str.20, i64 noundef 11) #29 ; 0 uses
  br label %task_cgroup_from_root.exit.thread

bb.au:                                            ; preds = %bb.as, %seq_puts.exit
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 10) #29
  br label %task_cgroup_from_root.exit.thread

task_cgroup_from_root.exit.thread:                ; preds = %bb.e, %task_cgroup_from_root.exit.thread121, %task_cgroup_from_root.exit.thread114, %task_cgroup_from_root.exit, %4, %bb.au, %bb.at
  %i.eu = load volatile ptr, ptr %.pn91, align 16 ; 2 uses
  %.not59 = icmp eq ptr %i.eu, @cgroup_roots
  br i1 %.not59, label %cgroup_path_ns_locked.exit._crit_edge, label %bb.c, !llvm.loop !366

cgroup_path_ns_locked.exit._crit_edge:            ; preds = %task_cgroup_from_root.exit.thread, %cgroup_path_ns_locked.exit, %bb.b
  %.3 = phi i32 [ 0, %bb.b ], [ %spec.store.select, %cgroup_path_ns_locked.exit ], [ 0, %task_cgroup_from_root.exit.thread ]
  tail call void @_raw_spin_unlock_irq(ptr noundef @css_set_lock) #29
  tail call void @__rcu_read_unlock() #29
  tail call void @kfree(ptr noundef nonnull %i.b) #29
  br label %bb.av

bb.av:                                            ; preds = %cgroup_path_ns_locked.exit._crit_edge, %bb.a
  %.4 = phi i32 [ %.3, %cgroup_path_ns_locked.exit._crit_edge ], [ -12, %bb.a ]
  ret i32 %.4
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_putc(ptr noundef, i8 noundef zeroext) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite, inaccessiblemem: readwrite)
define dso_local void @cgroup_fork(ptr noundef %0) local_unnamed_addr #14 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2504
  store volatile ptr @init_css_set, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 2512       ; 3 uses
  store volatile ptr %i.b, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 2520
  store volatile ptr %i.b, ptr %i.c, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @cgroup_can_fork(ptr noundef %0, ptr nofree noundef captures(none) initializes((128, 132)) %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = and i64 %i.a, 8589934592
  %.not.i37 = icmp eq i64 %i.b, 0
  br i1 %.not.i37, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mutex_lock(ptr noundef @cgroup_mutex) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #34, !srcloc !54
  %i.d = inttoptr i64 %i.c to ptr                 ; 4 uses
  %i.e = tail call i32 @__SCT__might_resched() #29 ; 0 uses
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #30, !srcloc !33
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #30, !srcloc !371
  %i.f = load volatile i32, ptr @cgroup_threadgroup_rwsem, align 8
  %.not.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.e, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cgroup_threadgroup_rwsem, i64 48), align 8 ; 2 uses
  tail call void asm sideeffect "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.g, ptr elementtype(i32) %i.g) #30, !srcloc !372
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.h = tail call zeroext i1 @__percpu_down_read(ptr noundef @cgroup_threadgroup_rwsem, i1 noundef zeroext false, i1 noundef zeroext false) #29 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #30, !srcloc !373
  %i.i = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #30, !srcloc !39 ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %bb.g, label %percpu_down_read.exit.i.i, !prof !36

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i64 @llvm.read_register.i64(metadata !21)
  %i.m = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.l) #30, !srcloc !374
  tail call void @llvm.write_register.i64(metadata !21, i64 %i.m)
  br label %percpu_down_read.exit.i.i

percpu_down_read.exit.i.i:                        ; preds = %bb.g, %bb.f
  %i.n = load i8, ptr @cgroup_enable_per_threadgroup_rwsem, align 1, !range !51, !noundef !52
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.h, label %cgroup_threadgroup_change_begin.exit.i

bb.h:                                             ; preds = %percpu_down_read.exit.i.i
  %i.p = getelementptr i8, ptr %i.d, i64 2096
  %i.q = load ptr, ptr %i.p, align 16
  %i.r = getelementptr i8, ptr %i.q, i64 1024
  tail call void @down_read(ptr noundef %i.r) #29
  br label %cgroup_threadgroup_change_begin.exit.i

cgroup_threadgroup_change_begin.exit.i:           ; preds = %bb.h, %percpu_down_read.exit.i.i
  tail call void @_raw_spin_lock_irq(ptr noundef @css_set_lock) #29
  %i.s = getelementptr i8, ptr %i.d, i64 2504
  %i.t = load volatile ptr, ptr %i.s, align 8     ; 7 uses
  %i.u = getelementptr i8, ptr %i.t, i64 112      ; 4 uses
  %i.v = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u, i32 1, ptr elementtype(i32) %i.u) #30, !srcloc !47 ; 3 uses
  %.not.i.i.i.i53.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i53.i, label %.sink.split.i.i.i.i.i, label %bb.i, !prof !36

bb.i:                                             ; preds = %cgroup_threadgroup_change_begin.exit.i
  %i.w = add i32 %i.v, 1
  %i.x = or i32 %i.w, %i.v
  %.not10.i.i.i.i.i = icmp sgt i32 %i.x, -1
  br i1 %.not10.i.i.i.i.i, label %get_css_set.exit.i, label %.sink.split.i.i.i.i.i, !prof !35

.sink.split.i.i.i.i.i:                            ; preds = %bb.i, %cgroup_threadgroup_change_begin.exit.i
  %.sink.i.i.i.i.i = phi i32 [ 2, %cgroup_threadgroup_change_begin.exit.i ], [ 1, %bb.i ]
  tail call void @refcount_warn_saturate(ptr noundef %i.u, i32 noundef %.sink.i.i.i.i.i) #29
  br label %get_css_set.exit.i

get_css_set.exit.i:                               ; preds = %.sink.split.i.i.i.i.i, %bb.i
  %i.y = getelementptr i8, ptr %1, i64 112        ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not43.i = icmp eq ptr %i.z, null
  br i1 %.not43.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %get_css_set.exit.i
  %i.aa = getelementptr i8, ptr %i.t, i64 128
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %get_css_set.exit.i
  %.pn.i = phi ptr [ %i.ab, %bb.j ], [ %i.z, %get_css_set.exit.i ]
  %.sink.in.i = getelementptr i8, ptr %.pn.i, i64 288
  %.sink.i = load i32, ptr %.sink.in.i, align 32
  %i.ac = getelementptr i8, ptr %1, i64 128
  store i32 %.sink.i, ptr %i.ac, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef @css_set_lock) #29
  %i.ad = load i64, ptr %1, align 8
  %i.ae = and i64 %i.ad, 8589934592
  %.not44.i = icmp eq i64 %i.ae, 0
  br i1 %.not44.i, label %cgroup_css_set_fork.exit.thread, label %bb.l

cgroup_css_set_fork.exit.thread:                  ; preds = %bb.k
  %i.af = getelementptr i8, ptr %1, i64 120
  store ptr %i.t, ptr %i.af, align 8
  br label %bb.al

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr i8, ptr %1, i64 88
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = tail call i64 @fdget_raw(i32 noundef %i.ah) #29 ; 4 uses
  %.not.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i, label %cgroup_may_write.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = and i64 %i.ai, -4
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr i8, ptr %i.ak, i64 72
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 104
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = tail call ptr @css_tryget_online_from_dir(ptr noundef %i.am, ptr noundef null) #32 ; 3 uses
  %i.aq = icmp ugt ptr %i.ap, inttoptr (i64 -4096 to ptr)
  br i1 %i.aq, label %cgroup_v1v2_get_from_file.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = load ptr, ptr %i.ap, align 8
  br label %cgroup_v1v2_get_from_file.exit.i.i

cgroup_v1v2_get_from_file.exit.i.i:               ; preds = %bb.n, %bb.m
  %.0.i.i.i = phi ptr [ %i.ar, %bb.n ], [ %i.ap, %bb.m ] ; 15 uses
  %i.as = icmp ugt ptr %.0.i.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.as, label %cgroup_get_from_file.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %cgroup_v1v2_get_from_file.exit.i.i
  %i.at = getelementptr i8, ptr %.0.i.i.i, i64 616
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = icmp eq ptr %i.au, @cgrp_dfl_root
  %i.aw = getelementptr i8, ptr %.0.i.i.i, i64 76
  %.val.i = load i32, ptr %i.aw, align 4          ; 2 uses
  br i1 %i.av, label %cgroup_get_from_file.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = and i32 %.val.i, 1
  %.not.i.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %cgroup_get_from_file.exit.thread.i

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr i8, ptr %.0.i.i.i, i64 16 ; 2 uses
  tail call void @__rcu_read_lock() #29
  %i.az = load volatile i64, ptr %i.ay, align 8   ; 2 uses
  %i.ba = and i64 %i.az, 3
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %__ref_is_percpu.exit.i.i.i.i.i.i, !prof !35

bb.r:                                             ; preds = %bb.q
  %i.bb = inttoptr i64 %i.az to ptr               ; 2 uses
  tail call void asm sideeffect "decq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bb, ptr elementtype(i64) %i.bb) #30, !srcloc !49
  br label %percpu_ref_put.exit.i.i.i.i

__ref_is_percpu.exit.i.i.i.i.i.i:                 ; preds = %bb.q
  %i.bc = getelementptr i8, ptr %.0.i.i.i, i64 24 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bd, i64 1, ptr elementtype(i64) %i.bd) #30, !srcloc !50 ; 2 uses
  %i.bf = icmp ult i8 %i.be, 2
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = trunc nuw i8 %i.be to i1
  br i1 %i.bg, label %bb.s, label %percpu_ref_put.exit.i.i.i.i, !prof !36
end_hunk_0
