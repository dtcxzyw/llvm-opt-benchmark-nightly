Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mempolicy?download=true
inline.NumInlined: 517
inline.NumDeleted: 227
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@do_set_mempolicy:bb.a

bb.k:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %2, align 8
  %i.ai = and i64 %i.ah, %i.x
  store i64 %i.ai, ptr %i.ab, align 8
  br label %mpol_set_nodemask.exit

mpol_set_nodemask.exit:                           ; preds = %mpol_relative_nodemask.exit.i, %bb.k
  %.val.i = load i16, ptr %i.y, align 2
  %.not20.i = icmp ult i16 %.val.i, 16384
  %spec.select.i22 = select i1 %.not20.i, ptr %i.u, ptr %2
  %.sink.i = load i64, ptr %spec.select.i22, align 8
  %i.aj = getelementptr i8, ptr %.0.i32, i64 24
  store i64 %.sink.i, ptr %i.aj, align 8
  %i.ak = load i16, ptr %i.r, align 4
  %i.al = zext i16 %i.ak to i64
  %i.am = getelementptr [16 x i8], ptr @mpol_ops, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 16
  %i.ao = call i32 %i.an(ptr noundef nonnull %.0.i32, ptr noundef nonnull %i.ab) #22, !inline_history !4 ; 3 uses
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %.thread, label %bb.l

bb.l:                                             ; preds = %mpol_set_nodemask.exit
  call void @_raw_spin_unlock(ptr noundef %i.o) #22
  %i.ap = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %.0.i32, ptr nonnull elementtype(i32) %.0.i32) #24, !srcloc !25 ; 2 uses
  %i.aq = icmp ult i8 %i.ap, 2
  call void @llvm.assume(i1 %i.aq)
  %i.ar = trunc nuw i8 %i.ap to i1
  br i1 %i.ar, label %bb.m, label %mpol_put.exit

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr i8, ptr %.0.i32, i64 32
  call void @kvfree_call_rcu(ptr noundef %i.as, ptr noundef nonnull %.0.i32) #22
  br label %mpol_put.exit

.thread:                                          ; preds = %bb.i, %mpol_set_nodemask.exit
  %i.at = getelementptr i8, ptr %i.n, i64 2664    ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  store ptr %.0.i32, ptr %i.at, align 8
  %i.av = load i16, ptr %i.r, align 4
  switch i16 %i.av, label %bb.o [
    i16 3, label %bb.n
    i16 6, label %bb.n
  ]

bb.n:                                             ; preds = %.thread, %.thread
  %i.aw = getelementptr i8, ptr %i.n, i64 2672
  store i16 63, ptr %i.aw, align 16
  %i.ax = getelementptr i8, ptr %i.n, i64 2674
  store i8 0, ptr %i.ax, align 2
  br label %bb.o

bb.o:                                             ; preds = %.thread35, %.thread, %bb.n
  %i.ay = phi ptr [ %i.au, %.thread ], [ %i.au, %bb.n ], [ %i.q, %.thread35 ] ; 5 uses
  call void @_raw_spin_unlock(ptr noundef %i.o) #22
  %.not.i25 = icmp eq ptr %i.ay, null
  br i1 %.not.i25, label %mpol_put.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.ay, ptr nonnull elementtype(i32) %i.ay) #24, !srcloc !25 ; 2 uses
  %i.ba = icmp ult i8 %i.az, 2
  call void @llvm.assume(i1 %i.ba)
  %i.bb = trunc nuw i8 %i.az to i1
  br i1 %i.bb, label %bb.q, label %mpol_put.exit

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr i8, ptr %i.ay, i64 32
  call void @kvfree_call_rcu(ptr noundef %i.bc, ptr noundef nonnull %i.ay) #22
  br label %mpol_put.exit

mpol_put.exit:                                    ; preds = %bb.q, %bb.p, %bb.o, %bb.m, %bb.l, %mpol_new.exit.thread
  %.0 = phi i32 [ %i.l, %mpol_new.exit.thread ], [ %i.ao, %bb.m ], [ %i.ao, %bb.l ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.q ]
  %i.bd = sext i32 %.0 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i64 %i.bd
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @numa_default_policy() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #25, !srcloc !35
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 2272     ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.c) #22
  %i.d = getelementptr i8, ptr %i.b, i64 2664     ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 5 uses
  store ptr null, ptr %i.d, align 8
  tail call void @_raw_spin_unlock(ptr noundef %i.c) #22
  %.not.i25.i = icmp eq ptr %i.e, null
  br i1 %.not.i25.i, label %do_set_mempolicy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.e, ptr nonnull elementtype(i32) %i.e) #24, !srcloc !25 ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %bb.c, label %do_set_mempolicy.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.e, i64 32
  tail call void @kvfree_call_rcu(ptr noundef %i.i, ptr noundef nonnull %i.e) #22
  br label %do_set_mempolicy.exit

do_set_mempolicy.exit:                            ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @mpol_parse_str(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.nodemask_t, align 8         ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i64 0, ptr %2, align 8, !annotation !36
  %i.a = tail call ptr @strchr(ptr noundef %0, i32 noundef 58) #22 ; 3 uses
  %i.b = tail call ptr @strchr(ptr noundef %0, i32 noundef 61) #22 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 1
  store i8 0, ptr %i.b, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.045 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 5 uses
  %.not55 = icmp eq ptr %i.a, null
  br i1 %.not55, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr i8, ptr %i.a, i64 1        ; 4 uses
  store i8 0, ptr %i.a, align 1
  %i.e = call i32 @bitmap_parselist(ptr noundef %i.d, ptr noundef nonnull %2, i32 noundef 64) #22
  %.not56 = icmp eq i32 %i.e, 0
  br i1 %.not56, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.f = load i64, ptr %2, align 8
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @node_states, i64 24), align 8
  %i.h = xor i64 %i.g, -1
  %i.i = and i64 %i.f, %i.h
  %.not.i73 = icmp eq i64 %i.i, 0
  br i1 %.not.i73, label %bb.g, label %.thread

bb.f:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.046 = phi ptr [ %i.d, %bb.e ], [ null, %bb.f ] ; 19 uses
  %i.j = call i32 @match_string(ptr noundef @policy_modes, i64 noundef 7, ptr noundef %0) #22 ; 4 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i32 %i.j, label %bb.p [
    i32 1, label %bb.i
    i32 3, label %bb.k
    i32 6, label %bb.k
    i32 4, label %bb.m
    i32 0, label %bb.n
    i32 5, label %bb.o
    i32 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.h
  %.not61 = icmp eq ptr %.046, null
  br i1 %.not61, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.i, %.preheader
  %.043 = phi ptr [ %i.o, %.preheader ], [ %.046, %bb.i ] ; 2 uses
  %i.l = load i8, ptr %.043, align 1              ; 2 uses
  %i.m = add i8 %i.l, -58
  %i.n = icmp ult i8 %i.m, -10
  %i.o = getelementptr i8, ptr %.043, i64 1
  br i1 %i.n, label %bb.j, label %.preheader, !llvm.loop !144

bb.j:                                             ; preds = %.preheader
  %.not63 = icmp ne i8 %i.l, 0
  %i.p = load i64, ptr %2, align 8
  %.not.i72 = icmp eq i64 %i.p, 0
  %or.cond = select i1 %.not63, i1 true, i1 %.not.i72
  br i1 %or.cond, label %.thread91, label %bb.p

bb.k:                                             ; preds = %bb.h, %bb.h
  %.not60 = icmp eq ptr %.046, null
  br i1 %.not60, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @node_states, i64 24), align 8
  store i64 %i.q, ptr %2, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.h
  %.not59 = icmp eq ptr %.046, null
  br i1 %.not59, label %bb.p, label %.thread91

bb.n:                                             ; preds = %bb.h
  %.not58 = icmp eq ptr %.046, null               ; 2 uses
  %not..not58 = xor i1 %.not58, true
  %spec.select73 = zext i1 %not..not58 to i32
  br label %.thread

bb.o:                                             ; preds = %bb.h, %bb.h
  %.not57 = icmp eq ptr %.046, null
  br i1 %.not57, label %.thread81, label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.o, %bb.m, %bb.k, %bb.l, %bb.i, %bb.h
  %.not64 = icmp eq ptr %.045, null               ; 3 uses
  br i1 %.not64, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.r = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.045, ptr noundef dereferenceable(7) @.str.5) #22
  %.not65 = icmp eq i32 %i.r, 0
  br i1 %.not65, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.045, ptr noundef dereferenceable(9) @.str.6) #22
  %.not66 = icmp eq i32 %i.s, 0
  br i1 %.not66, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.047 = phi i16 [ -32768, %bb.q ], [ 0, %bb.p ], [ 16384, %bb.r ]
  %i.t = trunc i32 %i.j to i16                    ; 2 uses
  %i.u = load i64, ptr %2, align 8                ; 4 uses
  switch i16 %i.t, label %bb.w [
    i16 0, label %bb.t
    i16 1, label %bb.u
    i16 4, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %mpol_new.exit.thread77, label %.thread

bb.u:                                             ; preds = %bb.s
  %.not.i34.i = icmp ne i64 %i.u, 0               ; 2 uses
  %brmerge = or i1 %.not64, %.not.i34.i
  %.mux = select i1 %.not.i34.i, i16 1, i16 4
  br i1 %brmerge, label %bb.x, label %.thread

bb.v:                                             ; preds = %bb.s
  %.not.i35.i = icmp eq i64 %i.u, 0
  %or.cond33.i = and i1 %.not64, %.not.i35.i
  br i1 %or.cond33.i, label %bb.x, label %.thread

bb.w:                                             ; preds = %bb.s
  %.not.i36.i = icmp eq i64 %i.u, 0
  br i1 %.not.i36.i, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.w, %bb.v
  %.023.i = phi i16 [ %i.t, %bb.w ], [ %.mux, %bb.u ], [ 4, %bb.v ]
  %i.v = load ptr, ptr @policy_cache, align 8
  %i.w = call noalias align 8 ptr @kmem_cache_alloc_noprof(ptr noundef %i.v, i32 noundef 3264) #22 ; 8 uses
  %.not30.i = icmp eq ptr %i.w, null
  br i1 %.not30.i, label %.thread, label %mpol_new.exit

mpol_new.exit:                                    ; preds = %bb.x
  store volatile i32 1, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 4
  store i16 %.023.i, ptr %i.x, align 4
  %i.y = getelementptr i8, ptr %i.w, i64 6
  store i16 %.047, ptr %i.y, align 2
  %i.z = getelementptr i8, ptr %i.w, i64 16
  store i32 -1, ptr %i.z, align 8
  %i.aa = icmp ugt ptr %i.w, inttoptr (i64 -4096 to ptr)
  br i1 %i.aa, label %.thread, label %mpol_new.exit.thread77

mpol_new.exit.thread77:                           ; preds = %bb.t, %mpol_new.exit
  %.0.i79 = phi ptr [ %i.w, %mpol_new.exit ], [ null, %bb.t ] ; 5 uses
  %.not67 = icmp eq i32 %i.j, 1
  br i1 %.not67, label %bb.z, label %bb.y

bb.y:                                             ; preds = %mpol_new.exit.thread77
  %i.ab = getelementptr i8, ptr %.0.i79, i64 8
  %i.ac = load i64, ptr %2, align 8
  store i64 %i.ac, ptr %i.ab, align 8
  br label %arch_set_bit.exit

bb.z:                                             ; preds = %mpol_new.exit.thread77
  %.not68 = icmp eq ptr %.046, null
  br i1 %.not68, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ad = getelementptr i8, ptr %.0.i79, i64 8    ; 2 uses
  store i64 0, ptr %i.ad, align 8
  %i.ae = load i64, ptr %2, align 8               ; 2 uses
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %find_first_bit.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.af = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ae) #25, !srcloc !21
  %i.ag = call i64 @llvm.umin.i64(i64 %i.af, i64 64)
  br label %find_first_bit.exit

find_first_bit.exit:                              ; preds = %bb.ab, %bb.aa
  %i.ah = phi i64 [ %i.ag, %bb.ab ], [ 64, %bb.aa ]
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ad, i64 range(i64 -2147483648, 2147483648) %i.ah) #24, !srcloc !34
  br label %arch_set_bit.exit

bb.ac:                                            ; preds = %bb.z
  %i.ai = getelementptr i8, ptr %.0.i79, i64 4
  store i16 4, ptr %i.ai, align 4
  br label %arch_set_bit.exit

arch_set_bit.exit:                                ; preds = %find_first_bit.exit, %bb.ac, %bb.y
  %i.aj = getelementptr i8, ptr %.0.i79, i64 24
  %i.ak = load i64, ptr %2, align 8
  store i64 %i.ak, ptr %i.aj, align 8
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.w, %bb.t, %bb.x, %bb.v, %bb.n, %mpol_new.exit, %bb.r, %bb.g, %bb.e, %bb.d, %arch_set_bit.exit
  %.048 = phi ptr [ null, %bb.d ], [ null, %bb.g ], [ null, %bb.r ], [ %i.w, %mpol_new.exit ], [ %.0.i79, %arch_set_bit.exit ], [ null, %bb.e ], [ inttoptr (i64 -22 to ptr), %bb.v ], [ null, %bb.n ], [ inttoptr (i64 -12 to ptr), %bb.x ], [ inttoptr (i64 -22 to ptr), %bb.u ], [ inttoptr (i64 -22 to ptr), %bb.w ], [ inttoptr (i64 -22 to ptr), %bb.t ] ; 2 uses
  %.1 = phi ptr [ %i.d, %bb.d ], [ %.046, %bb.g ], [ %.046, %bb.r ], [ %.046, %mpol_new.exit ], [ %.046, %arch_set_bit.exit ], [ %i.d, %bb.e ], [ %.046, %bb.v ], [ %.046, %bb.n ], [ %.046, %bb.x ], [ %.046, %bb.u ], [ %.046, %bb.w ], [ %.046, %bb.t ] ; 2 uses
  %.not71 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.r ], [ false, %mpol_new.exit ], [ true, %arch_set_bit.exit ], [ false, %bb.e ], [ false, %bb.v ], [ %.not58, %bb.n ], [ false, %bb.x ], [ false, %bb.u ], [ false, %bb.w ], [ false, %bb.t ] ; 2 uses
  %.044 = phi i32 [ 1, %bb.d ], [ 1, %bb.g ], [ 1, %bb.r ], [ 1, %mpol_new.exit ], [ 0, %arch_set_bit.exit ], [ 1, %bb.e ], [ 1, %bb.v ], [ %spec.select73, %bb.n ], [ 1, %bb.x ], [ 1, %bb.u ], [ 1, %bb.w ], [ 1, %bb.t ] ; 2 uses
  %.not69 = icmp eq ptr %.1, null
  br i1 %.not69, label %.thread81, label %.thread91

.thread91:                                        ; preds = %bb.j, %bb.m, %.thread
  %.044100 = phi i32 [ %.044, %.thread ], [ 1, %bb.m ], [ 1, %bb.j ]
  %.not7199 = phi i1 [ %.not71, %.thread ], [ false, %bb.m ], [ false, %bb.j ]
  %.198 = phi ptr [ %.1, %.thread ], [ %.046, %bb.m ], [ %.046, %bb.j ]
  %.04897 = phi ptr [ %.048, %.thread ], [ null, %bb.m ], [ null, %bb.j ]
  %i.al = getelementptr i8, ptr %.198, i64 -1
  store i8 58, ptr %i.al, align 1
  br label %.thread81

.thread81:                                        ; preds = %bb.o, %.thread91, %.thread
  %.04490 = phi i32 [ %.044, %.thread ], [ %.044100, %.thread91 ], [ 1, %bb.o ]
  %.not7189 = phi i1 [ %.not71, %.thread ], [ %.not7199, %.thread91 ], [ false, %bb.o ]
  %.04888 = phi ptr [ %.048, %.thread ], [ %.04897, %.thread91 ], [ null, %bb.o ]
  %.not70 = icmp eq ptr %.045, null
  br i1 %.not70, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread81
  %i.am = getelementptr i8, ptr %.045, i64 -1
  store i8 61, ptr %i.am, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread81
  br i1 %.not7189, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store ptr %.04888, ptr %1, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i32 %.04490
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @match_string(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mpol_to_str(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.nodemask_t, align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i64 0, ptr %3, align 8
  %i.a = icmp ne ptr %2, null
  %i.b = icmp ne ptr %2, @default_policy
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = icmp uge ptr %2, @preferred_node_policy
  %i.d = icmp ule ptr %2, getelementptr inbounds nuw (i8, ptr @preferred_node_policy, i64 3024)
  %or.cond3 = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond3, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %2, i64 4
  %i.f = load i16, ptr %i.e, align 4              ; 4 uses
  %i.g = getelementptr i8, ptr %2, i64 6
  %i.h = load i16, ptr %i.g, align 2              ; 3 uses
  switch i16 %i.f, label %bb.e [
    i16 0, label %.thread
    i16 4, label %.thread
    i16 1, label %bb.d
    i16 5, label %bb.d
    i16 2, label %bb.d
    i16 3, label %bb.d
    i16 6, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.i = getelementptr i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  store i64 %i.j, ptr %3, align 8
  %i.k = icmp eq i64 %i.j, 0
  br label %.thread

bb.e:                                             ; preds = %bb.c
  tail call void asm sideeffect "759: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 759b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 759) #24, !srcloc !145
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3582, i32 2307, i64 16) #24, !srcloc !146
  tail call void asm sideeffect "760: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 760b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 760) #24, !srcloc !147
  %i.l = sext i32 %1 to i64
  %i.m = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %i.l, ptr noundef @.str.7) #22 ; 0 uses
  br label %bb.n

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %bb.c, %bb.d
  %.not.i = phi i1 [ %i.k, %bb.d ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.a ]
  %.05568 = phi i16 [ %i.f, %bb.d ], [ %i.f, %bb.c ], [ %i.f, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.05667.shrunk = phi i16 [ %i.h, %bb.d ], [ %i.h, %bb.c ], [ %i.h, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 5 uses
  %i.n = sext i32 %1 to i64                       ; 5 uses
  %i.o = zext nneg i16 %.05568 to i64
  %i.p = getelementptr [8 x i8], ptr @policy_modes, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %i.n, ptr noundef @.str.8, ptr noundef %i.q) #22
  %i.s = sext i32 %i.r to i64                     ; 3 uses
  %i.t = getelementptr i8, ptr %0, i64 %i.s       ; 3 uses
  %.not = icmp ult i16 %.05667.shrunk, 8192
  br i1 %.not, label %bb.l, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.u = getelementptr i8, ptr %0, i64 %i.n
  %i.v = ptrtoint ptr %i.u to i64                 ; 2 uses
  %gepdiff = sub nsw i64 %i.n, %i.s
  %i.w = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.t, i64 noundef %gepdiff, ptr noundef @.str.9) #22
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = getelementptr i8, ptr %i.t, i64 %i.x     ; 3 uses
  %.not59 = icmp sgt i16 %.05667.shrunk, -1
  br i1 %.not59, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %.not60 = icmp samesign ult i16 %.05667.shrunk, 16384
  br i1 %.not60, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.str.6.sink = phi ptr [ @.str.5, %bb.f ], [ @.str.6, %bb.g ]
  %i.z = add nsw i64 %i.s, %i.x
  %gepdiff61 = sub nsw i64 %i.n, %i.z
  %i.aa = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.y, i64 noundef %gepdiff61, ptr noundef %.str.6.sink) #22
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr i8, ptr %i.y, i64 %i.ab
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  %.0 = phi ptr [ %i.y, %bb.g ], [ %i.ac, %.sink.split ] ; 5 uses
  %i.ad = and i16 %.05667.shrunk, 8192
  %.not63 = icmp eq i16 %i.ad, 0
  br i1 %.not63, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = icmp ult i16 %.05667.shrunk, 16384
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = ptrtoint ptr %.0 to i64
  %i.ag = sub i64 %i.v, %i.af
  %i.ah = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.0, i64 noundef %i.ag, ptr noundef @.str.10) #22
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr i8, ptr %.0, i64 %i.ai
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1 = phi ptr [ %.0, %bb.i ], [ %i.aj, %bb.j ]  ; 3 uses
  %i.ak = ptrtoint ptr %.1 to i64
  %i.al = sub i64 %i.v, %i.ak
  %i.am = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.1, i64 noundef %i.al, ptr noundef @.str.11) #22
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr i8, ptr %.1, i64 %i.an
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %.thread
  %.2 = phi ptr [ %i.ao, %bb.k ], [ %.0, %bb.h ], [ %i.t, %.thread ] ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr i8, ptr %0, i64 %i.n
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %.2 to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %.2, i64 noundef %i.as, ptr noundef @.str.12, i32 noundef 64, ptr noundef nonnull %3) #22 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void
}

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @scnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal i32 @mempolicy_sysfs_init() #8 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @mm_kobj, align 8
  %i.b = tail call ptr @kobject_create_and_add(ptr noundef @.str.26, ptr noundef %i.a) #22 ; 3 uses
  store ptr %i.b, ptr @mempolicy_sysfs_init.mempolicy_kobj, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @add_weighted_interleave_group(ptr noundef %i.b) #29, !srcloc !148 ; 2 uses
  %.not5 = icmp eq i32 %i.c, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @mempolicy_sysfs_init.mempolicy_kobj, align 8
  tail call void @kobject_del(ptr noundef %i.d) #22
  %i.e = load ptr, ptr @mempolicy_sysfs_init.mempolicy_kobj, align 8
  tail call void @kobject_put(ptr noundef %i.e) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.c, %bb.c ], [ -12, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(none)
declare dso_local i64 @gcd(i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal void @mpol_rebind_default(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #16 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -22, 1) i32 @mpol_new_preferred(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %.not.i4 = icmp eq i64 %i.a, 0
  br i1 %.not.i4, label %arch_set_bit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  store i64 0, ptr %i.b, align 8
  %i.c = load i64, ptr %1, align 8                ; 2 uses
end_hunk_0
