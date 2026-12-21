Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/slub?download=true
inline.NumInlined: 1451
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@__kvmalloc_node_noprof:bb.a
  br i1 %i.dg, label %bb.s, label %alloc_from_pcs.exit.thread, !prof !27

bb.s:                                             ; preds = %bb.r
  %i.dh = tail call i64 @llvm.read_register.i64(metadata !10)
  %i.di = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.dh) #29, !srcloc !40
  br label %alloc_from_pcs.exit.thread.sink.split

bb.t:                                             ; preds = %bb.q, %bb.p
  store i32 %i.ch, ptr %i.cg, align 8
  %i.dj = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #33, !srcloc !41
  %i.dk = load ptr, ptr %i.ai, align 8
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = add i64 %i.dj, %i.dl
  %i.dn = inttoptr i64 %i.dm to ptr
  store volatile i8 0, ptr %i.dn, align 1
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !42
  %i.do = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #29, !srcloc !26 ; 2 uses
  %i.dp = icmp ult i8 %i.do, 2
  tail call void @llvm.assume(i1 %i.dp)
  %i.dq = trunc nuw i8 %i.do to i1
  br i1 %i.dq, label %bb.u, label %alloc_from_pcs.exit, !prof !27

bb.u:                                             ; preds = %bb.t
  %i.dr = tail call i64 @llvm.read_register.i64(metadata !10)
  %i.ds = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.dr) #29, !srcloc !43
  tail call void @llvm.write_register.i64(metadata !10, i64 %i.ds)
  br label %alloc_from_pcs.exit

alloc_from_pcs.exit:                              ; preds = %bb.t, %bb.u
  %.not18.i.i = icmp eq ptr %i.ck, null
  br i1 %.not18.i.i, label %alloc_from_pcs.exit.thread, label %bb.v, !prof !44

alloc_from_pcs.exit.thread.sink.split:            ; preds = %bb.l, %bb.s
  %.sink = phi i64 [ %i.di, %bb.s ], [ %i.bq, %bb.l ]
  tail call void @llvm.write_register.i64(metadata !10, i64 %.sink)
  br label %alloc_from_pcs.exit.thread

alloc_from_pcs.exit.thread:                       ; preds = %alloc_from_pcs.exit.thread.sink.split, %bb.k, %bb.o, %bb.r, %arch_static_branch.exit.i.thread.thread, %bb.m, %alloc_from_pcs.exit
  %i.dt = call fastcc ptr @__slab_alloc_node(ptr noundef nonnull %i.ai, i32 noundef %.1.i304853, i32 noundef %3, ptr noundef nonnull %4) #34, !srcloc !45
  br label %bb.v

bb.v:                                             ; preds = %alloc_from_pcs.exit.thread, %alloc_from_pcs.exit
  %.076 = phi ptr [ %i.dt, %alloc_from_pcs.exit.thread ], [ %i.ck, %alloc_from_pcs.exit ] ; 6 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_free, i1 false) #29
          to label %maybe_wipe_obj_freeptr.exit [label %bb.w], !srcloc !21

bb.w:                                             ; preds = %bb.v
  %i.du = getelementptr i8, ptr %i.ai, i64 64
  %i.dv = load ptr, ptr %i.du, align 8
  %.not.i37 = icmp eq ptr %i.dv, null
  br i1 %.not.i37, label %slab_want_init_on_free.exit, label %maybe_wipe_obj_freeptr.exit

slab_want_init_on_free.exit:                      ; preds = %bb.w
  %i.dw = getelementptr i8, ptr %i.ai, i64 8
  %i.dx = load i32, ptr %i.dw, align 8
  %i.dy = and i32 %i.dx, 516
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.x, label %maybe_wipe_obj_freeptr.exit, !prof !46

bb.x:                                             ; preds = %slab_want_init_on_free.exit
  %.not.i24 = icmp eq ptr %.076, null
  br i1 %.not.i24, label %maybe_wipe_obj_freeptr.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = getelementptr i8, ptr %i.ai, i64 40
  %.val = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.eb = getelementptr i8, ptr %i.ai, i64 72
  %.val28 = load i32, ptr %i.eb, align 8
  %.not74 = icmp ult i32 %.val, %.val28
  br i1 %.not74, label %bb.z, label %maybe_wipe_obj_freeptr.exit

bb.z:                                             ; preds = %bb.y
  %i.ec = zext i32 %.val to i64
  %i.ed = getelementptr i8, ptr %.076, i64 %i.ec
  store i64 0, ptr %i.ed, align 1
  br label %maybe_wipe_obj_freeptr.exit

maybe_wipe_obj_freeptr.exit:                      ; preds = %bb.v, %bb.w, %slab_want_init_on_free.exit, %bb.x, %bb.y, %bb.z
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_alloc, i1 false) #29
          to label %arch_static_branch.exit.i42 [label %bb.aa], !srcloc !21

bb.aa:                                            ; preds = %maybe_wipe_obj_freeptr.exit
  %i.ee = getelementptr i8, ptr %i.ai, i64 64
  %i.ef = load ptr, ptr %i.ee, align 8
  %.not.i40 = icmp eq ptr %i.ef, null
  br i1 %.not.i40, label %bb.ab, label %slab_want_init_on_alloc.exit

bb.ab:                                            ; preds = %bb.aa
  %i.eg = getelementptr i8, ptr %i.ai, i64 8
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = and i32 %i.eh, 516
  %.not6.i = icmp eq i32 %i.ei, 0
  br i1 %.not6.i, label %slab_want_init_on_alloc.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ej = and i32 %.1.i304853, 256
  %i.ek = icmp ne i32 %i.ej, 0
  br label %slab_want_init_on_alloc.exit

arch_static_branch.exit.i42:                      ; preds = %maybe_wipe_obj_freeptr.exit
  %i.el = and i32 %.1.i304853, 256
  %i.em = icmp ne i32 %i.el, 0
  br label %slab_want_init_on_alloc.exit

slab_want_init_on_alloc.exit:                     ; preds = %bb.aa, %bb.ab, %bb.ac, %arch_static_branch.exit.i42
  %.0.i41 = phi i1 [ %i.em, %arch_static_branch.exit.i42 ], [ %i.ek, %bb.ac ], [ false, %bb.aa ], [ true, %bb.ab ]
  %i.en = getelementptr i8, ptr %i.ai, i64 28
  %i.eo = load i32, ptr %i.en, align 4            ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @slub_debug_enabled, i1 false) #29
          to label %slub_debug_orig_size.exit.thread [label %kmem_cache_debug_flags.exit.i], !srcloc !21

kmem_cache_debug_flags.exit.i:                    ; preds = %slab_want_init_on_alloc.exit
  %i.ep = getelementptr i8, ptr %i.ai, i64 8
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = and i32 %i.eq, 136
  %or.cond71 = icmp eq i32 %i.er, 136
  %i.es = trunc nuw nsw i64 %0 to i32
  %spec.select = select i1 %or.cond71, i32 %i.es, i32 %i.eo
  br label %slub_debug_orig_size.exit.thread

slub_debug_orig_size.exit.thread:                 ; preds = %kmem_cache_debug_flags.exit.i, %slab_want_init_on_alloc.exit
  %.045.i.i = phi i32 [ %spec.select, %kmem_cache_debug_flags.exit.i ], [ %i.eo, %slab_want_init_on_alloc.exit ]
  %.not.i34.i = icmp ne ptr %.076, null
  %or.cond.i.i.not = select i1 %.0.i41, i1 %.not.i34.i, i1 false
  br i1 %or.cond.i.i.not, label %bb.ad, label %slab_alloc_node.exit.i

bb.ad:                                            ; preds = %slub_debug_orig_size.exit.thread
  %i.et = zext i32 %.045.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.076, i8 0, i64 %i.et, i1 false)
  br label %slab_alloc_node.exit.i

slab_alloc_node.exit.i:                           ; preds = %slub_debug_orig_size.exit.thread, %bb.ad, %might_alloc.exit
  %.0.i.i = phi ptr [ null, %might_alloc.exit ], [ %.076, %bb.ad ], [ %.076, %slub_debug_orig_size.exit.thread ] ; 4 uses
  %i.eu = getelementptr i8, ptr %i.ai, i64 24
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = zext i32 %i.ev to i64
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_kmalloc, i64 8), i1 false) #29
          to label %__do_kmalloc_node.exit [label %cpumask_test_cpu.exit.i.i], !srcloc !21

cpumask_test_cpu.exit.i.i:                        ; preds = %slab_alloc_node.exit.i
  %i.ex = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !60
  %i.ey = zext i32 %i.ex to i64
  %i.ez = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 -2147483648, 4294967296) %i.ey) #29, !srcloc !30 ; 2 uses
  %i.fa = icmp ult i8 %i.ez, 2
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = trunc nuw i8 %i.ez to i1
  br i1 %i.fb, label %bb.ae, label %__do_kmalloc_node.exit

bb.ae:                                            ; preds = %cpumask_test_cpu.exit.i.i
  %i.fc = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fc, ptr elementtype(i64) %i.fc) #29, !srcloc !48
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !49
  %i.fd = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_kmalloc, i64 56), align 8 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i46, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fe = getelementptr i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = tail call i32 @__SCT__tp_func_kmalloc(ptr noundef %i.ff, i64 noundef %i.b, ptr noundef %.0.i.i, i64 noundef %0, i64 noundef %i.ew, i32 noundef %.1.i304853, i32 noundef %3) #31 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !50
  %i.fh = getelementptr i8, ptr %i.fc, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fh, ptr elementtype(i64) %i.fh) #29, !srcloc !51
  br label %__do_kmalloc_node.exit

__do_kmalloc_node.exit:                           ; preds = %bb.ag, %cpumask_test_cpu.exit.i.i, %slab_alloc_node.exit.i, %get_order.exit.i
  %.0.i = phi ptr [ %i.j, %get_order.exit.i ], [ %.0.i.i, %bb.ag ], [ %.0.i.i, %slab_alloc_node.exit.i ], [ %.0.i.i, %cpumask_test_cpu.exit.i.i ] ; 2 uses
  %i.fi = icmp ne ptr %.0.i, null
  %i.fj = icmp ult i64 %0, 4097
  %or.cond = or i1 %i.fj, %i.fi
  br i1 %or.cond, label %__do_kmalloc_node.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %__do_kmalloc_node.exit
  %i.fk = icmp ugt i64 %0, 2147483647
  br i1 %i.fk, label %bb.ai, label %bb.ak, !prof !27

bb.ai:                                            ; preds = %bb.ah
  %i.fl = and i32 %2, 8192
  %.not = icmp eq i32 %i.fl, 0
  br i1 %.not, label %bb.aj, label %__do_kmalloc_node.exit.thread, !prof !27

bb.aj:                                            ; preds = %bb.ai
  tail call void asm sideeffect "934: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 934b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 934) #29, !srcloc !212
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.2, ptr @.str.3, i32 6913, i32 2307, i64 16) #29, !srcloc !213
  tail call void asm sideeffect "935: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 935b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 935) #29, !srcloc !214
  br label %__do_kmalloc_node.exit.thread

bb.ak:                                            ; preds = %bb.ah
  %i.fm = and i32 %2, 1024
  %i.fn = load i64, ptr @vmalloc_base, align 8    ; 2 uses
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 528, i32 1, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 114)) #29
          to label %bb.al [label %bb.al, label %_static_cpu_has.exit], !srcloc !88

bb.al:                                            ; preds = %bb.ak, %bb.ak
  br label %_static_cpu_has.exit

_static_cpu_has.exit:                             ; preds = %bb.ak, %bb.al
  %i.fo = phi i64 [ 14073748835532800, %bb.al ], [ 35184372088832, %bb.ak ]
  %5 = add i64 %i.fn, -1
  %i.fp = add i64 %5, %i.fo
  %i.fq = load i64, ptr @__default_kernel_pte_mask, align 8
  %i.fr = and i64 %i.fq, -9223372036854775453
  %i.fs = zext nneg i32 %i.fm to i64
  %i.ft = tail call noalias ptr @__vmalloc_node_range_noprof(i64 noundef %0, i64 noundef %1, i64 noundef %i.fn, i64 noundef %i.fp, i32 noundef %2, i64 %i.fr, i64 noundef %i.fs, i32 noundef %3, ptr noundef %i.a) #36
  br label %__do_kmalloc_node.exit.thread

__do_kmalloc_node.exit.thread:                    ; preds = %bb.b, %bb.ai, %bb.aj, %__do_kmalloc_node.exit, %_static_cpu_has.exit
  %.0 = phi ptr [ %i.ft, %_static_cpu_has.exit ], [ %.0.i, %__do_kmalloc_node.exit ], [ null, %bb.aj ], [ null, %bb.ai ], [ inttoptr (i64 16 to ptr), %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__vmalloc_node_range_noprof(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i64, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @kvfree(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @is_vmalloc_addr(ptr noundef %0) #31
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @vfree(ptr noundef %0) #31
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @kfree(ptr noundef %0) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @kvfree_atomic(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @is_vmalloc_addr(ptr noundef %0) #31
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @vfree_atomic(ptr noundef %0) #31
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @kfree(ptr noundef %0) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @vfree_atomic(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @kvfree_sensitive(ptr noundef %0, i64 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp ult ptr %0, inttoptr (i64 17 to ptr)
  br i1 %.not, label %kvfree.exit, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 1 %0, i8 0, i64 %1, i1 false)
  tail call void asm sideeffect "", "r,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %0) #29, !srcloc !215
  %i.a = tail call zeroext i1 @is_vmalloc_addr(ptr noundef %0) #31
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @vfree(ptr noundef %0) #31
  br label %kvfree.exit

bb.d:                                             ; preds = %bb.b
  tail call void @kfree(ptr noundef %0) #34
  br label %kvfree.exit

kvfree.exit:                                      ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong allocsize(1)
define dso_local ptr @kvrealloc_node_align_noprof(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) #15 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @is_vmalloc_addr(ptr noundef %0) #31
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @vrealloc_node_align_noprof(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) #37
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 4096
  br i1 %i.c, label %bb.d, label %kmalloc_gfp_adjust.exit

bb.d:                                             ; preds = %bb.c
  %i.d = or i32 %3, 8192
  %i.e = and i32 %3, 16384
  %.not.i = icmp eq i32 %i.e, 0
  %.v.i = select i1 %.not.i, i32 -50177, i32 -32769
  %i.f = and i32 %.v.i, %i.d
  br label %kmalloc_gfp_adjust.exit

kmalloc_gfp_adjust.exit:                          ; preds = %bb.c, %bb.d
  %.1.i = phi i32 [ %i.f, %bb.d ], [ %3, %bb.c ]
  %i.g = tail call ptr @krealloc_node_align_noprof(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %.1.i, i32 noundef %4) #38 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %kmalloc_gfp_adjust.exit
  %i.h = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) #35 ; 4 uses
  %.not34 = icmp eq ptr %i.h, null
  br i1 %.not34, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not35 = icmp eq ptr %0, null
  br i1 %.not35, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i64 @ksize(ptr noundef nonnull %0) #34
  %i.j = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull align 1 %0, i64 %i.j, i1 false)
  tail call void @kfree(ptr noundef nonnull %0) #34
  br label %bb.h

bb.h:                                             ; preds = %kmalloc_gfp_adjust.exit, %bb.g, %bb.f, %bb.e, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.e ], [ %i.g, %kmalloc_gfp_adjust.exit ], [ %i.h, %bb.g ], [ %i.h, %bb.f ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @vrealloc_node_align_noprof(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @kmem_cache_free_bulk(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 6 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not15 = icmp eq ptr %0, null                  ; 2 uses
  br i1 %.not15, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.c, %bb.b
  br label %bb.ak

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr i8, ptr %0, i64 44         ; 3 uses
  %.val21 = load i32, ptr %i.b, align 4
  %.not79 = icmp eq i32 %.val21, 0
  br i1 %.not79, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_free, i1 false) #29
          to label %slab_want_init_on_free.exit.i [label %bb.e], !srcloc !21

bb.e:                                             ; preds = %bb.d
  %i.c = getelementptr i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %.not.i158.i = icmp eq ptr %i.d, null
  br i1 %.not.i158.i, label %bb.f, label %slab_want_init_on_free.exit.i

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 516
  %i.h = icmp eq i32 %i.g, 0
  br label %slab_want_init_on_free.exit.i

slab_want_init_on_free.exit.i:                    ; preds = %bb.f, %bb.e, %bb.d
  %.0.i159.i = phi i1 [ %i.h, %bb.f ], [ false, %bb.e ], [ false, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false), !annotation !89
  %i.i = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 28
  %i.k = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.l = getelementptr i8, ptr %0, i64 72         ; 3 uses
  %i.m = getelementptr i8, ptr %0, i64 80
  %i.n = getelementptr i8, ptr %0, i64 24
  br label %bb.g

bb.g:                                             ; preds = %bb.o, %slab_want_init_on_free.exit.i
  %i.o = phi i64 [ 0, %slab_want_init_on_free.exit.i ], [ %i.ch, %bb.o ]
  %.0182.i = phi i64 [ %1, %slab_want_init_on_free.exit.i ], [ %.1.i, %bb.o ] ; 2 uses
  %.0135181.i = phi i32 [ 0, %slab_want_init_on_free.exit.i ], [ %.1136.i, %bb.o ] ; 3 uses
  %.0137180.i = phi i32 [ 0, %slab_want_init_on_free.exit.i ], [ %.2139.i, %bb.o ] ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %2, i64 %i.o ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 6 uses
  %i.r = load i64, ptr @vmemmap_base, align 8
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = add i64 %i.t, 2147483648
  %i.v = icmp ugt ptr %i.q, inttoptr (i64 -2147483649 to ptr)
  %i.w = load i64, ptr @phys_base, align 8
  %i.x = load i64, ptr @page_offset_base, align 8
  %i.y = sub i64 -2147483648, %i.x
  %i.z = select i1 %i.v, i64 %i.w, i64 %i.y
  %i.aa = add i64 %i.u, %i.z
  %i.ab = lshr i64 %i.aa, 12
  %i.ac = getelementptr [64 x i8], ptr %i.s, i64 %i.ab ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %i.ae = load volatile i64, ptr %i.ad, align 8   ; 2 uses
end_hunk_0
