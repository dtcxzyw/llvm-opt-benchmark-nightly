Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/resource?download=true
inline.NumInlined: 86
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@remove_resource:bb.a

__release_resource.exit:                          ; preds = %.lr.ph, %bb.a, %bb.e
  %.021.i = phi i32 [ 0, %bb.e ], [ -22, %bb.a ], [ -22, %.lr.ph ]
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  ret i32 %.021.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -16, 1) i32 @adjust_resource(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 noundef %2) #1 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = add i64 %1, -1
  %i.d = add i64 %i.c, %2                         ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8
  %i.f = icmp ult i64 %1, %i.e
  br i1 %i.f, label %__adjust_resource.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp ugt i64 %i.d, %i.h
  br i1 %i.i, label %__adjust_resource.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not37.i = icmp eq ptr %i.k, null
  br i1 %.not37.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.k, align 8
  %.not38.i = icmp ugt i64 %i.l, %i.d
  br i1 %.not38.i, label %bb.f, label %__adjust_resource.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr i8, ptr %i.b, i64 56
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not39.i = icmp eq ptr %i.n, %0
  br i1 %.not39.i, label %bb.h, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.030.i = phi ptr [ %i.p, %.preheader.i ], [ %i.n, %bb.f ] ; 2 uses
  %i.o = getelementptr i8, ptr %.030.i, i64 48
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not40.i = icmp eq ptr %i.p, %0
  br i1 %.not40.i, label %bb.g, label %.preheader.i, !llvm.loop !44

bb.g:                                             ; preds = %.preheader.i
  %i.q = getelementptr i8, ptr %.030.i, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %.not41.i = icmp ugt i64 %1, %i.r
  br i1 %.not41.i, label %bb.h, label %__adjust_resource.exit

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.a
  %i.s = getelementptr i8, ptr %0, i64 56
  %.143.i = load ptr, ptr %i.s, align 8           ; 2 uses
  %.not4244.i = icmp eq ptr %.143.i, null
  br i1 %.not4244.i, label %._crit_edge.i, label %.lr.ph.i

bb.i:                                             ; preds = %bb.j
  %i.t = getelementptr i8, ptr %.145.i, i64 48
  %.1.i = load ptr, ptr %i.t, align 8             ; 2 uses
  %.not42.i = icmp eq ptr %.1.i, null
  br i1 %.not42.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !45

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.145.i = phi ptr [ %.1.i, %bb.i ], [ %.143.i, %bb.h ] ; 3 uses
  %i.u = load i64, ptr %.145.i, align 8
  %i.v = icmp ult i64 %i.u, %1
  br i1 %i.v, label %__adjust_resource.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr i8, ptr %.145.i, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = icmp ugt i64 %i.x, %i.d
  br i1 %i.y, label %__adjust_resource.exit, label %bb.i

._crit_edge.i:                                    ; preds = %bb.i, %bb.h
  store i64 %1, ptr %0, align 8
  %i.z = getelementptr i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.z, align 8
  br label %__adjust_resource.exit

__adjust_resource.exit:                           ; preds = %.lr.ph.i, %bb.j, %bb.b, %bb.c, %bb.e, %bb.g, %._crit_edge.i
  %.0.i = phi i32 [ -16, %bb.b ], [ -16, %bb.c ], [ -16, %bb.e ], [ -16, %bb.g ], [ 0, %._crit_edge.i ], [ -16, %bb.j ], [ -16, %.lr.ph.i ]
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  ret i32 %.0.i
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @reserve_region_with_split(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp ugt i64 %i.a, %1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.d, %2
  br i1 %i.e, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.4, i64 noundef %1, i64 noundef %2, ptr noundef %0) #18 ; 0 uses
  %i.g = getelementptr i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp ugt i64 %1, %i.h
  br i1 %i.i, label %.thread39, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %0, align 8                ; 2 uses
  %i.k = icmp ult i64 %2, %i.j
  br i1 %i.k, label %.thread39, label %bb.e

.thread39:                                        ; preds = %bb.d, %bb.c
  tail call void @dump_stack() #18
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.h) ; 2 uses
  %.0 = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.j) ; 2 uses
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.5, i64 noundef %.0, i64 noundef %spec.select) #18 ; 0 uses
  tail call void @dump_stack() #18
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.e
  %.238 = phi i64 [ %.0, %bb.e ], [ %1, %bb.b ]
  %.22537 = phi i64 [ %spec.select, %bb.e ], [ %2, %bb.b ]
  tail call fastcc void @__reserve_region_with_split(ptr noundef %0, i64 noundef %.238, i64 noundef %.22537, ptr noundef %3) #22, !srcloc !46
  br label %bb.f

bb.f:                                             ; preds = %.thread39, %.thread
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @dump_stack() local_unnamed_addr #9

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal fastcc void @__reserve_region_with_split(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef range(i32 2304, 3584) 2336, i64 noundef 64) #23 ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 7936
  %i.e = getelementptr i8, ptr %i.b, i64 16
  store ptr %3, ptr %i.e, align 8
  store i64 %1, ptr %i.b, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.f, align 8
  %i.g = or disjoint i64 %i.d, 2147483648         ; 2 uses
  %i.h = getelementptr i8, ptr %i.b, i64 24
  store i64 %i.g, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 32
  store i64 0, ptr %i.i, align 8
  br label %.outer

.outer:                                           ; preds = %._crit_edge, %bb.b
  %.045.ph = phi ptr [ %.1, %._crit_edge ], [ %i.b, %bb.b ] ; 7 uses
  %i.j = tail call fastcc ptr @__request_resource(ptr noundef %0, ptr noundef nonnull %.045.ph) #17, !srcloc !47 ; 2 uses
  %.not5161 = icmp eq ptr %i.j, null
  br i1 %.not5161, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.outer
  %i.k = getelementptr i8, ptr %.045.ph, i64 8    ; 3 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.l
  %.not52 = icmp eq ptr %.1, null
  br i1 %.not52, label %.loopexit, label %.outer

bb.c:                                             ; preds = %.lr.ph, %bb.l
  %i.l = phi ptr [ %i.j, %.lr.ph ], [ %i.af, %bb.l ] ; 3 uses
  %.062 = phi ptr [ null, %.lr.ph ], [ %.1, %bb.l ] ; 3 uses
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = load i64, ptr %.045.ph, align 8
  %.not53 = icmp ugt i64 %i.m, %i.n
  br i1 %.not53, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.l, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = load i64, ptr %i.k, align 8
  %.not54 = icmp ult i64 %i.p, %i.q
  br i1 %.not54, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @free_resource(ptr noundef nonnull %.045.ph) #17, !srcloc !48
  %.not56 = icmp eq ptr %.062, null
  br i1 %.not56, label %.loopexit, label %bb.f, !prof !19

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "642: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 642b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 642) #19, !srcloc !49
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.9, ptr @.str.10, i32 1179, i32 2305, i64 16) #19, !srcloc !50
  tail call void asm sideeffect "643: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 643b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 643) #19, !srcloc !51
  br label %.loopexit

bb.g:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.k, align 8              ; 2 uses
  %i.s = add i64 %i.m, -1
  store i64 %i.s, ptr %i.k, align 8
  %i.t = getelementptr i8, ptr %i.l, i64 8        ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = icmp ult i64 %i.u, %i.r
  br i1 %i.v, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.x = tail call noalias noundef align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.w, i32 noundef range(i32 2304, 3584) 2336, i64 noundef 64) #23 ; 7 uses
  %.not55 = icmp eq ptr %i.x, null
  br i1 %.not55, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @free_resource(ptr noundef nonnull %.045.ph) #17, !srcloc !52
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr i8, ptr %i.x, i64 16
  store ptr %3, ptr %i.y, align 8
  %i.z = load i64, ptr %i.t, align 8
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.x, align 8
  %i.ab = getelementptr i8, ptr %i.x, i64 8
  store i64 %i.r, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.x, i64 24
  store i64 %i.g, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %i.x, i64 32
  store i64 0, ptr %i.ad, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.ae = add nuw i64 %i.p, 1
  store i64 %i.ae, ptr %.045.ph, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.j, %bb.k
  %.1 = phi ptr [ %i.x, %bb.j ], [ %.062, %bb.g ], [ %.062, %bb.k ] ; 3 uses
  %i.af = tail call fastcc ptr @__request_resource(ptr noundef %0, ptr noundef nonnull %.045.ph) #17, !srcloc !47 ; 2 uses
  %.not51 = icmp eq ptr %i.af, null
  br i1 %.not51, label %._crit_edge, label %bb.c

.loopexit:                                        ; preds = %.outer, %._crit_edge, %bb.i, %bb.f, %bb.e, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local i64 @resource_alignment(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 786432
  switch i64 %i.c, label %bb.d [
    i64 262144, label %bb.b
    i64 524288, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.d, align 8
  %reass.sub = sub i64 %.val3, %.val
  %i.e = add i64 %reass.sub, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i64 [ %i.f, %bb.c ], [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @iomem_get_mapping() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr @iomem_inode, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !53
  %i.b = getelementptr i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  ret ptr %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @__request_region(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #1 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.wait_queue_entry, align 8   ; 9 uses
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef range(i32 2304, 3584) 3520, i64 noundef 64) #23 ; 15 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %free_resource.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %5, align 8
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #24, !srcloc !54
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @default_wake_function, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store ptr %3, ptr %i.h, align 8
  store i64 %1, ptr %i.b, align 8
  %i.i = add i64 %1, -1
  %i.j = add i64 %i.i, %2                         ; 2 uses
  %i.k = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  store i64 %i.j, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.b, i64 24
  %i.m = or i32 %4, -2147483648
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr i8, ptr %i.b, i64 32
  %i.p = and i32 %4, 4194304
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr i8, ptr %i.e, i64 24       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.o, %bb.b
  %i.s = phi i64 [ %i.j, %bb.b ], [ %.pre63.i, %bb.o ] ; 3 uses
  %i.t = phi i64 [ %1, %bb.b ], [ %.pre.i, %bb.o ] ; 3 uses
  %.036.i = phi ptr [ %0, %bb.b ], [ %.137.i, %bb.o ] ; 11 uses
  %i.u = getelementptr i8, ptr %.036.i, i64 24
  %.036.val.i = load i64, ptr %i.u, align 8
  %i.v = and i64 %.036.val.i, 16785152
  %i.w = or i64 %i.v, %i.n
  store i64 %i.w, ptr %i.l, align 8
  %i.x = getelementptr i8, ptr %.036.i, i64 32
  %i.y = load i64, ptr %i.x, align 8
  store i64 %i.y, ptr %i.o, align 8
  %i.z = icmp ult i64 %i.s, %i.t
  br i1 %i.z, label %__request_resource.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load i64, ptr %.036.i, align 8
  %i.ab = icmp ult i64 %i.t, %i.aa
  br i1 %i.ab, label %__request_resource.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr i8, ptr %.036.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = icmp ugt i64 %i.s, %i.ad
  br i1 %i.ae, label %__request_resource.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %.036.i, i64 56
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.0.i44.i = phi ptr [ %i.af, %bb.f ], [ %i.al, %bb.i ] ; 2 uses
  %i.ag = load ptr, ptr %.0.i44.i, align 8        ; 6 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %__request_resource.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = icmp ugt i64 %i.ah, %i.s
  br i1 %i.ai, label %__request_resource.exit.thread.i, label %bb.i

__request_resource.exit.thread.i:                 ; preds = %bb.h, %bb.g
  %i.aj = getelementptr i8, ptr %i.b, i64 48
  store ptr %i.ag, ptr %i.aj, align 8
  store ptr %i.b, ptr %.0.i44.i, align 8
  %i.ak = getelementptr i8, ptr %i.b, i64 40
  store ptr %.036.i, ptr %i.ak, align 8
  br label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr i8, ptr %i.ag, i64 48
  %i.am = getelementptr i8, ptr %i.ag, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = icmp ult i64 %i.an, %i.t
  br i1 %i.ao, label %bb.g, label %__request_resource.exit.thread47.i

__request_resource.exit.i:                        ; preds = %bb.e, %bb.d, %bb.c
  %.not.i = icmp eq ptr %.036.i, null
  br i1 %.not.i, label %.loopexit, label %__request_resource.exit.thread47.i

__request_resource.exit.thread47.i:               ; preds = %bb.i, %__request_resource.exit.i
  %.026.i50.i = phi ptr [ %.036.i, %__request_resource.exit.i ], [ %i.ag, %bb.i ] ; 6 uses
  %i.ap = icmp eq ptr %.036.i, @iomem_resource
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %__request_resource.exit.thread47.i
  %i.aq = getelementptr i8, ptr %.026.i50.i, i64 32
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = icmp eq i64 %i.ar, 6
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr i8, ptr %.026.i50.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i32 (ptr, ...) @_printk(ptr noundef @.str.18, ptr noundef %i.au, ptr noundef nonnull %.026.i50.i, ptr noundef nonnull %i.b) #18 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %__request_resource.exit.thread47.i
  %.not40.i = icmp ne ptr %.026.i50.i, %.036.i
  %.phi.trans.insert.i = getelementptr i8, ptr %.026.i50.i, i64 24
  %.pre64.i = load i64, ptr %.phi.trans.insert.i, align 8 ; 2 uses
  %i.aw = and i64 %.pre64.i, 2147483648
  %.not41.i = icmp eq i64 %i.aw, 0
  %or.cond.i = select i1 %.not40.i, i1 %.not41.i, i1 false
  br i1 %or.cond.i, label %bb.o, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.l
  %i.ax = and i64 %.pre64.i, %i.q
  %.not42.i = icmp eq i64 %i.ax, 0
  br i1 %.not42.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  call void @add_wait_queue(ptr noundef @muxed_resource_wait, ptr noundef nonnull %5) #16
  call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #19
          to label %arch_static_branch.exit.i [label %bb.n], !srcloc !55

bb.n:                                             ; preds = %bb.m
  call void @__trace_set_current_state(i32 noundef 2) #16
  br label %arch_static_branch.exit.i

arch_static_branch.exit.i:                        ; preds = %bb.n, %bb.m
  %i.ay = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.r, i32 2, ptr elementtype(i32) %i.r) #19, !srcloc !56 ; 0 uses
  call void @schedule() #16
  call void @remove_wait_queue(ptr noundef @muxed_resource_wait, ptr noundef nonnull %5) #16
  call void @_raw_write_lock(ptr noundef @resource_lock) #16
  br label %bb.o

bb.o:                                             ; preds = %arch_static_branch.exit.i, %bb.l
  %.137.i = phi ptr [ %.036.i, %arch_static_branch.exit.i ], [ %.026.i50.i, %bb.l ]
  %.pre.i = load i64, ptr %i.b, align 8
  %.pre63.i = load i64, ptr %i.k, align 8
  br label %bb.c

bb.p:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  %i.az = load i64, ptr @vmemmap_base, align 8
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = ptrtoint ptr %i.b to i64
  %i.bc = add i64 %i.bb, 2147483648
  %i.bd = icmp ugt ptr %i.b, inttoptr (i64 -2147483649 to ptr)
  %i.be = load i64, ptr @phys_base, align 8
  %i.bf = load i64, ptr @page_offset_base, align 8
  %i.bg = sub i64 -2147483648, %i.bf
  %i.bh = select i1 %i.bd, i64 %i.be, i64 %i.bg
  %i.bi = add i64 %i.bc, %i.bh
  %i.bj = lshr i64 %i.bi, 12
  %i.bk = getelementptr [64 x i8], ptr %i.ba, i64 %i.bj ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %i.bm = load volatile i64, ptr %i.bl, align 8   ; 2 uses
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = and i64 %i.bm, 1
  %i.bp = add nsw i64 %i.bo, -1
  %i.bq = or i64 %i.bp, %i.bm
  %i.br = and i64 %i.bq, %i.bn
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = getelementptr i8, ptr %i.bs, i64 48
  %i.bu = load i32, ptr %i.bt, align 16
  %.mask.i.i = and i32 %i.bu, -16777216
  %.not.i14 = icmp eq i32 %.mask.i.i, -184549376
  br i1 %.not.i14, label %bb.q, label %free_resource.exit

bb.q:                                             ; preds = %bb.p
  call void @kfree(ptr noundef nonnull %i.b) #16
  br label %free_resource.exit

.loopexit:                                        ; preds = %__request_resource.exit.i, %__request_resource.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  br label %free_resource.exit

free_resource.exit:                               ; preds = %.loopexit, %bb.q, %bb.p, %bb.a
  %.0 = phi ptr [ %i.b, %.loopexit ], [ null, %bb.a ], [ null, %bb.q ], [ null, %bb.p ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @free_resource(ptr noundef %0) unnamed_addr #1 align 16 prefalign(16) {
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = load i64, ptr @vmemmap_base, align 8
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = ptrtoint ptr %0 to i64
  %i.d = add i64 %i.c, 2147483648
  %i.e = icmp ugt ptr %0, inttoptr (i64 -2147483649 to ptr)
  %i.f = load i64, ptr @phys_base, align 8
  %i.g = load i64, ptr @page_offset_base, align 8
  %i.h = sub i64 -2147483648, %i.g
  %i.i = select i1 %i.e, i64 %i.f, i64 %i.h
  %i.j = add i64 %i.d, %i.i
  %i.k = lshr i64 %i.j, 12
  %i.l = getelementptr [64 x i8], ptr %i.b, i64 %i.k ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %i.n = load volatile i64, ptr %i.m, align 8     ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = and i64 %i.n, 1
  %i.q = add nsw i64 %i.p, -1
  %i.r = or i64 %i.q, %i.n
  %i.s = and i64 %i.r, %i.o
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr i8, ptr %i.t, i64 48
  %i.v = load i32, ptr %i.u, align 16
  %.mask.i = and i32 %i.v, -16777216
  %.not.a = icmp eq i32 %.mask.i, -184549376
  br i1 %.not.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @kfree(ptr noundef nonnull %0) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %1
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__release_region(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) #1 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  store i64 %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.d = add i64 %1, -1
  %i.e = add i64 %i.d, %2                         ; 3 uses
  store i64 %i.e, ptr %i.b, align 8
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  %i.f = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not40 = icmp eq ptr %i.f, null
  br i1 %.not40, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %free_resource.exit
  %i.g = phi ptr [ %i.aq, %free_resource.exit ], [ %i.f, %bb.a ] ; 9 uses
  %.041 = phi ptr [ %i.ap, %free_resource.exit ], [ %i.c, %bb.a ]
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not21 = icmp ugt i64 %i.h, %1
  br i1 %.not21, label %free_resource.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %.not22 = icmp ult i64 %i.j, %i.e
  br i1 %.not22, label %free_resource.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.g, i64 24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = and i64 %i.l, 2147483648
  %.not23 = icmp eq i64 %i.m, 0
  br i1 %.not23, label %free_resource.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq i64 %i.h, %1
  %.not25 = icmp eq i64 %i.j, %i.e
  %or.cond = and i1 %.not24, %.not25
  br i1 %or.cond, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.g, i64 24
  %i.o = getelementptr i8, ptr %i.g, i64 48
  %i.p = load ptr, ptr %i.o, align 8
  store ptr %i.p, ptr %.041, align 8
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  %i.q = load i64, ptr %i.n, align 8
  %i.r = and i64 %i.q, 4194304
  %.not26 = icmp eq i64 %i.r, 0
  br i1 %.not26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call i32 @__wake_up(ptr noundef @muxed_resource_wait, i32 noundef 3, i32 noundef 1, ptr noundef null) #16 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = load i64, ptr @vmemmap_base, align 8
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = ptrtoint ptr %i.g to i64
  %i.w = add i64 %i.v, 2147483648
  %i.x = icmp ugt ptr %i.g, inttoptr (i64 -2147483649 to ptr)
  %i.y = load i64, ptr @phys_base, align 8
  %i.z = load i64, ptr @page_offset_base, align 8
  %i.aa = sub i64 -2147483648, %i.z
  %i.ab = select i1 %i.x, i64 %i.y, i64 %i.aa
  %i.ac = add i64 %i.w, %i.ab
  %i.ad = lshr i64 %i.ac, 12
  %i.ae = getelementptr [64 x i8], ptr %i.u, i64 %i.ad ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %i.ag = load volatile i64, ptr %i.af, align 8   ; 2 uses
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = and i64 %i.ag, 1
  %i.aj = add nsw i64 %i.ai, -1
  %i.ak = or i64 %i.aj, %i.ag
  %i.al = and i64 %i.ak, %i.ah
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr i8, ptr %i.am, i64 48
  %i.ao = load i32, ptr %i.an, align 16
  %.mask.i.i = and i32 %i.ao, -16777216
  %.not.i = icmp eq i32 %.mask.i.i, -184549376
  br i1 %.not.i, label %bb.h, label %free_resource.exit.thread30

bb.h:                                             ; preds = %bb.g
  tail call void @kfree(ptr noundef nonnull %i.g) #16
  br label %free_resource.exit.thread30

free_resource.exit:                               ; preds = %.lr.ph, %bb.b, %bb.c
  %.sink = phi i64 [ 56, %bb.c ], [ 48, %bb.b ], [ 48, %.lr.ph ]
  %i.ap = getelementptr i8, ptr %i.g, i64 %.sink  ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %free_resource.exit, %bb.a, %bb.d
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  %i.ar = call i32 (ptr, ...) @_printk(ptr noundef @.str.6, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #18 ; 0 uses
  br label %free_resource.exit.thread30

free_resource.exit.thread30:                      ; preds = %bb.h, %bb.g, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -16, 1) i32 @devm_request_resource(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call noalias ptr @__devres_alloc_node(ptr noundef @devm_resource_release, i64 noundef 8, i32 noundef 3264, i32 noundef -1, ptr noundef @.str.7) #16 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %i.a, align 8
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  %i.b = load i64, ptr %2, align 8                ; 3 uses
  %i.c = getelementptr i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  %i.e = icmp ult i64 %i.d, %i.b
  br i1 %i.e, label %request_resource_conflict.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %1, align 8
  %i.g = icmp ult i64 %i.b, %i.f
  br i1 %i.g, label %request_resource_conflict.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp ugt i64 %i.d, %i.i
  br i1 %i.j, label %request_resource_conflict.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %1, i64 56
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.0.i.i = phi ptr [ %i.k, %bb.e ], [ %i.q, %bb.h ] ; 2 uses
  %i.l = load ptr, ptr %.0.i.i, align 8           ; 6 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %request_resource_conflict.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp ugt i64 %i.m, %i.d
  br i1 %i.n, label %request_resource_conflict.exit.thread, label %bb.h

request_resource_conflict.exit.thread:            ; preds = %bb.f, %bb.g
  %i.o = getelementptr i8, ptr %2, i64 48
  store ptr %i.l, ptr %i.o, align 8
  store ptr %2, ptr %.0.i.i, align 8
  %i.p = getelementptr i8, ptr %2, i64 40
  store ptr %1, ptr %i.p, align 8
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr i8, ptr %i.l, i64 48
  %i.r = getelementptr i8, ptr %i.l, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp ult i64 %i.s, %i.b
  br i1 %i.t, label %bb.f, label %request_resource_conflict.exit.thread18

request_resource_conflict.exit.thread18:          ; preds = %bb.h
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  br label %bb.i

request_resource_conflict.exit:                   ; preds = %bb.b, %bb.c, %bb.d
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  %.not15 = icmp eq ptr %1, null
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %request_resource_conflict.exit.thread18, %request_resource_conflict.exit
  %.026.i.i21 = phi ptr [ %i.l, %request_resource_conflict.exit.thread18 ], [ %1, %request_resource_conflict.exit ] ; 2 uses
  %i.u = getelementptr i8, ptr %.026.i.i21, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %0, ptr noundef @.str.8, ptr noundef %2, ptr noundef %i.v, ptr noundef nonnull %.026.i.i21) #18
  tail call void @devres_free(ptr noundef nonnull %i.a) #16
  br label %bb.k

bb.j:                                             ; preds = %request_resource_conflict.exit.thread, %request_resource_conflict.exit
  tail call void @devres_add(ptr noundef %0, ptr noundef nonnull %i.a) #16
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i
  %.0 = phi i32 [ -16, %bb.i ], [ 0, %bb.j ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local noalias ptr @__devres_alloc_node(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @devm_resource_release(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  tail call void @_raw_write_lock(ptr noundef @resource_lock) #16
  %i.b = getelementptr i8, ptr %i.a, i64 40       ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 56       ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %.not30.i.i = icmp eq ptr %i.e, null
  br i1 %.not30.i.i, label %release_resource.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %.lr.ph.i._crit_edge.i, label %.lr.ph.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.g = icmp eq ptr %i.m, %i.a
  br i1 %i.g, label %.lr.ph.i._crit_edge.i.loopexit, label %.lr.ph.i

.lr.ph.i._crit_edge.i.loopexit:                   ; preds = %.lr.ph.i.i
  %i.h = getelementptr i8, ptr %i.k, i64 48
  br label %.lr.ph.i._crit_edge.i

.lr.ph.i._crit_edge.i:                            ; preds = %.lr.ph.i._crit_edge.i.loopexit, %.lr.ph.i.preheader.i
  %.lcssa.i = phi ptr [ %i.e, %.lr.ph.i.preheader.i ], [ %i.m, %.lr.ph.i._crit_edge.i.loopexit ]
  %.02031.i.lcssa.i = phi ptr [ %i.d, %.lr.ph.i.preheader.i ], [ %i.h, %.lr.ph.i._crit_edge.i.loopexit ]
  %i.i = getelementptr i8, ptr %.lcssa.i, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  store ptr %i.j, ptr %.02031.i.lcssa.i, align 8
  store ptr null, ptr %i.b, align 8
  br label %release_resource.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i.i
  %i.k = phi ptr [ %i.m, %.lr.ph.i.i ], [ %i.e, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 48
  %i.m = load ptr, ptr %i.l, align 8              ; 4 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %release_resource.exit, label %.lr.ph.i.i

release_resource.exit:                            ; preds = %.lr.ph.i, %bb.a, %.lr.ph.i._crit_edge.i
  tail call void @_raw_write_unlock(ptr noundef @resource_lock) #16
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @devres_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @devres_add(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @devm_release_resource(ptr noundef %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @devres_release(ptr noundef %0, ptr noundef @devm_resource_release, ptr noundef @devm_resource_match, ptr noundef %1) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "649: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 649b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 649) #19, !srcloc !57
end_hunk_0
