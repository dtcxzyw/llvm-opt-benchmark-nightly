Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/mmap?download=true
inline.NumInlined: 110
inline.NumDeleted: 27
begin_hunk_0_@mmap_find_vma:bb.a

bb.k:                                             ; preds = %bb.j
  %i.ar = load i64, ptr @mmap_next_start, align 8
  %i.as = icmp ne i64 %i.k, %i.ar
  %i.at = load i64, ptr @task_unmapped_base, align 8
  %.not72 = icmp ult i64 %i.ao, %i.at
  %or.cond = select i1 %i.as, i1 true, i1 %.not72
  br i1 %or.cond, label %mmap_find_vma_reserved.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = add i64 %i.ao, %i.o
  store i64 %i.au, ptr @mmap_next_start, align 8
  br label %mmap_find_vma_reserved.exit

bb.m:                                             ; preds = %bb.j
  switch i32 %i.ag, label %.thread [
    i32 0, label %bb.n
    i32 1, label %bb.o
    i32 2, label %.thread74
  ]

.thread74:                                        ; preds = %bb.m
  %i.av = tail call i32 @munmap(ptr noundef %i.ad, i64 noundef %i.o) #13 ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aw = add i64 %i.h, %i.ao
  %i.ax = and i64 %i.aw, %i.j
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.ay = and i64 %i.ao, %i.j
  br label %bb.q

.thread:                                          ; preds = %bb.m
  %i.az = tail call i32 @munmap(ptr noundef %i.ad, i64 noundef %i.o) #13 ; 0 uses
  br label %mmap_find_vma_reserved.exit

bb.p:                                             ; preds = %.lr.ph
  %.not67 = icmp ne i32 %i.ag, 0
  %i.ba = sext i1 %.not67 to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %.160 = phi i64 [ %i.ba, %bb.p ], [ %i.ax, %bb.n ], [ %i.ay, %bb.o ] ; 5 uses
  %i.bb = tail call i32 @munmap(ptr noundef %i.ad, i64 noundef %i.o) #13 ; 0 uses
  switch i64 %.160, label %bb.t [
    i64 -1, label %mmap_find_vma_reserved.exit
    i64 0, label %bb.r
  ]

bb.r:                                             ; preds = %.thread74, %bb.q
  %.not71 = icmp eq i32 %.05883, 0
  br i1 %.not71, label %bb.s, label %mmap_find_vma_reserved.exit

bb.s:                                             ; preds = %bb.r
  %i.bc = load i64, ptr @mmap_min_addr, align 8   ; 2 uses
  %i.bd = icmp ugt i64 %i.bc, 4096
  %i.be = add i64 %i.bc, 4095
  %i.bf = and i64 %i.be, -4096
  %i.bg = select i1 %i.bd, i64 %i.bf, i64 4096
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  %.not69 = icmp eq i32 %.05883, 0
  br i1 %.not69, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not70 = icmp ult i64 %.160, %i.k
  br i1 %.not70, label %bb.v, label %mmap_find_vma_reserved.exit

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %.2 = phi i64 [ %i.bg, %bb.s ], [ %.160, %bb.u ], [ %.160, %bb.t ]
  %.1 = phi i32 [ 1, %bb.s ], [ 1, %bb.u ], [ 0, %bb.t ]
  %i.bh = load i64, ptr @guest_base, align 8
  %i.bi = add i64 %i.bh, %.2
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = tail call ptr @mmap64(ptr noundef %i.bj, i64 noundef %i.o, i32 noundef 0, i32 noundef 16418, i32 noundef -1, i64 noundef 0) #13 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, inttoptr (i64 -1 to ptr)
  br i1 %i.bl, label %mmap_find_vma_reserved.exit, label %.lr.ph

mmap_find_vma_reserved.exit:                      ; preds = %bb.v, %bb.q, %bb.r, %bb.u, %.preheader, %.thread, %bb.g, %.thread.i, %bb.f, %bb.k, %bb.l
  %.0 = phi i64 [ %i.ac, %bb.g ], [ -1, %.thread.i ], [ %i.v, %bb.f ], [ %i.ao, %bb.k ], [ -1, %.thread ], [ %i.ao, %bb.l ], [ -1, %.preheader ], [ -1, %bb.v ], [ %.160, %bb.q ], [ -1, %bb.r ], [ -1, %bb.u ]
  ret i64 %.0
}

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @target_mmap(i64 noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.stat, align 8               ; 7 uses
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_target_mmap.exit, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_TARGET_MMAP_DSTATE, align 2
  %.not6.i = icmp eq i16 %i.b, 0
  br i1 %.not6.i, label %trace_target_mmap.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not7.i = icmp eq i32 %i.d, 0
  br i1 %.not7.i, label %trace_target_mmap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.8, i64 noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i64 noundef %5) #13
  br label %trace_target_mmap.exit

trace_target_mmap.exit:                           ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %trace_target_mmap.exit
  %i.e = tail call ptr @__errno_location() #15
  store i32 22, ptr %i.e, align 4
  br label %begin_parallel_context.exit

bb.f:                                             ; preds = %trace_target_mmap.exit
  %i.f = and i32 %2, 7
  %i.g = or disjoint i32 %i.f, 8                  ; 6 uses
  %.not.i39 = icmp ugt i32 %2, 15                 ; 2 uses
  %i.h = select i1 %.not.i39, i32 0, i32 %i.g
  br i1 %.not.i39, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = tail call ptr @__errno_location() #15
  store i32 22, ptr %i.i, align 4
  br label %begin_parallel_context.exit

bb.h:                                             ; preds = %bb.f
  %i.j = add i64 %1, 4095
  %i.k = and i64 %i.j, -4096                      ; 31 uses
  %.not33 = icmp eq i64 %i.k, 0
  br i1 %.not33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.l = tail call ptr @__errno_location() #15
  store i32 12, ptr %i.l, align 4
  br label %begin_parallel_context.exit

bb.j:                                             ; preds = %bb.h
  %i.m = and i64 %5, 4095
  %.not34 = icmp eq i64 %i.m, 0
  br i1 %.not34, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = tail call ptr @__errno_location() #15
  store i32 22, ptr %i.n, align 4
  br label %begin_parallel_context.exit

bb.l:                                             ; preds = %bb.j
  %i.o = and i32 %3, 1048592
  %.not35 = icmp eq i32 %i.o, 0
  br i1 %.not35, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = and i64 %0, 4095
  %.not36 = icmp eq i64 %i.p, 0
  br i1 %.not36, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = tail call ptr @__errno_location() #15
  store i32 22, ptr %i.q, align 4
  br label %begin_parallel_context.exit

bb.o:                                             ; preds = %bb.m
  %i.r = add i64 %i.k, -1
  %i.s = load i64, ptr @guest_addr_max, align 8   ; 2 uses
  %.not.i.i = icmp ule i64 %i.r, %i.s
  %reass.sub = sub i64 %i.s, %i.k
  %i.t = add i64 %reass.sub, 1
  %i.u = icmp ule i64 %0, %i.t
  %i.v = and i1 %.not.i.i, %i.u
  br i1 %i.v, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.w = tail call ptr @__errno_location() #15
  store i32 12, ptr %i.w, align 4
  br label %begin_parallel_context.exit

bb.q:                                             ; preds = %bb.o, %bb.l
  %i.x = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @mmap_lock_count) ; 4 uses
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 4
  %i.aa = icmp eq i32 %i.y, 0
  br i1 %i.aa, label %bb.r, label %mmap_lock.exit

bb.r:                                             ; preds = %bb.q
  %i.ab = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mmap_mutex) #13 ; 0 uses
  br label %mmap_lock.exit

mmap_lock.exit:                                   ; preds = %bb.q, %bb.r
  %i.ac = tail call i32 @getpagesize() #15        ; 7 uses
  %i.ad = sext i32 %i.ac to i64                   ; 4 uses
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = load i64, ptr @reserved_va, align 8
  %.not.i40 = icmp eq i64 %i.af, 0
  br i1 %.not.i40, label %bb.z, label %bb.s

bb.s:                                             ; preds = %mmap_lock.exit
  %i.ag = and i32 %3, 1048576
  %.not63.i = icmp eq i32 %i.ag, 0
  br i1 %.not63.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = add i64 %0, -1
  %i.ai = add i64 %i.ah, %i.k
  %i.aj = tail call zeroext i1 @page_check_range_empty(i64 noundef %0, i64 noundef %i.ai) #13
  br i1 %i.aj, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ak = tail call ptr @__errno_location() #15
  store i32 17, ptr %i.ak, align 4
  br label %target_mmap__locked.exit

bb.v:                                             ; preds = %bb.t
  %i.al = and i32 %3, -1048593
  %i.am = or disjoint i32 %i.al, 16
  br label %bb.z

bb.w:                                             ; preds = %bb.s
  %i.an = and i32 %3, 16
  %.not64.i = icmp eq i32 %i.an, 0
  br i1 %.not64.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %.neg.i = mul i64 %i.ad, -4294967296
  %i.ao = ashr exact i64 %.neg.i, 32              ; 2 uses
  %i.ap = and i64 %i.ao, %0
  %i.aq = and i64 %i.ao, %5                       ; 2 uses
  %i.ar = add i64 %5, %i.k
  %i.as = sub i64 %i.ar, %i.aq
  %i.at = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 4096)
  %i.au = zext nneg i32 %i.at to i64
  %i.av = tail call i64 @mmap_find_vma(i64 noundef %i.ap, i64 noundef %i.as, i64 noundef %i.au) ; 2 uses
  %.not65.i = icmp eq i64 %i.av, -1
  br i1 %.not65.i, label %.thread.i, label %bb.y

.thread.i:                                        ; preds = %bb.x
  %i.aw = tail call ptr @__errno_location() #15
  store i32 12, ptr %i.aw, align 4
  br label %target_mmap__locked.exit

bb.y:                                             ; preds = %bb.x
  %i.ax = sub i64 %5, %i.aq
  %i.ay = add i64 %i.ax, %i.av
  %i.az = or disjoint i32 %3, 16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w, %bb.v, %mmap_lock.exit
  %.159.i = phi i32 [ %i.am, %bb.v ], [ %3, %bb.w ], [ %i.az, %bb.y ], [ %3, %mmap_lock.exit ] ; 33 uses
  %.157.i = phi i64 [ %0, %bb.v ], [ %0, %bb.w ], [ %i.ay, %bb.y ], [ %0, %mmap_lock.exit ] ; 29 uses
  %i.ba = and i32 %2, 3                           ; 2 uses
  %i.bb = lshr i32 %2, 2
  %.lobit.i.i = and i32 %i.bb, 1
  %i.bc = or i32 %.lobit.i.i, %i.ba               ; 11 uses
  %i.bd = icmp eq i32 %i.ac, 4096
  br i1 %i.bd, label %bb.aa, label %bb.ak

bb.aa:                                            ; preds = %bb.z
  %.not.i.i41 = icmp eq i64 %.157.i, 0
  br i1 %.not.i.i41, label %bb.ab, label %.split.i.i

.split.i.i:                                       ; preds = %bb.aa
  %i.be = load i64, ptr @guest_base, align 8
  %i.bf = add i64 %i.be, %.157.i
  %i.bg = inttoptr i64 %i.bf to ptr
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bh = and i32 %.159.i, 1048592
  %.not33.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not33.i.i, label %bb.ac, label %.split29.i.i

.split29.i.i:                                     ; preds = %bb.ab
  %i.bi = load i64, ptr @guest_base, align 8
  %i.bj = inttoptr i64 %i.bi to ptr
  br label %bb.ac

bb.ac:                                            ; preds = %.split29.i.i, %bb.ab, %.split.i.i
  %.028.i.i = phi ptr [ null, %bb.ab ], [ %i.bg, %.split.i.i ], [ %i.bj, %.split29.i.i ] ; 2 uses
  %i.bk = tail call ptr @mmap64(ptr noundef %.028.i.i, i64 noundef range(i64 1, -4095) %i.k, i32 noundef range(i32 0, 4) %i.bc, i32 noundef %.159.i, i32 noundef %4, i64 noundef %5) #13 ; 5 uses
  %i.bl = icmp eq ptr %i.bk, inttoptr (i64 -1 to ptr)
  br i1 %i.bl, label %target_mmap__locked.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bm = and i32 %.159.i, 1048576
  %.not34.i.i = icmp eq i32 %i.bm, 0
  %.not35.i.i = icmp eq ptr %i.bk, %.028.i.i
  %or.cond.i.i = or i1 %.not34.i.i, %.not35.i.i
  br i1 %or.cond.i.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bn = load i64, ptr @reserved_va, align 8
  %.not.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bo = tail call ptr @mmap64(ptr noundef %i.bk, i64 noundef range(i64 1, -4095) %i.k, i32 noundef 0, i32 noundef 16434, i32 noundef -1, i64 noundef 0) #13 ; 0 uses
  br label %do_munmap.exit.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.bp = tail call i32 @munmap(ptr noundef %i.bk, i64 noundef range(i64 1, -4095) %i.k) #13 ; 0 uses
  br label %do_munmap.exit.i.i

do_munmap.exit.i.i:                               ; preds = %bb.ag, %bb.af
  %i.bq = tail call ptr @__errno_location() #15
  store i32 17, ptr %i.bq, align 4
  br label %target_mmap__locked.exit

bb.ah:                                            ; preds = %bb.ad
  %i.br = ptrtoint ptr %i.bk to i64
  %i.bs = load i64, ptr @guest_base, align 8
  %i.bt = sub i64 %i.br, %i.bs                    ; 5 uses
  %i.bu = load i64, ptr @guest_addr_max, align 8
  %.not36.i.i = icmp ugt i64 %i.bt, %i.bu
  br i1 %.not36.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 627, ptr noundef nonnull @__PRETTY_FUNCTION__.mmap_h_eq_g) #14
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.bv = add i64 %i.k, -1
  %i.bw = add i64 %i.bv, %i.bt                    ; 2 uses
  %i.bx = tail call fastcc i64 @mmap_end(i64 noundef %i.bt, i64 noundef %i.bw, i64 noundef %i.bt, i64 noundef %i.bw, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.g) ; 0 uses
  br label %target_mmap__locked.exit

bb.ak:                                            ; preds = %bb.z
  %i.by = icmp slt i32 %i.ac, 4096
  br i1 %i.by, label %bb.al, label %bb.bu

bb.al:                                            ; preds = %bb.ak
  %.not.i66.i = icmp eq i64 %.157.i, 0
  br i1 %.not.i66.i, label %bb.am, label %.split.i67.i

.split.i67.i:                                     ; preds = %bb.al
  %i.bz = load i64, ptr @guest_base, align 8
  %i.ca = add i64 %i.bz, %.157.i
  %i.cb = inttoptr i64 %i.ca to ptr
  br label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cc = and i32 %.159.i, 1048592
  %.not137.i.i = icmp eq i32 %i.cc, 0
  br i1 %.not137.i.i, label %bb.an, label %.split129.i.i

.split129.i.i:                                    ; preds = %bb.am
  %i.cd = load i64, ptr @guest_base, align 8
  %i.ce = inttoptr i64 %i.cd to ptr
  br label %bb.an

bb.an:                                            ; preds = %.split129.i.i, %bb.am, %.split.i67.i
  %.0126.i.i = phi ptr [ null, %bb.am ], [ %i.cb, %.split.i67.i ], [ %i.ce, %.split129.i.i ] ; 7 uses
  %i.cf = and i32 %.159.i, 32
  %.not138.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not138.i.i, label %bb.ao, label %.thread.i.i

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, i8 0, i64 144, i1 false), !annotation !9
  %i.cg = call i32 @fstat64(i32 noundef %4, ptr noundef nonnull %6) #13
  %.not140.i.i = icmp eq i32 %i.cg, -1
  br i1 %.not140.i.i, label %.critedge.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ci = load i64, ptr %i.ch, align 8            ; 3 uses
  %.not139.i.i = icmp slt i64 %5, %i.ci
  br i1 %.not139.i.i, label %bb.aq, label %.thread206.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.cj = add i64 %5, %i.k                        ; 2 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.cj, i64 %i.ci) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.ck = and i32 %.159.i, 1048592
  %.not141.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not141.i.i, label %bb.be, label %bb.ar

.thread206.i.i:                                   ; preds = %bb.ap
  %i.cl = or disjoint i32 %.159.i, 32             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.cm = and i32 %.159.i, 1048592
  %.not141211.i.i = icmp eq i32 %i.cm, 0
  br i1 %.not141211.i.i, label %bb.be, label %bb.as

.thread.i.i:                                      ; preds = %bb.an
  %i.cn = and i32 %.159.i, 1048592
  %.not141174.i.i = icmp eq i32 %i.cn, 0
  br i1 %.not141174.i.i, label %bb.be, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %.not146.not.i.i = icmp ugt i64 %i.cj, %i.ci
  br i1 %.not146.not.i.i, label %.thread222.i.i, label %bb.as

end_hunk_0
begin_hunk_1_@target_mmap:bb.a
  %i.dr = icmp eq ptr %i.dq, inttoptr (i64 -1 to ptr)
  br i1 %i.dr, label %target_mmap__locked.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = and i64 %i.ds, 4095                     ; 2 uses
  %.not142.i.i = icmp eq i64 %i.dt, 0
  br i1 %.not142.i.i, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.du = sub nuw nsw i64 4096, %i.dt             ; 4 uses
  %i.dv = load i64, ptr @reserved_va, align 8
  %.not.i161.i.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i161.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dw = tail call ptr @mmap64(ptr noundef %i.dq, i64 noundef %i.du, i32 noundef 0, i32 noundef 16434, i32 noundef -1, i64 noundef 0) #13 ; 0 uses
  br label %do_munmap.exit163.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.dx = tail call i32 @munmap(ptr noundef %i.dq, i64 noundef %i.du) #13 ; 0 uses
  br label %do_munmap.exit163.i.i

do_munmap.exit163.i.i:                            ; preds = %bb.bi, %bb.bh
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.du
  %i.dz = sub i64 %i.do, %i.du
  br label %bb.bj

bb.bj:                                            ; preds = %do_munmap.exit163.i.i, %bb.bf
  %.1128.i.i = phi ptr [ %i.dy, %do_munmap.exit163.i.i ], [ %i.dq, %bb.bf ] ; 5 uses
  %.0114.i.i = phi i64 [ %i.dz, %do_munmap.exit163.i.i ], [ %i.do, %bb.bf ] ; 2 uses
  %i.ea = icmp ult i64 %i.k, %.0114.i.i
  br i1 %i.ea, label %bb.bk, label %do_munmap.exit166.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.eb = getelementptr inbounds nuw i8, ptr %.1128.i.i, i64 %i.k ; 2 uses
  %i.ec = sub nuw i64 %.0114.i.i, %i.k            ; 2 uses
  %i.ed = load i64, ptr @reserved_va, align 8
  %.not.i164.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i164.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ee = tail call ptr @mmap64(ptr noundef nonnull %i.eb, i64 noundef %i.ec, i32 noundef 0, i32 noundef 16434, i32 noundef -1, i64 noundef 0) #13 ; 0 uses
  br label %do_munmap.exit166.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.ef = tail call i32 @munmap(ptr noundef nonnull %i.eb, i64 noundef %i.ec) #13 ; 0 uses
  br label %do_munmap.exit166.i.i

do_munmap.exit166.i.i:                            ; preds = %bb.bm, %bb.bl, %bb.bj
  %i.eg = and i32 %.2122179.i.i, 32
  %.not143.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not143.i.i, label %bb.bn, label %.critedge155.i.i

bb.bn:                                            ; preds = %do_munmap.exit166.i.i
  %i.eh = sub i64 %i.k, %.2125177.i.i
  %i.ei = or disjoint i32 %.2122179.i.i, 16
  %i.ej = tail call ptr @mmap64(ptr noundef %.1128.i.i, i64 noundef %i.eh, i32 noundef range(i32 0, 4) %i.bc, i32 noundef %i.ei, i32 noundef %.2110183.i.i, i64 noundef %.2113181.i.i) #13
  %.not144.i.i = icmp eq ptr %i.ej, inttoptr (i64 -1 to ptr)
  br i1 %.not144.i.i, label %bb.bo, label %.critedge155.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.ek = tail call ptr @__errno_location() #15   ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = load i64, ptr @reserved_va, align 8
  %.not.i167.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i167.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.en = tail call ptr @mmap64(ptr noundef %.1128.i.i, i64 noundef range(i64 1, -4095) %i.k, i32 noundef 0, i32 noundef 16434, i32 noundef -1, i64 noundef 0) #13 ; 0 uses
  br label %do_munmap.exit169.i.i

bb.bq:                                            ; preds = %bb.bo
  %i.eo = tail call i32 @munmap(ptr noundef %.1128.i.i, i64 noundef range(i64 1, -4095) %i.k) #13 ; 0 uses
  br label %do_munmap.exit169.i.i

do_munmap.exit169.i.i:                            ; preds = %bb.bq, %bb.bp
  store i32 %i.el, ptr %i.ek, align 4
  br label %target_mmap__locked.exit

.critedge155.i.i:                                 ; preds = %bb.bn, %do_munmap.exit166.i.i
  %i.ep = ptrtoint ptr %.1128.i.i to i64
  %i.eq = load i64, ptr @guest_base, align 8
  %i.er = sub i64 %i.ep, %i.eq                    ; 4 uses
  %i.es = load i64, ptr @guest_addr_max, align 8
  %.not145.i.i = icmp ugt i64 %i.er, %i.es
  br i1 %.not145.i.i, label %bb.br, label %.critedge153.i.i

bb.br:                                            ; preds = %.critedge155.i.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 774, ptr noundef nonnull @__PRETTY_FUNCTION__.mmap_h_lt_g) #14
  unreachable

.critedge153.i.i:                                 ; preds = %.critedge155.i.i
  %i.et = add i64 %i.k, -1
  %i.eu = add i64 %i.et, %i.er                    ; 3 uses
  %.not150.i.i = icmp eq i64 %.2125177.i.i, 0
  br i1 %.not150.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.critedge153.i.i, %.critedge153.thread253.i.i
  %i.ev = phi i64 [ %i.dc, %.critedge153.thread253.i.i ], [ %i.eu, %.critedge153.i.i ] ; 2 uses
  %.1107258.i.i = phi i64 [ %.157.i, %.critedge153.thread253.i.i ], [ %i.er, %.critedge153.i.i ]
  %.2125176257.i.i = phi i64 [ %spec.select.i.i, %.critedge153.thread253.i.i ], [ %.2125177.i.i, %.critedge153.i.i ]
  %i.ew = xor i64 %.2125176257.i.i, -1
  %i.ex = add i64 %i.ev, %i.ad
  %i.ey = add i64 %i.ex, %i.ew
  %i.ez = and i64 %i.ey, %i.ae
  %i.fa = add i64 %i.ez, -1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.critedge153.i.i, %.critedge153.thread.i.i
  %i.fb = phi i64 [ %i.ev, %bb.bs ], [ %i.eu, %.critedge153.i.i ], [ %i.cq, %.critedge153.thread.i.i ]
  %.1107252.i.i = phi i64 [ %.1107258.i.i, %bb.bs ], [ %i.er, %.critedge153.i.i ], [ %.157.i, %.critedge153.thread.i.i ] ; 3 uses
  %.0119.i.i = phi i64 [ %i.fa, %bb.bs ], [ %i.eu, %.critedge153.i.i ], [ %i.cq, %.critedge153.thread.i.i ]
  %i.fc = tail call fastcc i64 @mmap_end(i64 noundef %.1107252.i.i, i64 noundef %i.fb, i64 noundef %.1107252.i.i, i64 noundef %.0119.i.i, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.g) ; 0 uses
  br label %target_mmap__locked.exit

.critedge.i.i:                                    ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %target_mmap__locked.exit

bb.bu:                                            ; preds = %bb.ak
  %i.fd = sub nsw i32 0, %i.ac
  %i.fe = sext i32 %i.fd to i64                   ; 2 uses
  %i.ff = and i64 %5, %i.fe                       ; 3 uses
  %.not.i70.i = icmp eq i64 %.157.i, 0
  br i1 %.not.i70.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.fg = and i32 %.159.i, 1048592
  %.not159.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not159.i.i, label %.thread212.i.i, label %.thread216.i.i

.thread216.i.i:                                   ; preds = %bb.bv
  %i.fh = load i64, ptr @guest_base, align 8
  %i.fi = inttoptr i64 %i.fh to ptr
  br label %bb.ca

bb.bw:                                            ; preds = %bb.bu
  %i.fj = load i64, ptr @guest_base, align 8
  %i.fk = add i64 %i.fj, %.157.i
  %i.fl = inttoptr i64 %i.fk to ptr               ; 2 uses
  %.pre.i.i = and i32 %.159.i, 1048592
  %i.fm = icmp eq i32 %.pre.i.i, 0
  br i1 %i.fm, label %.thread212.i.i, label %bb.ca

.thread212.i.i:                                   ; preds = %bb.bw, %bb.bv
  %.0146215.i.i = phi ptr [ %i.fl, %bb.bw ], [ null, %bb.bv ]
  %i.fn = add i64 %5, %i.k
  %i.fo = sub i64 %i.fn, %i.ff
  %i.fp = tail call ptr @mmap64(ptr noundef %.0146215.i.i, i64 noundef %i.fo, i32 noundef range(i32 0, 4) %i.bc, i32 noundef %.159.i, i32 noundef %4, i64 noundef %i.ff) #13 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, inttoptr (i64 -1 to ptr)
  br i1 %i.fq, label %target_mmap__locked.exit, label %bb.bx

bb.bx:                                            ; preds = %.thread212.i.i
  %i.fr = sub i64 %5, %i.ff
  %i.fs = getelementptr inbounds i8, ptr %i.fp, i64 %i.fr
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = load i64, ptr @guest_base, align 8
  %i.fv = sub i64 %i.ft, %i.fu                    ; 5 uses
  %i.fw = load i64, ptr @guest_addr_max, align 8
  %.not161.i.i = icmp ugt i64 %i.fv, %i.fw
  br i1 %.not161.i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 820, ptr noundef nonnull @__PRETTY_FUNCTION__.mmap_h_gt_g) #14
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.fx = add i64 %i.k, -1
  %i.fy = add i64 %i.fx, %i.fv                    ; 2 uses
  %i.fz = tail call fastcc i64 @mmap_end(i64 noundef %i.fv, i64 noundef %i.fy, i64 noundef %i.fv, i64 noundef %i.fy, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.g) ; 0 uses
  br label %target_mmap__locked.exit

bb.ca:                                            ; preds = %bb.bw, %.thread216.i.i
  %.0146219.i.i = phi ptr [ %i.fi, %.thread216.i.i ], [ %i.fl, %bb.bw ]
  %i.ga = and i32 %.159.i, 32
  %.not162.i.i = icmp eq i32 %i.ga, 0             ; 2 uses
  br i1 %.not162.i.i, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.gb = xor i64 %.157.i, %5
  %i.gc = add nsw i32 %i.ac, -1
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = and i64 %i.gb, %i.gd
  %i.gf = icmp ne i64 %i.ge, 0                    ; 2 uses
  %i.gg = and i32 %.159.i, 15
  %.not163.i.i = icmp ne i32 %i.gg, 2
  %or.cond.not.i.i = and i1 %.not163.i.i, %i.gf
  br i1 %or.cond.not.i.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.gh = tail call ptr @__errno_location() #15
  store i32 22, ptr %i.gh, align 4
  br label %target_mmap__locked.exit

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %.0141.shrunk.i.i = phi i1 [ false, %bb.ca ], [ %i.gf, %bb.cb ] ; 2 uses
  %i.gi = add i64 %i.k, -1
  %i.gj = add i64 %i.gi, %.157.i                  ; 8 uses
  %i.gk = and i64 %.157.i, %i.fe                  ; 4 uses
  %7 = zext nneg i32 %i.ac to i64                 ; 4 uses
  %i.gl = add nsw i64 %7, -1
  %i.gm = add i64 %i.gl, %i.gj
  %8 = sub nsw i64 0, %7
  %i.gn = and i64 %i.gm, %8
  %i.go = add i64 %i.gn, -1                       ; 3 uses
  %.not164.i.i = icmp eq i64 %i.gk, %.157.i
  br i1 %.not164.i.i, label %bb.ci, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gp = add i64 %i.gk, %7                       ; 2 uses
  %i.gq = add i64 %i.gp, -1                       ; 2 uses
  %.not165.i.i = icmp ugt i64 %i.gj, %i.gq
  br i1 %.not165.i.i, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gr = tail call fastcc zeroext i1 @mmap_frag(i64 noundef %i.gk, i64 noundef %.157.i, i64 noundef %i.gj, i32 noundef %2, i32 noundef %.159.i, i32 noundef %4, i64 noundef %5)
  br i1 %i.gr, label %bb.cg, label %target_mmap__locked.exit

bb.cg:                                            ; preds = %bb.cf
  %i.gs = tail call fastcc i64 @mmap_end(i64 noundef %.157.i, i64 noundef %i.gj, i64 noundef -1, i64 noundef 0, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.g) ; 0 uses
  br label %target_mmap__locked.exit

bb.ch:                                            ; preds = %bb.ce
  %i.gt = tail call fastcc zeroext i1 @mmap_frag(i64 noundef %i.gk, i64 noundef %.157.i, i64 noundef %i.gq, i32 noundef %2, i32 noundef %.159.i, i32 noundef %4, i64 noundef %5)
  br i1 %i.gt, label %bb.ci, label %target_mmap__locked.exit

bb.ci:                                            ; preds = %bb.ch, %bb.cd
  %.1145.i.i = phi i64 [ %i.gp, %bb.ch ], [ %.157.i, %bb.cd ] ; 5 uses
  %i.gu = icmp ult i64 %i.gj, %i.go
  br i1 %i.gu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.gv = sub i64 %i.go, %7                       ; 2 uses
  %i.gw = add i64 %i.gv, 1                        ; 3 uses
  %i.gx = sub i64 %5, %.157.i
  %i.gy = add i64 %i.gx, %i.gw
  %i.gz = tail call fastcc zeroext i1 @mmap_frag(i64 noundef %i.gw, i64 noundef %i.gw, i64 noundef %i.gj, i32 noundef %2, i32 noundef %.159.i, i32 noundef %4, i64 noundef %i.gy)
  br i1 %i.gz, label %bb.ck, label %target_mmap__locked.exit

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.1143.i.i = phi i64 [ %i.gv, %bb.cj ], [ %i.go, %bb.ci ] ; 2 uses
  %i.ha = icmp ugt i64 %.1145.i.i, %.1143.i.i
  br i1 %i.ha, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hb = tail call fastcc i64 @mmap_end(i64 noundef %.157.i, i64 noundef %i.gj, i64 noundef -1, i64 noundef 0, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.g) ; 0 uses
  br label %target_mmap__locked.exit

bb.cm:                                            ; preds = %bb.ck
  %i.hc = sub nuw i64 %.1143.i.i, %.1145.i.i
  %i.hd = add i64 %i.hc, 1                        ; 10 uses
  %i.he = sub i64 %.1145.i.i, %.157.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.0146219.i.i, i64 %i.he ; 6 uses
  br i1 %.not162.i.i, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  br i1 %.0141.shrunk.i.i, label %.thread184.i.i, label %.thread177.i.i

bb.co:                                            ; preds = %bb.cm
  %i.hg = tail call ptr @mmap64(ptr noundef %i.hf, i64 noundef %i.hd, i32 noundef range(i32 0, 4) %i.bc, i32 noundef %.159.i, i32 noundef -1, i64 noundef 0) #13 ; 3 uses
  %.not166.i.i = icmp eq ptr %i.hg, %i.hf
  br i1 %.not166.i.i, label %bb.ct, label %bb.cp

.thread184.i.i:                                   ; preds = %bb.cn
  %i.hh = or i32 %i.bc, 2
  %i.hi = or disjoint i32 %.159.i, 32
  %i.hj = tail call ptr @mmap64(ptr noundef %i.hf, i64 noundef %i.hd, i32 noundef %i.hh, i32 noundef %i.hi, i32 noundef -1, i64 noundef 0) #13 ; 3 uses
  %.not166186.i.i = icmp eq ptr %i.hj, %i.hf
  br i1 %.not166186.i.i, label %.thread187.i.i, label %bb.cp

.thread177.i.i:                                   ; preds = %bb.cn
  %i.hk = sub i64 %5, %.157.i
  %i.hl = add i64 %i.hk, %.1145.i.i
  %i.hm = tail call ptr @mmap64(ptr noundef %i.hf, i64 noundef %i.hd, i32 noundef range(i32 0, 4) %i.bc, i32 noundef %.159.i, i32 noundef %4, i64 noundef %i.hl) #13 ; 2 uses
  %.not166179.i.i = icmp eq ptr %i.hm, %i.hf
  br i1 %.not166179.i.i, label %.thread182.i.i, label %bb.cp

bb.cp:                                            ; preds = %.thread177.i.i, %.thread184.i.i, %bb.co
  %.0138180.i.i = phi ptr [ %i.hm, %.thread177.i.i ], [ %i.hg, %bb.co ], [ %i.hj, %.thread184.i.i ] ; 3 uses
  %.not168.i.i = icmp eq ptr %.0138180.i.i, inttoptr (i64 -1 to ptr)
  br i1 %.not168.i.i, label %target_mmap__locked.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.hn = load i64, ptr @reserved_va, align 8
  %.not.i.i72.i = icmp eq i64 %i.hn, 0
  br i1 %.not.i.i72.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ho = tail call ptr @mmap64(ptr noundef %.0138180.i.i, i64 noundef %i.hd, i32 noundef 0, i32 noundef 16434, i32 noundef -1, i64 noundef 0) #13 ; 0 uses
  br label %do_munmap.exit.i73.i

bb.cs:                                            ; preds = %bb.cq
  %i.hp = tail call i32 @munmap(ptr noundef %.0138180.i.i, i64 noundef %i.hd) #13 ; 0 uses
  br label %do_munmap.exit.i73.i

do_munmap.exit.i73.i:                             ; preds = %bb.cs, %bb.cr
  %i.hq = tail call ptr @__errno_location() #15
  store i32 17, ptr %i.hq, align 4
  br label %target_mmap__locked.exit

bb.ct:                                            ; preds = %bb.co
  br i1 %.0141.shrunk.i.i, label %.thread187.i.i, label %.thread182.i.i

.thread187.i.i:                                   ; preds = %bb.ct, %.thread184.i.i
  %.0138181189.i.i = phi ptr [ %i.hg, %bb.ct ], [ %i.hj, %.thread184.i.i ] ; 4 uses
  %i.hr = sub i64 %5, %.157.i
  %i.hs = add i64 %.1145.i.i, %i.hr               ; 2 uses
  %i.ht = tail call i64 @pread64(i32 noundef %4, ptr noundef %.0138181189.i.i, i64 noundef %i.hd, i64 noundef %i.hs) #13 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, %i.hd
  br i1 %i.hu, label %.loopexit.i.i, label %.lr.ph.i.i.i, !prof !11

.lr.ph.i.i.i:                                     ; preds = %.thread187.i.i, %select.unfold.i.i.i
  %i.hv = phi i64 [ %i.id, %select.unfold.i.i.i ], [ %i.ht, %.thread187.i.i ] ; 5 uses
  %.01939.i.i.i = phi i64 [ %.2.i.i.i, %select.unfold.i.i.i ], [ %i.hs, %.thread187.i.i ] ; 2 uses
  %.02138.i.i.i = phi i64 [ %.223.i.i.i, %select.unfold.i.i.i ], [ %i.hd, %.thread187.i.i ] ; 2 uses
  %.02437.i.i.i = phi ptr [ %.226.i.i.i, %select.unfold.i.i.i ], [ %.0138181189.i.i, %.thread187.i.i ] ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %.loopexit.i.i, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i.i.i
  %i.hx = icmp sgt i64 %i.hv, 0
  br i1 %i.hx, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.hy = getelementptr inbounds nuw i8, ptr %.02437.i.i.i, i64 %i.hv
  %i.hz = sub i64 %.02138.i.i.i, %i.hv
  %i.ia = add i64 %.01939.i.i.i, %i.hv
  br label %select.unfold.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.ib = tail call ptr @__errno_location() #15
  %i.ic = load i32, ptr %i.ib, align 4
  %.not.i173.i.i = icmp eq i32 %i.ic, 4
  br i1 %.not.i173.i.i, label %select.unfold.i.i.i, label %mmap_pread.exit.i.i

select.unfold.i.i.i:                              ; preds = %bb.cw, %bb.cv
  %.226.i.i.i = phi ptr [ %i.hy, %bb.cv ], [ %.02437.i.i.i, %bb.cw ] ; 2 uses
  %.223.i.i.i = phi i64 [ %i.hz, %bb.cv ], [ %.02138.i.i.i, %bb.cw ] ; 3 uses
  %.2.i.i.i = phi i64 [ %i.ia, %bb.cv ], [ %.01939.i.i.i, %bb.cw ] ; 2 uses
  %i.id = tail call i64 @pread64(i32 noundef %4, ptr noundef %.226.i.i.i, i64 noundef %.223.i.i.i, i64 noundef %.2.i.i.i) #13 ; 2 uses
  %i.ie = icmp eq i64 %i.id, %.223.i.i.i
  br i1 %i.ie, label %.loopexit.i.i, label %.lr.ph.i.i.i, !prof !12

mmap_pread.exit.i.i:                              ; preds = %bb.cw
  tail call fastcc void @do_munmap(ptr noundef %.0138181189.i.i, i64 noundef %i.hd)
  br label %target_mmap__locked.exit

.loopexit.i.i:                                    ; preds = %select.unfold.i.i.i, %.lr.ph.i.i.i, %.thread187.i.i
  %.not167.i.i = icmp samesign ult i32 %i.ba, 2
  br i1 %.not167.i.i, label %bb.cx, label %.thread182.i.i

bb.cx:                                            ; preds = %.loopexit.i.i
  %i.if = tail call i32 @mprotect(ptr noundef %.0138181189.i.i, i64 noundef %i.hd, i32 noundef range(i32 0, 4) %i.bc) #13 ; 0 uses
  br label %.thread182.i.i

.thread182.i.i:                                   ; preds = %bb.cx, %.loopexit.i.i, %bb.ct, %.thread177.i.i
  %i.ig = tail call fastcc i64 @mmap_end(i64 noundef %.157.i, i64 noundef %i.gj, i64 noundef -1, i64 noundef 0, i32 noundef %.159.i, i32 noundef range(i32 1, 0) %i.h) ; 0 uses
  br label %target_mmap__locked.exit

target_mmap__locked.exit:                         ; preds = %bb.u, %.thread.i, %bb.ac, %do_munmap.exit.i.i, %bb.aj, %bb.at, %do_munmap.exit.i69.i, %do_munmap.exit160.i.i, %bb.be, %do_munmap.exit169.i.i, %bb.bt, %.critedge.i.i, %.thread212.i.i, %bb.bz, %bb.cc, %bb.cf, %bb.cg, %bb.ch, %bb.cj, %bb.cl, %bb.cp, %do_munmap.exit.i73.i, %mmap_pread.exit.i.i, %.thread182.i.i
  %.1.i = phi i64 [ -1, %.thread.i ], [ -1, %bb.ac ], [ -1, %bb.be ], [ -1, %bb.u ], [ %i.bt, %bb.aj ], [ -1, %do_munmap.exit.i.i ], [ -1, %.critedge.i.i ], [ %.1107252.i.i, %bb.bt ], [ -1, %do_munmap.exit160.i.i ], [ -1, %bb.at ], [ -1, %do_munmap.exit169.i.i ], [ -1, %do_munmap.exit.i69.i ], [ %.157.i, %bb.cl ], [ -1, %.thread212.i.i ], [ %.157.i, %.thread182.i.i ], [ -1, %mmap_pread.exit.i.i ], [ -1, %bb.cj ], [ -1, %bb.ch ], [ -1, %bb.cc ], [ %i.fv, %bb.bz ], [ -1, %do_munmap.exit.i73.i ], [ -1, %bb.cp ], [ -1, %bb.cf ], [ %.157.i, %bb.cg ] ; 4 uses
  %i.ih = load i32, ptr %i.x, align 4             ; 2 uses
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %target_mmap__locked.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 49, ptr noundef nonnull @__PRETTY_FUNCTION__.mmap_unlock) #14
  unreachable

bb.cz:                                            ; preds = %target_mmap__locked.exit
  %i.ij = add nsw i32 %i.ih, -1                   ; 2 uses
  store i32 %i.ij, ptr %i.x, align 4
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %bb.da, label %mmap_unlock.exit

bb.da:                                            ; preds = %bb.cz
  %i.il = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mmap_mutex) #13 ; 0 uses
  br label %mmap_unlock.exit

mmap_unlock.exit:                                 ; preds = %bb.cz, %bb.da
  %.not37 = icmp eq i64 %.1.i, -1
  %i.im = and i32 %3, 15
  %.not38 = icmp eq i32 %i.im, 2
  %or.cond = or i1 %.not38, %.not37
  br i1 %or.cond, label %begin_parallel_context.exit, label %bb.db

bb.db:                                            ; preds = %mmap_unlock.exit
  %i.in = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.io = load ptr, ptr %i.in, align 8            ; 2 uses
  %i.ip = tail call zeroext i1 @tcg_cflags_has(ptr noundef %i.io, i32 noundef 32768) #13
  br i1 %i.ip, label %begin_parallel_context.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  tail call void @tb_flush__exclusive_or_serial() #13
  tail call void @tcg_cflags_set(ptr noundef %i.io, i32 noundef 32768) #13
  br label %begin_parallel_context.exit

begin_parallel_context.exit:                      ; preds = %bb.dc, %bb.db, %mmap_unlock.exit, %bb.p, %bb.n, %bb.k, %bb.i, %bb.g, %bb.e
  %.0 = phi i64 [ -1, %bb.i ], [ -1, %bb.k ], [ -1, %bb.n ], [ -1, %bb.e ], [ -1, %bb.p ], [ -1, %bb.g ], [ %.1.i, %mmap_unlock.exit ], [ %.1.i, %bb.db ], [ %.1.i, %bb.dc ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @target_munmap(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_target_munmap.exit, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_TARGET_MUNMAP_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.b, 0
  br i1 %.not2.i, label %trace_target_munmap.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %trace_target_munmap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, i64 noundef %0, i64 noundef %1) #13
  br label %trace_target_munmap.exit

trace_target_munmap.exit:                         ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = and i64 %0, 4095
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_target_munmap.exit
end_hunk_1
