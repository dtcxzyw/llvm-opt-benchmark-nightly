Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/slub?download=true
inline.NumInlined: 1451
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@__kmalloc_nolock_noprof:bb.a
  %i.ci = add i64 %i.cc, %i.ch
  %i.cj = lshr i64 %i.ci, 12
  %i.ck = getelementptr [64 x i8], ptr %i.ca, i64 %i.cj
  %.val35 = load i64, ptr %i.ck, align 16
  %i.cl = lshr i64 %.val35, 58
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %.not76.i = icmp eq i32 %.1.i57, %i.cm
  br i1 %.not76.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #33, !srcloc !38
  %i.co = load ptr, ptr %i.y, align 8
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = add i64 %i.cn, %i.cp
  %i.cr = inttoptr i64 %i.cq to ptr
  store volatile i8 0, ptr %i.cr, align 1
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.cs = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #29, !srcloc !26 ; 2 uses
  %i.ct = icmp ult i8 %i.cs, 2
  tail call void @llvm.assume(i1 %i.ct)
  %i.cu = trunc nuw i8 %i.cs to i1
  br i1 %i.cu, label %bb.s, label %alloc_from_pcs.exit.thread, !prof !27

bb.s:                                             ; preds = %bb.r
  %i.cv = tail call i64 @llvm.read_register.i64(metadata !10)
  %i.cw = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.cv) #29, !srcloc !40
  br label %alloc_from_pcs.exit.thread.sink.split

bb.t:                                             ; preds = %bb.q, %bb.p
  store i32 %i.bv, ptr %i.bu, align 8
  %i.cx = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #33, !srcloc !41
  %i.cy = load ptr, ptr %i.y, align 8
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = add i64 %i.cx, %i.cz
  %i.db = inttoptr i64 %i.da to ptr
  store volatile i8 0, ptr %i.db, align 1
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !42
  %i.dc = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #29, !srcloc !26 ; 2 uses
  %i.dd = icmp ult i8 %i.dc, 2
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = trunc nuw i8 %i.dc to i1
  br i1 %i.de, label %bb.u, label %alloc_from_pcs.exit, !prof !27

bb.u:                                             ; preds = %bb.t
  %i.df = tail call i64 @llvm.read_register.i64(metadata !10)
  %i.dg = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.df) #29, !srcloc !43
  tail call void @llvm.write_register.i64(metadata !10, i64 %i.dg)
  br label %alloc_from_pcs.exit

alloc_from_pcs.exit:                              ; preds = %bb.t, %bb.u
  %.not29 = icmp eq ptr %i.by, null
  br i1 %.not29, label %alloc_from_pcs.exit.thread, label %bb.z

alloc_from_pcs.exit.thread.sink.split:            ; preds = %bb.l, %bb.s
  %.sink = phi i64 [ %i.cw, %bb.s ], [ %i.be, %bb.l ]
  tail call void @llvm.write_register.i64(metadata !10, i64 %.sink)
  br label %alloc_from_pcs.exit.thread

alloc_from_pcs.exit.thread:                       ; preds = %alloc_from_pcs.exit.thread.sink.split, %bb.k, %bb.o, %bb.r, %arch_static_branch.exit.i.thread.thread, %bb.m, %alloc_from_pcs.exit
  %i.dh = phi i1 [ %i.at, %alloc_from_pcs.exit ], [ %i.at, %bb.m ], [ %i.at, %bb.k ], [ %i.at, %bb.o ], [ %i.at, %bb.r ], [ %i.g, %arch_static_branch.exit.i.thread.thread ], [ %i.at, %alloc_from_pcs.exit.thread.sink.split ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @strict_numa, i1 false) #29
          to label %__slab_alloc_node.exit [label %arch_static_branch.exit.i40], !srcloc !21

arch_static_branch.exit.i40:                      ; preds = %alloc_from_pcs.exit.thread
  br i1 %i.dh, label %bb.v, label %__slab_alloc_node.exit

bb.v:                                             ; preds = %arch_static_branch.exit.i40
  %i.di = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #32, !srcloc !28
  %i.dj = inttoptr i64 %i.di to ptr
  %i.dk = getelementptr i8, ptr %i.dj, i64 2664
  %i.dl = load ptr, ptr %i.dk, align 8            ; 3 uses
  %.not.i42 = icmp eq ptr %i.dl, null
  br i1 %.not.i42, label %__slab_alloc_node.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dm = getelementptr i8, ptr %i.dl, i64 4
  %i.dn = load i16, ptr %i.dm, align 4
  %.not13.i = icmp eq i16 %i.dn, 2
  br i1 %.not13.i, label %_test_bit.exit.i43, label %bb.x

_test_bit.exit.i43:                               ; preds = %bb.w
  %i.do = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @numa_node) #33, !srcloc !29
  %i.dp = getelementptr i8, ptr %i.dl, i64 8
  %i.dq = sext i32 %i.do to i64
  %i.dr = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dp, i64 range(i64 -2147483648, 4294967296) %i.dq) #29, !srcloc !30 ; 2 uses
  %i.ds = icmp ult i8 %i.dr, 2
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = trunc nuw i8 %i.dr to i1
  br i1 %i.dt, label %__slab_alloc_node.exit, label %bb.x

bb.x:                                             ; preds = %_test_bit.exit.i43, %bb.w
  %i.du = tail call i32 @mempolicy_slab_node() #31
  br label %__slab_alloc_node.exit

__slab_alloc_node.exit:                           ; preds = %alloc_from_pcs.exit.thread, %arch_static_branch.exit.i40, %bb.v, %_test_bit.exit.i43, %bb.x
  %.1.i41 = phi i32 [ %2, %arch_static_branch.exit.i40 ], [ %i.du, %bb.x ], [ -1, %_test_bit.exit.i43 ], [ -1, %bb.v ], [ %2, %alloc_from_pcs.exit.thread ]
  %i.dv = tail call fastcc ptr @___slab_alloc(ptr noundef %i.y, i32 noundef %i.a, i32 noundef %.1.i41, ptr noundef readonly %3) #34, !srcloc !63 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  %or.cond = and i1 %.071, %i.dw
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %__slab_alloc_node.exit
  %i.dx = getelementptr i8, ptr %i.y, i64 28
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = add i32 %i.dy, 1                        ; 2 uses
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = icmp ugt i32 %i.dz, 8192
  br i1 %i.eb, label %kmem_cache_debug.exit.thread, label %bb.b, !prof !155

bb.z:                                             ; preds = %__slab_alloc_node.exit, %alloc_from_pcs.exit
  %.0 = phi ptr [ %i.dv, %__slab_alloc_node.exit ], [ %i.by, %alloc_from_pcs.exit ] ; 6 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_free, i1 false) #29
          to label %maybe_wipe_obj_freeptr.exit [label %bb.aa], !srcloc !21

bb.aa:                                            ; preds = %bb.z
  %i.ec = getelementptr i8, ptr %i.y, i64 64
  %i.ed = load ptr, ptr %i.ec, align 8
  %.not.i44 = icmp eq ptr %i.ed, null
  br i1 %.not.i44, label %slab_want_init_on_free.exit, label %maybe_wipe_obj_freeptr.exit

slab_want_init_on_free.exit:                      ; preds = %bb.aa
  %i.ee = load i32, ptr %i.z, align 8
  %i.ef = and i32 %i.ee, 516
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.ab, label %maybe_wipe_obj_freeptr.exit, !prof !46

bb.ab:                                            ; preds = %slab_want_init_on_free.exit
  %.not.i33 = icmp eq ptr %.0, null
  br i1 %.not.i33, label %maybe_wipe_obj_freeptr.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eh = getelementptr i8, ptr %i.y, i64 40
  %.val = load i32, ptr %i.eh, align 8            ; 2 uses
  %i.ei = getelementptr i8, ptr %i.y, i64 72
  %.val34 = load i32, ptr %i.ei, align 8
  %.not67 = icmp ult i32 %.val, %.val34
  br i1 %.not67, label %bb.ad, label %maybe_wipe_obj_freeptr.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ej = zext i32 %.val to i64
  %i.ek = getelementptr i8, ptr %.0, i64 %i.ej
  store i64 0, ptr %i.ek, align 1
  br label %maybe_wipe_obj_freeptr.exit

maybe_wipe_obj_freeptr.exit:                      ; preds = %bb.z, %bb.aa, %slab_want_init_on_free.exit, %bb.ab, %bb.ac, %bb.ad
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_alloc, i1 false) #29
          to label %arch_static_branch.exit.i49 [label %bb.ae], !srcloc !21

bb.ae:                                            ; preds = %maybe_wipe_obj_freeptr.exit
  %i.el = getelementptr i8, ptr %i.y, i64 64
  %i.em = load ptr, ptr %i.el, align 8
  %.not.i47 = icmp eq ptr %i.em, null
  br i1 %.not.i47, label %bb.af, label %slab_want_init_on_alloc.exit

bb.af:                                            ; preds = %bb.ae
  %i.en = load i32, ptr %i.z, align 8
  %i.eo = and i32 %i.en, 516
  %.not6.i = icmp eq i32 %i.eo, 0
  br i1 %.not6.i, label %slab_want_init_on_alloc.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ep = and i32 %1, 256
  %i.eq = icmp ne i32 %i.ep, 0
  br label %slab_want_init_on_alloc.exit

arch_static_branch.exit.i49:                      ; preds = %maybe_wipe_obj_freeptr.exit
  %i.er = and i32 %1, 256
  %i.es = icmp ne i32 %i.er, 0
  br label %slab_want_init_on_alloc.exit

slab_want_init_on_alloc.exit:                     ; preds = %bb.ae, %bb.af, %bb.ag, %arch_static_branch.exit.i49
  %.0.i48 = phi i1 [ %i.es, %arch_static_branch.exit.i49 ], [ %i.eq, %bb.ag ], [ false, %bb.ae ], [ true, %bb.af ]
  %i.et = getelementptr i8, ptr %i.y, i64 28
  %i.eu = load i32, ptr %i.et, align 4            ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @slub_debug_enabled, i1 false) #29
          to label %slub_debug_orig_size.exit.thread [label %kmem_cache_debug_flags.exit.i], !srcloc !21

kmem_cache_debug_flags.exit.i:                    ; preds = %slab_want_init_on_alloc.exit
  %i.ev = load i32, ptr %i.z, align 8
  %i.ew = and i32 %i.ev, 136
  %or.cond63 = icmp eq i32 %i.ew, 136
  br i1 %or.cond63, label %bb.ah, label %slub_debug_orig_size.exit.thread

bb.ah:                                            ; preds = %kmem_cache_debug_flags.exit.i
  %i.ex = getelementptr i8, ptr %3, i64 8
  %i.ey = load i64, ptr %i.ex, align 8
  %i.ez = trunc i64 %i.ey to i32
  br label %slub_debug_orig_size.exit.thread

slub_debug_orig_size.exit.thread:                 ; preds = %slab_want_init_on_alloc.exit, %kmem_cache_debug_flags.exit.i, %bb.ah
  %.045.i = phi i32 [ %i.ez, %bb.ah ], [ %i.eu, %slab_want_init_on_alloc.exit ], [ %i.eu, %kmem_cache_debug_flags.exit.i ]
  %.not.i = icmp ne ptr %.0, null
  %or.cond.i.not = select i1 %.0.i48, i1 %.not.i, i1 false
  br i1 %or.cond.i.not, label %bb.ai, label %kmem_cache_debug.exit.thread

bb.ai:                                            ; preds = %slub_debug_orig_size.exit.thread
  %i.fa = zext i32 %.045.i to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0, i8 0, i64 %i.fa, i1 false)
  br label %kmem_cache_debug.exit.thread

kmem_cache_debug.exit.thread:                     ; preds = %bb.y, %kmem_cache_debug.exit, %bb.f, %.preheader, %slub_debug_orig_size.exit.thread, %bb.ai, %bb.a
  %.026 = phi ptr [ %.0, %slub_debug_orig_size.exit.thread ], [ inttoptr (i64 16 to ptr), %bb.a ], [ %.0, %bb.ai ], [ null, %.preheader ], [ null, %bb.f ], [ null, %kmem_cache_debug.exit ], [ null, %bb.y ]
  ret ptr %.026
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong allocsize(0)
define dso_local noalias ptr @__kmalloc_node_track_caller_noprof(i64 noundef %0, i32 noundef %1, i32 noundef %2, i64 noundef %3) #11 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.slab_alloc_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store i64 %3, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = icmp ugt i64 %0, 8192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br i1 %i.c, label %get_order.exit.i, label %bb.b, !prof !27

get_order.exit.i:                                 ; preds = %bb.a
  %i.d = tail call noalias align 4096 ptr @__kmalloc_large_node_noprof(i64 noundef %0, i32 noundef %1, i32 noundef %2) #35 ; 2 uses
  %i.e = add i64 %0, -1
  %i.f = lshr i64 %i.e, 12
  %i.g = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, -1) %i.f, i32 -1) #32, !srcloc !59
  %i.h = add i32 %i.g, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl i64 4096, %i.i
  tail call fastcc void @trace_kmalloc(i64 noundef %3, ptr noundef %i.d, i64 noundef %0, i64 noundef %i.j, i32 noundef %1, i32 noundef %2) #34, !srcloc !61
  br label %__do_kmalloc_node.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %0, 0
  br i1 %.not.i, label %__do_kmalloc_node.exit, label %bb.c, !prof !27

bb.c:                                             ; preds = %bb.b
  %i.k = and i32 %1, 17
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %kmalloc_type.exit.i, label %bb.d, !prof !31

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %1, 1
  %..i.i = add nuw nsw i32 %i.m, 1
  %i.n = zext nneg i32 %..i.i to i64
  br label %kmalloc_type.exit.i

kmalloc_type.exit.i:                              ; preds = %bb.d, %bb.c
  %.0.i.i13 = phi i64 [ 0, %bb.c ], [ %i.n, %bb.d ]
  %i.o = icmp samesign ult i64 %0, 193
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %kmalloc_type.exit.i
  %i.p = add nuw nsw i64 %0, 4294967295
  %i.q = lshr i64 %i.p, 3
  %i.r = and i64 %i.q, 536870911
  %i.s = getelementptr i8, ptr @kmalloc_size_index, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i32
  br label %kmalloc_slab.exit

bb.f:                                             ; preds = %kmalloc_type.exit.i
  %i.v = trunc nuw nsw i64 %0 to i32
  %i.w = add nsw i32 %i.v, -1
  %i.x = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.w, i32 -1) #32, !srcloc !62
  %i.y = add i32 %i.x, 1
  br label %kmalloc_slab.exit

kmalloc_slab.exit:                                ; preds = %bb.e, %bb.f
  %.0.i14 = phi i32 [ %i.u, %bb.e ], [ %i.y, %bb.f ]
  %i.z = getelementptr [112 x i8], ptr @kmalloc_caches, i64 %.0.i.i13
  %i.aa = zext i32 %.0.i14 to i64
  %i.ab = getelementptr [8 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8            ; 16 uses
  %i.ad = load i32, ptr @gfp_allowed_mask, align 4
  %i.ae = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #32, !srcloc !28
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 44
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 2048
  %.not.i16 = icmp eq i32 %i.ai, 0
  %i.aj = and i32 %1, 1024
  %i.ak = and i32 %i.aj, %i.ad
  %i.al = icmp ne i32 %i.ak, 0
  %or.cond.i17 = and i1 %i.al, %.not.i16
  br i1 %or.cond.i17, label %bb.g, label %might_alloc.exit

bb.g:                                             ; preds = %kmalloc_slab.exit
  %i.am = tail call i32 @__SCT__might_resched() #31 ; 0 uses
  br label %might_alloc.exit

might_alloc.exit:                                 ; preds = %kmalloc_slab.exit, %bb.g
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %slab_alloc_node.exit.i, label %bb.h, !prof !27

bb.h:                                             ; preds = %might_alloc.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @strict_numa, i1 false) #29
          to label %arch_static_branch.exit.i.thread [label %arch_static_branch.exit.i], !srcloc !21

arch_static_branch.exit.i:                        ; preds = %bb.h
  %i.an = icmp eq i32 %2, -1
  br i1 %i.an, label %bb.i, label %arch_static_branch.exit.i.thread.thread

bb.i:                                             ; preds = %arch_static_branch.exit.i
  %i.ao = getelementptr i8, ptr %i.af, i64 2664
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  %.not.i6 = icmp eq ptr %i.ap, null
  br i1 %.not.i6, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 4
  %i.ar = load i16, ptr %i.aq, align 4
  %.not71.i = icmp eq i16 %i.ar, 2
  br i1 %.not71.i, label %_test_bit.exit.i, label %bb.k

_test_bit.exit.i:                                 ; preds = %bb.j
  %i.as = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @numa_node) #33, !srcloc !29
  %i.at = getelementptr i8, ptr %i.ap, i64 8
  %i.au = sext i32 %i.as to i64
  %i.av = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.at, i64 range(i64 -2147483648, 4294967296) %i.au) #29, !srcloc !30 ; 2 uses
  %i.aw = icmp ult i8 %i.av, 2
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = trunc nuw i8 %i.av to i1
  br i1 %i.ax, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %_test_bit.exit.i, %bb.j
  %i.ay = tail call i32 @mempolicy_slab_node() #31
  br label %arch_static_branch.exit.i.thread

arch_static_branch.exit.i.thread:                 ; preds = %bb.h, %bb.k
  %.1.i = phi i32 [ %2, %bb.h ], [ %i.ay, %bb.k ] ; 2 uses
  %.not72.i = icmp eq i32 %.1.i, -1
  br i1 %.not72.i, label %.critedge.i, label %arch_static_branch.exit.i.thread.thread

arch_static_branch.exit.i.thread.thread:          ; preds = %arch_static_branch.exit.i, %arch_static_branch.exit.i.thread
  %.1.i52 = phi i32 [ %.1.i, %arch_static_branch.exit.i.thread ], [ %2, %arch_static_branch.exit.i ] ; 2 uses
  %i.az = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @numa_node) #33, !srcloc !29
  %.not38 = icmp eq i32 %.1.i52, %i.az
  br i1 %.not38, label %.critedge.i, label %alloc_from_pcs.exit.thread, !prof !31

.critedge.i:                                      ; preds = %bb.i, %_test_bit.exit.i, %arch_static_branch.exit.i.thread.thread, %arch_static_branch.exit.i.thread
  %.not72.i33 = phi i1 [ true, %arch_static_branch.exit.i.thread ], [ false, %arch_static_branch.exit.i.thread.thread ], [ true, %_test_bit.exit.i ], [ true, %bb.i ]
  %.1.i32 = phi i32 [ -1, %arch_static_branch.exit.i.thread ], [ %.1.i52, %arch_static_branch.exit.i.thread.thread ], [ -1, %_test_bit.exit.i ], [ -1, %bb.i ]
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #29, !srcloc !25
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !32
  %i.ba = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #33, !srcloc !33
  %i.bb = load ptr, ptr %i.ac, align 8
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = add i64 %i.ba, %i.bc                    ; 2 uses
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  %i.bf = load volatile i8, ptr %i.be, align 1
  %.not73.i = icmp eq i8 %i.bf, 0
  br i1 %.not73.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.critedge.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !34
  %i.bg = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #29, !srcloc !26 ; 2 uses
  %i.bh = icmp ult i8 %i.bg, 2
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = trunc nuw i8 %i.bg to i1
  br i1 %i.bi, label %bb.m, label %alloc_from_pcs.exit.thread, !prof !27

bb.m:                                             ; preds = %bb.l
  %i.bj = tail call i64 @llvm.read_register.i64(metadata !10)
  %i.bk = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.bj) #29, !srcloc !35
  br label %alloc_from_pcs.exit.thread.sink.split

bb.n:                                             ; preds = %.critedge.i
  store volatile i8 1, ptr %i.be, align 1
  %i.bl = icmp eq i64 %i.bd, 0
  br i1 %i.bl, label %alloc_from_pcs.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #33, !srcloc !36
  %i.bn = load ptr, ptr %i.ac, align 8
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = add i64 %i.bm, %i.bo
  %i.bq = inttoptr i64 %i.bp to ptr               ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 24
  %i.bu = load i32, ptr %i.bt, align 8            ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.p, label %bb.q, !prof !27

bb.p:                                             ; preds = %bb.o
  %i.bw = tail call fastcc ptr @__pcs_replace_empty_main(ptr noundef nonnull %i.ac, ptr noundef %i.bq, i32 noundef %1, i32 noundef 0) #34, !srcloc !37 ; 2 uses
  %.not75.i = icmp eq ptr %i.bw, null
  br i1 %.not75.i, label %alloc_from_pcs.exit.thread, label %._crit_edge, !prof !27

._crit_edge:                                      ; preds = %bb.p
  %.phi.trans.insert = getelementptr i8, ptr %i.bw, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.phi.trans.insert40 = getelementptr i8, ptr %.pre, i64 24
  %.pre41 = load i32, ptr %.phi.trans.insert40, align 8
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.o
  %i.bx = phi i32 [ %.pre41, %._crit_edge ], [ %i.bu, %bb.o ]
  %i.by = phi ptr [ %.pre, %._crit_edge ], [ %i.bs, %bb.o ] ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 32
  %i.ca = getelementptr i8, ptr %i.by, i64 24
  %i.cb = add i32 %i.bx, -1                       ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr [8 x i8], ptr %i.bz, i64 %i.cc
end_hunk_0
