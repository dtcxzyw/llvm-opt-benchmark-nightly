Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tlb?download=true
inline.NumInlined: 179
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@leave_mm:bb.a
  br i1 %i.b, label %switch_mm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i8 asm sideeffect "movb %gs:$1, $0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) @cpu_tlbstate_shared) #10, !srcloc !16
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "673: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 673b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 673) #10, !srcloc !18
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 601, i32 2305, i64 16) #10, !srcloc !19
  tail call void asm sideeffect "674: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 674b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 674) #10, !srcloc !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !21
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !22
  tail call void @switch_mm_irqs_off(ptr poison, ptr noundef @init_mm, ptr noundef null) #12
  %i.e = and i64 %i.d, 512
  %.not.i2.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i2.not.i, label %switch_mm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !23
  br label %switch_mm.exit

switch_mm.exit:                                   ; preds = %bb.e, %bb.d, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @switch_mm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !21
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !22
  tail call void @switch_mm_irqs_off(ptr poison, ptr noundef %1, ptr noundef %2) #12
  %i.b = and i64 %i.a, 512
  %.not.i2.not = icmp eq i64 %i.b, 0
  br i1 %.not.i2.not, label %arch_local_irq_restore.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !23
  br label %arch_local_irq_restore.exit

arch_local_irq_restore.exit:                      ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @switch_mm_irqs_off(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm sideeffect "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) @cpu_tlbstate) #10, !srcloc !59
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = tail call i16 asm sideeffect "movw %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i16) getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 16)) #10, !srcloc !60 ; 4 uses
  %i.d = zext nneg i16 %i.c to i64
  %i.e = tail call i8 asm sideeffect "movb %gs:$1, $0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) @cpu_tlbstate_shared) #10, !srcloc !61
  %.not = icmp eq i8 %i.e, 0                      ; 2 uses
  %i.f = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #13, !srcloc !62
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "movb $1, %gs:$0", "=*m,qi,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) @cpu_tlbstate_shared, i8 0) #10, !srcloc !63
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = icmp eq ptr %1, %i.b                     ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 419, i32 8, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 100)) #10
          to label %bb.e [label %bb.e, label %mm_global_asid.exit.i], !srcloc !12

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.h = getelementptr i8, ptr %1, i64 1544
  %i.i = load volatile i16, ptr %i.h, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !13
  br label %mm_global_asid.exit.i

mm_global_asid.exit.i:                            ; preds = %bb.e, %bb.d
  %.0.i6.i = phi i16 [ %i.i, %bb.e ], [ 0, %bb.d ] ; 2 uses
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 419, i32 8, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 100)) #10
          to label %mm_needs_global_asid.exit [label %mm_needs_global_asid.exit, label %mm_needs_global_asid.exit.thread], !srcloc !12

mm_needs_global_asid.exit:                        ; preds = %mm_global_asid.exit.i, %mm_global_asid.exit.i
  %.not.i = icmp ne i16 %.0.i6.i, 0
  %.not5.i = icmp ne i16 %i.c, %.0.i6.i
  %or.cond.not.i = and i1 %.not.i, %.not5.i
  br i1 %or.cond.not.i, label %arch_set_bit.exit, label %mm_needs_global_asid.exit.thread

mm_needs_global_asid.exit.thread:                 ; preds = %mm_global_asid.exit.i, %mm_needs_global_asid.exit
  %i.j = icmp ugt i16 %i.c, 5
  %brmerge = select i1 %i.j, i1 true, i1 %.not
  br i1 %brmerge, label %bb.ac, label %bb.f

bb.f:                                             ; preds = %mm_needs_global_asid.exit.thread
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !64
  %i.k = getelementptr i8, ptr %1, i64 1432
  %i.l = load volatile i64, ptr %i.k, align 8     ; 2 uses
  %i.m = getelementptr [16 x i8], ptr getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 32), i64 %i.d
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = tail call i64 asm sideeffect "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n) #10, !srcloc !65
  %i.p = icmp eq i64 %i.o, %i.l
  br i1 %i.p, label %bb.ac, label %.thread

.thread:                                          ; preds = %bb.f
  %i.q = zext nneg i16 %i.c to i32
  br label %bb.p

bb.g:                                             ; preds = %bb.c
  %.not.i81 = icmp eq ptr %2, null
  br i1 %.not.i81, label %cond_mitigation.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr i8, ptr %2, i64 1400       ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not27.i = icmp eq ptr %i.s, null
  br i1 %.not27.i, label %cond_mitigation.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load volatile i64, ptr %2, align 8
  %i.u = lshr i64 %i.t, 17
  %i.v = and i64 %i.u, 3
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = or i64 %i.v, %i.w                        ; 5 uses
  %i.y = tail call i64 asm sideeffect "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 8)) #10, !srcloc !66 ; 5 uses
  callbr void asm sideeffect "1:jmp ${2:l}\0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @switch_mm_cond_ibpb, i1 true) #10
          to label %arch_static_branch_jump.exit.i [label %arch_static_branch_jump.exit.thread.i], !srcloc !67

arch_static_branch_jump.exit.i:                   ; preds = %bb.i
  %.not28.i = icmp eq i64 %i.x, %i.y
  br i1 %.not28.i, label %arch_static_branch_jump.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %arch_static_branch_jump.exit.i
  %i.z = or i64 %i.x, %i.y
  %i.aa = and i64 %i.z, 1
  %.not29.i = icmp eq i64 %i.aa, 0
  br i1 %.not29.i, label %arch_static_branch_jump.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.ac = tail call i64 asm sideeffect "# ALT: oldinstr\0A771:\0A\09\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 7*32+26)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09call write_ibpb\0A775:\0A.popsection\0A", "={rsp},{rsp},~{rax},~{rcx},~{rdx},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %i.ab) #10, !srcloc !68
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ac)
  br label %arch_static_branch_jump.exit.thread.i

arch_static_branch_jump.exit.thread.i:            ; preds = %bb.k, %bb.j, %arch_static_branch_jump.exit.i, %bb.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @switch_mm_always_ibpb, i1 false) #10
          to label %arch_static_branch.exit33.i [label %bb.l], !srcloc !24

bb.l:                                             ; preds = %arch_static_branch_jump.exit.thread.i
  %i.ad = and i64 %i.y, -4
  %i.ae = load ptr, ptr %i.r, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %.not30.i = icmp eq i64 %i.ad, %i.af
  br i1 %.not30.i, label %arch_static_branch.exit33.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.ah = tail call i64 asm sideeffect "# ALT: oldinstr\0A771:\0A\09\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 7*32+26)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09call write_ibpb\0A775:\0A.popsection\0A", "={rsp},{rsp},~{rax},~{rcx},~{rdx},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %i.ag) #10, !srcloc !68
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ah)
  br label %arch_static_branch.exit33.i

arch_static_branch.exit33.i:                      ; preds = %bb.m, %bb.l, %arch_static_branch_jump.exit.thread.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @switch_mm_cond_l1d_flush, i1 false) #10
          to label %arch_static_branch.exit.i [label %bb.n], !srcloc !24

bb.n:                                             ; preds = %arch_static_branch.exit33.i
  %i.ai = or i64 %i.x, %i.y
  %i.aj = and i64 %i.ai, 2
  %.not31.i = icmp eq i64 %i.aj, 0
  br i1 %.not31.i, label %arch_static_branch.exit.i, label %bb.o, !prof !25

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @l1d_flush_evaluate(i64 noundef %i.y, i64 noundef %i.x, ptr noundef %2) #12, !srcloc !69
  br label %arch_static_branch.exit.i

arch_static_branch.exit.i:                        ; preds = %bb.o, %bb.n, %arch_static_branch.exit33.i
  tail call void asm sideeffect "movq $1, %gs:$0", "=*m,re,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 8), i64 %i.x) #10, !srcloc !70
  br label %cond_mitigation.exit

cond_mitigation.exit:                             ; preds = %bb.g, %bb.h, %arch_static_branch.exit.i
  tail call void asm sideeffect "movq $1, %gs:$0", "=*m,re,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) @cpu_tlbstate, i64 1) #10, !srcloc !71
  %.not78 = icmp eq ptr %1, @init_mm
  br i1 %.not78, label %.split74, label %_test_bit.exit

_test_bit.exit:                                   ; preds = %cond_mitigation.exit
  %i.ak = getelementptr i8, ptr %1, i64 1664      ; 2 uses
  %i.al = zext i32 %i.f to i64                    ; 2 uses
  %i.am = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ak, i64 range(i64 0, 4294967296) %i.al) #10, !srcloc !26 ; 2 uses
  %i.an = icmp ult i8 %i.am, 2
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = trunc nuw i8 %i.am to i1
  br i1 %i.ao, label %.split74, label %.split

.split:                                           ; preds = %_test_bit.exit
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ak, i64 range(i64 0, 4294967296) %i.al) #10, !srcloc !72
  br label %arch_set_bit.exit

.split74:                                         ; preds = %_test_bit.exit, %cond_mitigation.exit
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !73
  br label %arch_set_bit.exit

arch_set_bit.exit:                                ; preds = %.split, %mm_needs_global_asid.exit, %.split74
  %i.ap = getelementptr i8, ptr %1, i64 1432
  %i.aq = load volatile i64, ptr %i.ap, align 8   ; 2 uses
  %i.ar = tail call fastcc i32 @choose_new_asid(ptr noundef %1, i64 noundef %i.aq) #12 ; 6 uses
  %.not79 = icmp samesign ult i32 %i.ar, 65536
  br i1 %.not79, label %bb.w, label %bb.p

bb.p:                                             ; preds = %.thread, %arch_set_bit.exit
  %.sroa.015.0104 = phi i32 [ %i.q, %.thread ], [ %i.ar, %arch_set_bit.exit ] ; 5 uses
  %.0103 = phi i64 [ %i.l, %.thread ], [ %i.aq, %arch_set_bit.exit ]
  %i.as = getelementptr i8, ptr %1, i64 1424
  %i.at = load i64, ptr %i.as, align 16
  %i.au = and i32 %.sroa.015.0104, 65535
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr [16 x i8], ptr getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 32), i64 %i.av ; 2 uses
  tail call void asm sideeffect "movq $1, %gs:$0", "=*m,re,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aw, i64 %i.at) #10, !srcloc !74
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  tail call void asm sideeffect "movq $1, %gs:$0", "=*m,re,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ax, i64 %.0103) #10, !srcloc !75
  %i.ay = getelementptr i8, ptr %1, i64 120
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = trunc i32 %.sroa.015.0104 to i16        ; 2 uses
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 145, i32 2, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 66)) #10
          to label %bb.q [label %bb.q, label %invalidate_user_asid.exit.i], !srcloc !12

bb.q:                                             ; preds = %bb.p, %bb.p
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 235, i32 8, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 77)) #10
          to label %bb.r [label %bb.r, label %invalidate_user_asid.exit.i], !srcloc !12

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.bb = add nuw nsw i16 %i.ba, 1
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #13, !srcloc !27
  %i.be = add i64 %i.bd, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 22) to i64)
  %i.bf = inttoptr i64 %i.be to ptr
  tail call void asm sideeffect " btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bf, i64 range(i64 0, 65536) %i.bc) #10, !srcloc !14
  br label %invalidate_user_asid.exit.i

invalidate_user_asid.exit.i:                      ; preds = %bb.r, %bb.q, %bb.p
  %i.bg = ptrtoint ptr %i.az to i64
  %i.bh = add i64 %i.bg, 2147483648
  %i.bi = icmp ugt ptr %i.az, inttoptr (i64 -2147483649 to ptr)
  %i.bj = load i64, ptr @phys_base, align 8
  %i.bk = load i64, ptr @page_offset_base, align 8
  %i.bl = sub i64 -2147483648, %i.bk
  %i.bm = select i1 %i.bi, i64 %i.bj, i64 %i.bl
  %i.bn = add i64 %i.bh, %i.bm                    ; 2 uses
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 145, i32 2, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 66)) #10
          to label %bb.s [label %bb.s, label %load_new_mm_cr3.exit], !srcloc !12

bb.s:                                             ; preds = %invalidate_user_asid.exit.i, %invalidate_user_asid.exit.i
  %i.bo = add nuw nsw i16 %i.ba, 1
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = or i64 %i.bn, %i.bp
  br label %load_new_mm_cr3.exit

load_new_mm_cr3.exit:                             ; preds = %invalidate_user_asid.exit.i, %bb.s
  %.0.i82 = phi i64 [ %i.bn, %invalidate_user_asid.exit.i ], [ %i.bq, %bb.s ]
  tail call void asm sideeffect "mov $0,%cr3", "r,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %.0.i82) #10, !srcloc !28
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_tlb_flush, i64 8), i1 false) #10
          to label %trace_tlb_flush.exit [label %cpu_online.exit.i.i], !srcloc !24

cpu_online.exit.i.i:                              ; preds = %load_new_mm_cr3.exit
  %i.br = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !29
  %i.bs = zext i32 %i.br to i64
  %i.bt = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.bs) #10, !srcloc !26 ; 2 uses
  %i.bu = icmp ult i8 %i.bt, 2
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = trunc nuw i8 %i.bt to i1
  br i1 %i.bv, label %bb.t, label %trace_tlb_flush.exit

bb.t:                                             ; preds = %cpu_online.exit.i.i
  %i.bw = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bw, ptr elementtype(i64) %i.bw) #10, !srcloc !30
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !31
  %i.bx = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tlb_flush, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = getelementptr i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = tail call i32 @__SCT__tp_func_tlb_flush(ptr noundef %i.bz, i32 noundef range(i32 0, 6) 0, i64 noundef -1) #11 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !32
  %i.cb = getelementptr i8, ptr %i.bw, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.cb, ptr elementtype(i64) %i.cb) #10, !srcloc !33
  br label %trace_tlb_flush.exit

bb.w:                                             ; preds = %arch_set_bit.exit
  %i.cc = getelementptr i8, ptr %1, i64 120
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = add i64 %i.ce, 2147483648
  %i.cg = icmp ugt ptr %i.cd, inttoptr (i64 -2147483649 to ptr)
  %i.ch = load i64, ptr @phys_base, align 8
  %i.ci = load i64, ptr @page_offset_base, align 8
  %i.cj = sub i64 -2147483648, %i.ci
  %i.ck = select i1 %i.cg, i64 %i.ch, i64 %i.cj
  %i.cl = add i64 %i.cf, %i.ck                    ; 2 uses
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 145, i32 2, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 66)) #10
          to label %bb.x [label %bb.x, label %load_new_mm_cr3.exit85], !srcloc !12

bb.x:                                             ; preds = %bb.w, %bb.w
  %narrow = add nuw nsw i32 %i.ar, 1
  %i.cm = and i32 %narrow, 65535
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = or i64 %i.cl, %i.cn
  br label %load_new_mm_cr3.exit85

load_new_mm_cr3.exit85:                           ; preds = %bb.w, %bb.x
  %.0.i.i.i = phi i64 [ %i.co, %bb.x ], [ %i.cl, %bb.w ]
  %i.cp = or i64 %.0.i.i.i, -9223372036854775808
  tail call void asm sideeffect "mov $0,%cr3", "r,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %i.cp) #10, !srcloc !28
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_tlb_flush, i64 8), i1 false) #10
          to label %trace_tlb_flush.exit [label %cpu_online.exit.i.i86], !srcloc !24

cpu_online.exit.i.i86:                            ; preds = %load_new_mm_cr3.exit85
  %i.cq = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !29
  %i.cr = zext i32 %i.cq to i64
  %i.cs = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.cr) #10, !srcloc !26 ; 2 uses
  %i.ct = icmp ult i8 %i.cs, 2
  tail call void @llvm.assume(i1 %i.ct)
  %i.cu = trunc nuw i8 %i.cs to i1
  br i1 %i.cu, label %bb.y, label %trace_tlb_flush.exit

bb.y:                                             ; preds = %cpu_online.exit.i.i86
  %i.cv = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.cv, ptr elementtype(i64) %i.cv) #10, !srcloc !30
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !31
  %i.cw = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tlb_flush, i64 56), align 8 ; 2 uses
  %.not.i.i88 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i88, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = tail call i32 @__SCT__tp_func_tlb_flush(ptr noundef %i.cy, i32 noundef range(i32 0, 6) 0, i64 noundef 0) #11 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !32
  %i.da = getelementptr i8, ptr %i.cv, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.da, ptr elementtype(i64) %i.da) #10, !srcloc !33
  br label %trace_tlb_flush.exit

trace_tlb_flush.exit:                             ; preds = %bb.aa, %cpu_online.exit.i.i86, %load_new_mm_cr3.exit85, %bb.v, %cpu_online.exit.i.i, %load_new_mm_cr3.exit
  %.sroa.015.0105 = phi i32 [ %.sroa.015.0104, %bb.v ], [ %.sroa.015.0104, %load_new_mm_cr3.exit ], [ %i.ar, %bb.aa ], [ %.sroa.015.0104, %cpu_online.exit.i.i ], [ %i.ar, %load_new_mm_cr3.exit85 ], [ %i.ar, %cpu_online.exit.i.i86 ]
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !76
  %i.db = ptrtoint ptr %1 to i64
  tail call void asm sideeffect "movq $1, %gs:$0", "=*m,re,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) @cpu_tlbstate, i64 %i.db) #10, !srcloc !77
  %i.dc = trunc i32 %.sroa.015.0105 to i16
  tail call void asm sideeffect "movw $1, %gs:$0", "=*m,ri,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i16) getelementptr inbounds nuw (i8, ptr @cpu_tlbstate, i64 16), i16 %i.dc) #10, !srcloc !78
  br i1 %i.g, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %trace_tlb_flush.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @rdpmc_always_available_key, i1 false) #10
          to label %arch_static_branch.exit5.i [label %arch_static_branch.exit5.thread.i], !srcloc !24

arch_static_branch.exit5.i:                       ; preds = %bb.ab
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @rdpmc_never_available_key, i1 false) #10
          to label %arch_static_branch.exit.i92 [label %arch_static_branch.exit.thread.i], !srcloc !24

arch_static_branch.exit.i92:                      ; preds = %arch_static_branch.exit5.i
  %i.dd = getelementptr i8, ptr %1, i64 1536
  %i.de = load volatile i32, ptr %i.dd, align 4
  %.not.i93 = icmp eq i32 %i.de, 0
  br i1 %.not.i93, label %arch_static_branch.exit.thread.i, label %arch_static_branch.exit5.thread.i

arch_static_branch.exit5.thread.i:                ; preds = %arch_static_branch.exit.i92, %bb.ab
  tail call void @perf_clear_dirty_counters() #11
  tail call void @cr4_update_irqsoff(i64 noundef 256, i64 noundef 0) #11
  br label %cr4_update_pce_mm.exit

arch_static_branch.exit.thread.i:                 ; preds = %arch_static_branch.exit.i92, %arch_static_branch.exit5.i
  tail call void @cr4_update_irqsoff(i64 noundef 0, i64 noundef 256) #11
  br label %cr4_update_pce_mm.exit

cr4_update_pce_mm.exit:                           ; preds = %arch_static_branch.exit5.thread.i, %arch_static_branch.exit.thread.i
  tail call void @switch_ldt(ptr noundef %i.b, ptr noundef %1) #11
  br label %bb.ac

bb.ac:                                            ; preds = %mm_needs_global_asid.exit.thread, %trace_tlb_flush.exit, %cr4_update_pce_mm.exit, %bb.f
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @cr4_update_pce(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm sideeffect "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) @cpu_tlbstate) #10, !srcloc !79
  %i.b = inttoptr i64 %i.a to ptr
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @rdpmc_always_available_key, i1 false) #10
          to label %arch_static_branch.exit5.i [label %arch_static_branch.exit5.thread.i], !srcloc !24

arch_static_branch.exit5.i:                       ; preds = %bb.a
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @rdpmc_never_available_key, i1 false) #10
          to label %arch_static_branch.exit.i [label %arch_static_branch.exit.thread.i], !srcloc !24

arch_static_branch.exit.i:                        ; preds = %arch_static_branch.exit5.i
  %i.c = getelementptr i8, ptr %i.b, i64 1536
end_hunk_0
