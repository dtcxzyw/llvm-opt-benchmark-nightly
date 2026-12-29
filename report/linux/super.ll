Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/super?download=true
inline.NumInlined: 204
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@thaw_super_locked:bb.a
  br i1 %.not, label %bb.b, label %may_unfreeze.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ult i32 %1, 16                   ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "727: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 727b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 727) #20, !srcloc !121
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1915, i32 2307, i64 16) #20, !srcloc !122
  tail call void asm sideeffect "728: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 728b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 728) #20, !srcloc !123
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = and i32 %1, 3                            ; 2 uses
  %i.d = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.e = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 536870913) %i.c, i64 %i.d) #23, !srcloc !29 ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 1
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.f)
  %i.g = extractvalue { i32, i64 } %i.e, 0
  %i.h = icmp ugt i32 %i.g, 1
  br i1 %i.h, label %bb.e, label %bb.f, !prof !19

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "729: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 729b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 729) #20, !srcloc !124
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1916, i32 2307, i64 16) #20, !srcloc !125
  tail call void asm sideeffect "730: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 730b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 730) #20, !srcloc !126
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = and i32 %1, 8
  %.not75.i = icmp eq i32 %i.i, 0
  %i.j = and i32 %1, 1
  %.not76.i = icmp eq i32 %i.j, 0                 ; 3 uses
  br i1 %.not75.i, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not76.i, label %bb.h, label %.critedge.i, !prof !19

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "731: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 731b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 731) #20, !srcloc !127
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1919, i32 2307, i64 16) #20, !srcloc !128
  tail call void asm sideeffect "732: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 732b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 732) #20, !srcloc !129
  br label %may_unfreeze.exit.thread

.critedge.i:                                      ; preds = %bb.g
  %i.k = and i32 %1, -10
  %.not80.i = icmp eq i32 %i.k, 0
  br i1 %.not80.i, label %.critedge85.i, label %bb.i, !prof !13

bb.i:                                             ; preds = %.critedge.i
  tail call void asm sideeffect "733: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 733b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 733) #20, !srcloc !130
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1921, i32 2307, i64 16) #20, !srcloc !131
  tail call void asm sideeffect "734: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 734b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 734) #20, !srcloc !132
  br label %may_unfreeze.exit.thread

.critedge85.i:                                    ; preds = %.critedge.i
  %.not81.i = icmp eq ptr %2, null
  br i1 %.not81.i, label %bb.j, label %.critedge87.i, !prof !19

bb.j:                                             ; preds = %.critedge85.i
  tail call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #20, !srcloc !133
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1923, i32 2307, i64 16) #20, !srcloc !134
  tail call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #20, !srcloc !135
  br label %may_unfreeze.exit.thread

.critedge87.i:                                    ; preds = %.critedge85.i
  %i.l = getelementptr i8, ptr %0, i64 556
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.k, label %.critedge89.i, !prof !19

bb.k:                                             ; preds = %.critedge87.i
  tail call void asm sideeffect "737: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 737b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 737) #20, !srcloc !136
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1925, i32 2307, i64 16) #20, !srcloc !137
  tail call void asm sideeffect "738: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 738b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 738) #20, !srcloc !138
  br label %may_unfreeze.exit.thread

.critedge89.i:                                    ; preds = %.critedge87.i
  %i.o = getelementptr i8, ptr %0, i64 568        ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %.not83.i = icmp eq ptr %i.p, %2
  br i1 %.not83.i, label %bb.l, label %may_unfreeze.exit.thread

bb.l:                                             ; preds = %.critedge89.i
  %i.q = getelementptr i8, ptr %0, i64 560
  %i.r = load i32, ptr %i.q, align 8
  %i.s = add i32 %i.r, %i.m
  %i.t = icmp sgt i32 %i.s, 1
  br i1 %i.t, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %i.o, align 8
  br label %.thread

bb.n:                                             ; preds = %bb.f
  br i1 %.not76.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = getelementptr i8, ptr %0, i64 556
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.p, label %.split

bb.p:                                             ; preds = %bb.o
  %i.x = getelementptr i8, ptr %0, i64 568
  %i.y = load ptr, ptr %i.x, align 8
  %.not78.i = icmp eq ptr %i.y, null
  br i1 %.not78.i, label %.split.thread, label %may_unfreeze.exit.thread

.split:                                           ; preds = %bb.o
  %i.z = icmp sgt i32 %i.v, 0
  br i1 %i.z, label %.split.thread, label %may_unfreeze.exit.thread

bb.q:                                             ; preds = %bb.n
  %i.aa = and i32 %1, 2
  %.not77.i = icmp eq i32 %i.aa, 0
  br i1 %.not77.i, label %may_unfreeze.exit.thread, label %may_unfreeze.exit

may_unfreeze.exit:                                ; preds = %bb.q
  %i.ab = getelementptr i8, ptr %0, i64 560
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.split.thread, label %may_unfreeze.exit.thread

.split.thread:                                    ; preds = %bb.p, %.split, %may_unfreeze.exit
  br i1 %.not.i, label %.thread, label %bb.r, !prof !139

bb.r:                                             ; preds = %.split.thread
  tail call void asm sideeffect "713: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 713b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 713) #20, !srcloc !140
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1863, i32 2307, i64 16) #20, !srcloc !141
  tail call void asm sideeffect "714: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 714b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 714) #20, !srcloc !142
  br label %.thread

.thread:                                          ; preds = %.split.thread, %bb.r, %bb.l, %bb.m
  %i.ae = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.af = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 536870913) %i.c, i64 %i.ae) #23, !srcloc !29 ; 2 uses
  %i.ag = extractvalue { i32, i64 } %i.af, 1
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ag)
  %i.ah = extractvalue { i32, i64 } %i.af, 0
  %i.ai = icmp ugt i32 %i.ah, 1
  br i1 %i.ai, label %bb.s, label %bb.t, !prof !19

bb.s:                                             ; preds = %.thread
  tail call void asm sideeffect "715: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 715b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 715) #20, !srcloc !143
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1864, i32 2307, i64 16) #20, !srcloc !144
  tail call void asm sideeffect "716: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 716b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 716) #20, !srcloc !145
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread
  br i1 %.not76.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr i8, ptr %0, i64 556       ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %.not50.i = icmp eq i32 %i.ak, 0
  br i1 %.not50.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr %i.aj, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.am = and i32 %1, 2
  %.not51.i = icmp eq i32 %i.am, 0
  %.phi.trans.insert.i = getelementptr i8, ptr %0, i64 560 ; 2 uses
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8 ; 3 uses
  br i1 %.not51.i, label %freeze_dec.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not52.i = icmp eq i32 %.pre.i, 0
  br i1 %.not52.i, label %freeze_dec.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.an = add i32 %.pre.i, -1                     ; 2 uses
  store i32 %i.an, ptr %.phi.trans.insert.i, align 8
  br label %freeze_dec.exit

freeze_dec.exit:                                  ; preds = %bb.w, %bb.x, %bb.y
  %i.ao = phi i32 [ 0, %bb.x ], [ %i.an, %bb.y ], [ %.pre.i, %bb.w ]
  %i.ap = getelementptr i8, ptr %0, i64 556
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = sub i32 0, %i.aq
  %.not28 = icmp eq i32 %i.ao, %i.ar
  br i1 %.not28, label %bb.z, label %may_unfreeze.exit.thread

bb.z:                                             ; preds = %freeze_dec.exit
  %i.as = getelementptr i8, ptr %0, i64 80
  %.val = load i64, ptr %i.as, align 16
  %i.at = trunc i64 %.val to i1
  br i1 %i.at, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i16 0, ptr %i.a, align 8
  %i.au = getelementptr i8, ptr %0, i64 568
  store ptr null, ptr %i.au, align 8
  tail call void @wake_up_var(ptr noundef %i.a) #18
  br label %sb_freeze_unlock.exit

bb.ab:                                            ; preds = %bb.z
  %i.av = tail call i64 asm "lea 0(%rip), $0", "=r,~{dirflag},~{fpsr},~{flags}"() #23, !srcloc !146 ; 0 uses
  %i.aw = getelementptr i8, ptr %0, i64 48
  %i.ax = load ptr, ptr %i.aw, align 16
  %i.ay = getelementptr i8, ptr %i.ax, i64 96
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not29 = icmp eq ptr %i.az, null
  br i1 %.not29, label %sb_freeze_unlock.exit.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ba = tail call i32 %i.az(ptr noundef %0) #18 ; 2 uses
  %.not30 = icmp eq i32 %i.ba, 0
  br i1 %.not30, label %sb_freeze_unlock.exit.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bb = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.37) #22 ; 0 uses
  tail call fastcc void @freeze_inc(ptr noundef %0, i32 noundef %1) #19
  br label %may_unfreeze.exit.thread

sb_freeze_unlock.exit.loopexit:                   ; preds = %bb.ac, %bb.ab
  store i16 0, ptr %i.a, align 8
  %i.bc = getelementptr i8, ptr %0, i64 568
  store ptr null, ptr %i.bc, align 8
  tail call void @wake_up_var(ptr noundef %i.a) #18
  %i.bd = getelementptr i8, ptr %0, i64 576
  %i.be = getelementptr i8, ptr %0, i64 768
  tail call void @percpu_up_write(ptr noundef %i.be) #18
  %i.bf = getelementptr i8, ptr %0, i64 672
  tail call void @percpu_up_write(ptr noundef %i.bf) #18
  tail call void @percpu_up_write(ptr noundef %i.bd) #18
  br label %sb_freeze_unlock.exit

sb_freeze_unlock.exit:                            ; preds = %sb_freeze_unlock.exit.loopexit, %bb.aa
  tail call void @deactivate_locked_super(ptr noundef %0) #19
  br label %bb.ae

may_unfreeze.exit.thread:                         ; preds = %bb.k, %bb.q, %.critedge89.i, %bb.j, %bb.i, %bb.h, %bb.p, %.split, %freeze_dec.exit, %may_unfreeze.exit, %bb.a, %bb.ad
  %.025 = phi i32 [ -22, %bb.a ], [ -22, %freeze_dec.exit ], [ %i.ba, %bb.ad ], [ -22, %may_unfreeze.exit ], [ -22, %.split ], [ -22, %bb.p ], [ -22, %bb.h ], [ -22, %bb.i ], [ -22, %bb.j ], [ -22, %.critedge89.i ], [ -22, %bb.q ], [ -22, %bb.k ]
  %i.bg = getelementptr i8, ptr %0, i64 112
  tail call void @up_write(ptr noundef %i.bg) #18
  br label %bb.ae

bb.ae:                                            ; preds = %may_unfreeze.exit.thread, %sb_freeze_unlock.exit
  %.0 = phi i32 [ %.025, %may_unfreeze.exit.thread ], [ 0, %sb_freeze_unlock.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @sb_init_dio_done_wq(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 912
  %i.b = tail call ptr (ptr, i32, i32, ...) @alloc_workqueue_noprof(ptr noundef @.str.20, i32 noundef 264, i32 noundef 0, ptr noundef %i.a) #18 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1072       ; 2 uses
  %i.d = tail call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.c, ptr nonnull %i.b, ptr elementtype(i64) %i.c, ptr null) #20, !srcloc !147
  %i.e = extractvalue { i8, ptr } %i.d, 0         ; 2 uses
  %i.f = icmp ult i8 %i.e, 2
  tail call void @llvm.assume(i1 %i.f)
  %i.g = trunc nuw i8 %i.e to i1
  br i1 %i.g, label %.critedge, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  tail call void @destroy_workqueue(ptr noundef nonnull %i.b) #18
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -12, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_workqueue_noprof(ptr noundef, i32 noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @destroy_super_rcu(ptr noundef initializes((16, 24)) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  store i64 4503599625273344, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 24         ; 3 uses
  store volatile ptr %i.b, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 32
  store volatile ptr %i.b, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 40
  store ptr @destroy_super_work, ptr %i.d, align 8
  %i.e = load ptr, ptr @system_percpu_wq, align 8
  %i.f = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.e, ptr noundef %i.a) #18 ; 0 uses
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @destroy_super_work(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1128      ; 3 uses
  tail call void @fsnotify_sb_free(ptr noundef %i.a) #18
  tail call void @security_sb_free(ptr noundef %i.a) #18
  %i.b = getelementptr i8, ptr %0, i64 -96
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @kfree(ptr noundef %i.c) #18
  %i.d = getelementptr i8, ptr %0, i64 -552
  tail call void @percpu_free_rwsem(ptr noundef %i.d) #18
  %i.e = getelementptr i8, ptr %0, i64 -456
  tail call void @percpu_free_rwsem(ptr noundef %i.e) #18
  %i.f = getelementptr i8, ptr %0, i64 -360
  tail call void @percpu_free_rwsem(ptr noundef %i.f) #18
  tail call void @kfree(ptr noundef %i.a) #18
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fsnotify_sb_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @security_sb_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @percpu_free_rwsem(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #14

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #15

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_rwsem(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_sb_alloc(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__percpu_init_rwsem(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fserror_mount(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @shrinker_alloc(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @super_cache_scan(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 10 uses
  %i.c = load i32, ptr %1, align 8
  %i.d = and i32 %i.c, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %super_trylock_shared.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 112      ; 2 uses
  %i.f = tail call i32 @down_read_trylock(ptr noundef %i.e) #18
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %super_trylock_shared.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 80
  %i.h = load i64, ptr %i.g, align 16             ; 2 uses
  %i.i = and i64 %i.h, 16777216
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %bb.d, label %super_trylock_shared.exit.thread.sink.split

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.b, i64 104
  %i.k = load ptr, ptr %i.j, align 8
  %.not7.i = icmp eq ptr %i.k, null
  %i.l = and i64 %i.h, 536870912
  %.not8.i = icmp eq i64 %i.l, 0
  %or.cond.i = or i1 %.not8.i, %.not7.i
  br i1 %or.cond.i, label %super_trylock_shared.exit.thread.sink.split, label %super_trylock_shared.exit

super_trylock_shared.exit:                        ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.b, i64 48       ; 2 uses
  %i.n = load ptr, ptr %i.m, align 16
  %i.o = getelementptr i8, ptr %i.n, i64 176
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not76 = icmp eq ptr %i.p, null
  br i1 %.not76, label %bb.f, label %bb.e

bb.e:                                             ; preds = %super_trylock_shared.exit
  %i.q = tail call i64 %i.p(ptr noundef %i.b, ptr noundef %1) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %super_trylock_shared.exit
  %.072 = phi i64 [ %i.q, %bb.e ], [ 0, %super_trylock_shared.exit ] ; 3 uses
  %i.r = getelementptr i8, ptr %i.b, i64 1104
  %i.s = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val80 = load i32, ptr %i.s, align 4
  %i.t = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %.val81 = load ptr, ptr %i.t, align 8
  %i.u = tail call i64 @list_lru_count_one(ptr noundef %i.r, i32 noundef %.val80, ptr noundef %.val81) #18 ; 3 uses
  %i.v = getelementptr i8, ptr %i.b, i64 1096
  %.val = load i32, ptr %i.s, align 4
  %.val79 = load ptr, ptr %i.t, align 8
  %i.w = tail call i64 @list_lru_count_one(ptr noundef %i.v, i32 noundef %.val, ptr noundef %.val79) #18 ; 3 uses
  %i.x = add i64 %i.u, %.072
  %i.y = add i64 %i.x, %i.w
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.y, i64 1) ; 5 uses
  %i.z = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = udiv i64 %i.aa, %spec.store.select      ; 3 uses
  %i.ac = urem i64 %i.aa, %spec.store.select      ; 3 uses
  %i.ad = mul i64 %i.ab, %i.w
  %i.ae = mul i64 %i.ac, %i.w
  %i.af = udiv i64 %i.ae, %spec.store.select
  %i.ag = mul i64 %i.ab, %i.u
  %i.ah = mul i64 %i.ac, %i.u
  %i.ai = udiv i64 %i.ah, %spec.store.select
  %i.aj = mul i64 %i.ab, %.072
  %i.ak = mul i64 %i.ac, %.072
  %i.al = udiv i64 %i.ak, %spec.store.select
  %i.am = add i64 %i.al, %i.aj                    ; 2 uses
  %i.an = add i64 %i.ad, 1
  %i.ao = add i64 %i.an, %i.af
  store i64 %i.ao, ptr %i.z, align 8
  %i.ap = tail call i64 @prune_dcache_sb(ptr noundef %i.b, ptr noundef %1) #18
  %i.aq = add i64 %i.ag, 1
  %i.ar = add i64 %i.aq, %i.ai
  store i64 %i.ar, ptr %i.z, align 8
  %i.as = tail call i64 @prune_icache_sb(ptr noundef %i.b, ptr noundef %1) #18
  %i.at = add i64 %i.as, %i.ap                    ; 2 uses
  %.not78 = icmp eq i64 %i.am, 0
  br i1 %.not78, label %super_trylock_shared.exit.thread.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = add i64 %i.am, 1
  store i64 %i.au, ptr %i.z, align 8
  %i.av = load ptr, ptr %i.m, align 16
  %i.aw = getelementptr i8, ptr %i.av, i64 184
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call i64 %i.ax(ptr noundef %i.b, ptr noundef %1) #18
  %i.az = add i64 %i.ay, %i.at
  br label %super_trylock_shared.exit.thread.sink.split

super_trylock_shared.exit.thread.sink.split:      ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %.0.ph = phi i64 [ -1, %bb.c ], [ -1, %bb.d ], [ %i.az, %bb.g ], [ %i.at, %bb.f ]
  tail call void @up_read(ptr noundef %i.e) #18
  br label %super_trylock_shared.exit.thread

super_trylock_shared.exit.thread:                 ; preds = %super_trylock_shared.exit.thread.sink.split, %bb.b, %bb.a
  %.0 = phi i64 [ -1, %bb.b ], [ -1, %bb.a ], [ %.0.ph, %super_trylock_shared.exit.thread.sink.split ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @super_cache_count(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr i8, ptr %i.b, i64 80
  %i.d = load i64, ptr %i.c, align 16
  %i.e = and i64 %i.d, 536870912
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !148
  %i.f = getelementptr i8, ptr %i.b, i64 48
  %i.g = load ptr, ptr %i.f, align 16             ; 2 uses
  %.not20 = icmp eq ptr %i.g, null
  br i1 %.not20, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.g, i64 176
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not21 = icmp eq ptr %i.i, null
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i64 %i.i(ptr noundef %i.b, ptr noundef %1) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.j, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %i.k = getelementptr i8, ptr %i.b, i64 1096
  %i.l = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val24 = load i32, ptr %i.l, align 4
  %i.m = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %.val25 = load ptr, ptr %i.m, align 8
  %i.n = tail call i64 @list_lru_count_one(ptr noundef %i.k, i32 noundef %.val24, ptr noundef %.val25) #18
  %i.o = add i64 %i.n, %.0
  %i.p = getelementptr i8, ptr %i.b, i64 1104
  %.val = load i32, ptr %i.l, align 4
  %.val23 = load ptr, ptr %i.m, align 8
  %i.q = tail call i64 @list_lru_count_one(ptr noundef %i.p, i32 noundef %.val, ptr noundef %.val23) #18
  %i.r = add i64 %i.o, %i.q                       ; 2 uses
  %.not22 = icmp eq i64 %i.r, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call i64 @vfs_pressure_ratio(i64 noundef %i.r) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.a, %bb.f
  %.016 = phi i64 [ %i.s, %bb.f ], [ 0, %bb.a ], [ -2, %bb.e ]
  ret i64 %.016
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__list_lru_init(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @prune_dcache_sb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @prune_icache_sb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @list_lru_count_one(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @vfs_pressure_ratio(i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__var_waitqueue(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @init_wait_var_entry(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @prepare_to_wait_event(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @do_emergency_remount_callback(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 64
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 80
  %.val = load i64, ptr %i.c, align 16
  %i.d = trunc i64 %.val to i1
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @fs_context_for_reconfigure(ptr noundef %i.f, i32 noundef 134217729, i32 noundef 1) #18 ; 4 uses
  %i.h = icmp ugt ptr %i.g, inttoptr (i64 -4096 to ptr)
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @parse_monolithic_mount_data(ptr noundef %i.g, ptr noundef null) #18
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @reconfigure_super(ptr noundef %i.g) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @put_fs_context(ptr noundef %i.g) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @fs_context_for_reconfigure(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @parse_monolithic_mount_data(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_fs_context(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @do_thaw_all_callback(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @super_lock(ptr noundef %0, i1 noundef zeroext true) #19, !srcloc !21
  br i1 %i.a, label %bb.b, label %deactivate_super.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 148        ; 6 uses
  %i.c = load volatile i32, ptr %i.b, align 4     ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %get_active_super.exit.thread10, label %.lr.ph.i, !prof !16

.lr.ph.i:                                         ; preds = %bb.b, %arch_atomic_try_cmpxchg.exit.i.i
  %.057.i = phi i32 [ %i.i, %arch_atomic_try_cmpxchg.exit.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = add i32 %.057.i, 1
  %i.e = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, i32 %i.d, ptr elementtype(i32) %i.b, i32 %.057.i) #20, !srcloc !17 ; 2 uses
  %i.f = extractvalue { i8, i32 } %i.e, 0         ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %get_active_super.exit, label %arch_atomic_try_cmpxchg.exit.i.i, !prof !13

arch_atomic_try_cmpxchg.exit.i.i:                 ; preds = %.lr.ph.i
  %i.i = extractvalue { i8, i32 } %i.e, 1         ; 2 uses
  %.not10.i = icmp eq i32 %i.i, 0
  br i1 %.not10.i, label %get_active_super.exit.thread10, label %.lr.ph.i, !prof !18

get_active_super.exit.thread10:                   ; preds = %arch_atomic_try_cmpxchg.exit.i.i, %bb.b
  %i.j = getelementptr i8, ptr %0, i64 112
  tail call void @up_write(ptr noundef %i.j) #18
  br label %deactivate_super.exit

get_active_super.exit:                            ; preds = %.lr.ph.i
  %i.k = getelementptr i8, ptr %0, i64 112        ; 2 uses
  tail call void @up_write(ptr noundef %i.k) #18
  %i.l = getelementptr i8, ptr %0, i64 192        ; 3 uses
  %i.m = load ptr, ptr %i.l, align 64             ; 2 uses
  %.not12 = icmp eq ptr %i.m, null
  br i1 %.not12, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %get_active_super.exit, %bb.c
  %i.n = phi ptr [ %i.r, %bb.c ], [ %i.m, %get_active_super.exit ]
  %i.o = tail call i32 @bdev_thaw(ptr noundef nonnull %i.n) #18
  %.not7 = icmp eq i32 %i.o, 0
  br i1 %.not7, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.l, align 64
  %i.q = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.35, ptr noundef %i.p) #22 ; 0 uses
  %i.r = load ptr, ptr %i.l, align 64             ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !149

.critedge:                                        ; preds = %.lr.ph, %bb.c, %get_active_super.exit
  %i.s = tail call fastcc noundef zeroext i1 @super_lock(ptr noundef %0, i1 noundef zeroext true) #19, !srcloc !21
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.t = tail call fastcc i32 @thaw_super_locked(ptr noundef %0, i32 noundef 2, ptr noundef null) #19, !srcloc !150 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %i.u = load volatile i32, ptr %i.b, align 4     ; 2 uses
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %raw_atomic_fetch_add_unless.exit.i, label %.lr.ph.i8, !prof !16

.lr.ph.i8:                                        ; preds = %bb.e, %arch_atomic_try_cmpxchg.exit.i
  %.07.i = phi i32 [ %i.ab, %arch_atomic_try_cmpxchg.exit.i ], [ %i.u, %bb.e ] ; 2 uses
  %i.w = add i32 %.07.i, -1
  %i.x = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, i32 %i.w, ptr elementtype(i32) %i.b, i32 %.07.i) #20, !srcloc !17 ; 2 uses
  %i.y = extractvalue { i8, i32 } %i.x, 0         ; 2 uses
  %i.z = icmp ult i8 %i.y, 2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = trunc nuw i8 %i.y to i1
  br i1 %i.aa, label %deactivate_super.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !13

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i8
  %i.ab = extractvalue { i8, i32 } %i.x, 1        ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %raw_atomic_fetch_add_unless.exit.i, label %.lr.ph.i8, !prof !18

raw_atomic_fetch_add_unless.exit.i:               ; preds = %arch_atomic_try_cmpxchg.exit.i, %bb.e
  tail call void @down_write(ptr noundef %i.k) #18
  tail call void @deactivate_locked_super(ptr noundef %0) #19
  br label %deactivate_super.exit

deactivate_super.exit:                            ; preds = %.lr.ph.i8, %bb.a, %raw_atomic_fetch_add_unless.exit.i, %get_active_super.exit.thread10
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @bdev_thaw(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @bdev_super_lock(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  tail call void @_raw_spin_lock(ptr noundef @sb_lock) #18
  %i.c = getelementptr i8, ptr %i.b, i64 144      ; 2 uses
  %i.d = load i32, ptr %i.c, align 16
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 16
  tail call void @_raw_spin_unlock(ptr noundef @sb_lock) #18
  %i.f = getelementptr i8, ptr %0, i64 96
  tail call void @mutex_unlock(ptr noundef %i.f) #18
  %i.g = tail call fastcc zeroext i1 @super_lock(ptr noundef %i.b, i1 noundef zeroext %1) #19, !srcloc !151
  tail call void @_raw_spin_lock(ptr noundef @sb_lock) #18
  tail call fastcc void @__put_super(ptr noundef %i.b) #19, !srcloc !12
  tail call void @_raw_spin_unlock(ptr noundef @sb_lock) #18
  br i1 %i.g, label %bb.b, label %super_unlock.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.b, i64 104
  %i.i = load ptr, ptr %i.h, align 8
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.b, i64 80
  %i.k = load i64, ptr %i.j, align 16
  %i.l = and i64 %i.k, 1073741824
  %.not12 = icmp eq i64 %i.l, 0
  br i1 %.not12, label %bb.d, label %super_unlock.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = getelementptr i8, ptr %i.b, i64 112      ; 2 uses
  br i1 %1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @up_write(ptr noundef %i.m) #18
  br label %super_unlock.exit

bb.f:                                             ; preds = %bb.d
  tail call void @up_read(ptr noundef %i.m) #18
  br label %super_unlock.exit

super_unlock.exit:                                ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.b, %bb.c ], [ null, %bb.e ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lockref_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @percpu_down_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @percpu_up_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn }
attributes #12 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #15 = { nocallback nounwind }
attributes #16 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { noredzone nounwind "no-builtin-wcslen" }
attributes #19 = { noredzone "no-builtin-wcslen" }
attributes #20 = { nounwind }
attributes #21 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #22 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #23 = { nounwind memory(none) }

!llvm.named.register.rsp = !{!1}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null}
!1 = !{!"rsp"}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{i64 12348}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{i64 2158483602}
!15 = !{i64 2158485862}
!16 = !{!"branch_weights", i32 1, i32 127}
!17 = !{i64 2148702770, i64 2148702809, i64 2148702830, i64 2148702867, i64 2148702890, i64 2148702899}
!18 = !{!"branch_weights", i32 127, i32 255873}
!19 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{i64 4137}
!22 = !{i64 2158450726}
!23 = !{!"auto-init"}
!24 = !{i64 2158768792, i64 2158768667}
!25 = !{i64 2158769315, i64 2158770388, i64 2158770421, i64 2158770456, i64 2158770472, i64 2158771399, i64 2158771457, i64 2158771506, i64 2158771316, i64 2158770531, i64 2158770563, i64 2158770646}
!26 = !{i64 2158771797, i64 2158771673}
!27 = !{i64 60057}
!28 = !{i64 38481}
!29 = !{i64 2149286136, i64 2149286165, i64 2149286171, i64 2149286187, i64 2149286203, i64 2149286230, i64 2149286330, i64 2149286409, i64 2149286523, i64 2149286571, i64 2149286619, i64 2149286683, i64 2149286740, i64 2149286792, i64 2149286918, i64 2149287155, i64 2149287004, i64 2149287035, i64 2149287041, i64 2149287057, i64 2149287073}
!30 = !{i64 2158645224, i64 2158645099}
!31 = !{i64 2158645747, i64 2158646806, i64 2158646839, i64 2158646874, i64 2158646890, i64 2158647817, i64 2158647875, i64 2158647924, i64 2158647734, i64 2158646949, i64 2158646981, i64 2158647064}
!32 = !{i64 2158648215, i64 2158648091}
!33 = !{i64 2158656826, i64 2158656701}
!34 = !{i64 2158657349, i64 2158658422, i64 2158658455, i64 2158658490, i64 2158658506, i64 2158659433, i64 2158659491, i64 2158659540, i64 2158659350, i64 2158658565, i64 2158658597, i64 2158658680}
!35 = !{i64 2158659831, i64 2158659707}
!36 = !{i64 2158498073, i64 2158497948}
!37 = !{i64 2158498596, i64 2158499654, i64 2158499687, i64 2158499722, i64 2158499738, i64 2158500665, i64 2158500723, i64 2158500772, i64 2158500582, i64 2158499797, i64 2158499829, i64 2158499912}
!38 = !{i64 2158501062, i64 2158500938}
!39 = !{i64 2158502347, i64 2158502222}
!40 = !{i64 2158502870, i64 2158503927, i64 2158503960, i64 2158503995, i64 2158504011, i64 2158504938, i64 2158504996, i64 2158505045, i64 2158504855, i64 2158504070, i64 2158504102, i64 2158504185}
!41 = !{i64 2158505335, i64 2158505211}
!42 = !{i64 2158506596, i64 2158506471}
!43 = !{i64 2158507119, i64 2158508168, i64 2158508201, i64 2158508236, i64 2158508252, i64 2158509179, i64 2158509237, i64 2158509286, i64 2158509096, i64 2158508311, i64 2158508343, i64 2158508426}
!44 = !{i64 2158509576, i64 2158509452}
!45 = !{i64 2148688941, i64 2148688980, i64 2148689001, i64 2148689038, i64 2148689061, i64 2148689070}
!46 = !{i64 2158516570, i64 2158516445}
!47 = !{i64 2158517093, i64 2158518142, i64 2158518175, i64 2158518210, i64 2158518226, i64 2158519153, i64 2158519211, i64 2158519260, i64 2158519070, i64 2158518285, i64 2158518317, i64 2158518400}
!48 = !{i64 2158519550, i64 2158519426}
!49 = distinct !{!49, !20}
!50 = !{i64 2158532857, i64 2158532884, i64 2158533288, i64 2158533321, i64 2158533356, i64 2158533372, i64 2158534213, i64 2158534271, i64 2158534320, i64 2158534130, i64 2158533431, i64 2158533463}
!51 = !{i64 2158531180}
!52 = !{i64 23515}
!53 = !{i64 23772}
!54 = !{i64 25391}
!55 = distinct !{!55, !20}
!56 = !{i64 25152}
!57 = !{i64 25258}
!58 = !{i64 25297}
!59 = !{i64 3984}
!60 = !{i64 26152}
!61 = !{i64 26191}
!62 = !{i64 26536}
!63 = !{i64 26612}
!64 = !{i64 2158453587, i64 2158453462}
!65 = !{i64 2158454110, i64 2158455172, i64 2158455205, i64 2158455240, i64 2158455256, i64 2158456183, i64 2158456241, i64 2158456290, i64 2158456100, i64 2158455315, i64 2158455347, i64 2158455430}
!66 = !{i64 2158456580, i64 2158456456}
!67 = !{i64 2158442406}
!68 = !{i64 2158567574, i64 2158567601, i64 2158568003, i64 2158568036, i64 2158568071, i64 2158568087, i64 2158568928, i64 2158568986, i64 2158569035, i64 2158568845, i64 2158568146, i64 2158568178}
!69 = !{i64 2158565905}
!70 = !{i64 2158442679}
!71 = !{i64 29675}
!72 = !{i64 30690}
!73 = !{i64 31845}
!74 = !{i64 32411}
!75 = !{i64 37781}
!76 = !{i64 38254}
!77 = !{i64 2148697021, i64 2148697060, i64 2148697081, i64 2148697118, i64 2148697141, i64 2148697150}
!78 = !{i64 2158609218, i64 2158609093}
!79 = !{i64 2158609741, i64 2158610217, i64 2158610250, i64 2158610285, i64 2158610301, i64 2158611142, i64 2158611200, i64 2158611249, i64 2158611059, i64 2158610360, i64 2158610392}
!80 = !{i64 2158621961, i64 2158621836}
!81 = !{i64 2158622484, i64 2158622960, i64 2158622993, i64 2158623028, i64 2158623044, i64 2158623885, i64 2158623943, i64 2158623992, i64 2158623802, i64 2158623103, i64 2158623135}
!82 = !{i64 2158624812, i64 2158624687}
!83 = !{i64 2158625335, i64 2158626383, i64 2158626416, i64 2158626451, i64 2158626467, i64 2158627394, i64 2158627452, i64 2158627501, i64 2158627311, i64 2158626526, i64 2158626558, i64 2158626641}
!84 = !{i64 2158627792, i64 2158627668}
!85 = !{i64 2158630824, i64 2158630851, i64 2158631267, i64 2158631300, i64 2158631335, i64 2158631351, i64 2158632192, i64 2158632250, i64 2158632299, i64 2158632109, i64 2158631410, i64 2158631442}
!86 = !{i64 2158629109}
!87 = !{i64 2158635038, i64 2158634913}
!88 = !{i64 2158635561, i64 2158636634, i64 2158636667, i64 2158636702, i64 2158636718, i64 2158637645, i64 2158637703, i64 2158637752, i64 2158637562, i64 2158636777, i64 2158636809, i64 2158636892}
!89 = !{i64 2158638043, i64 2158637919}
!90 = !{i64 2148722465, i64 2148722504, i64 2148722525, i64 2148722562, i64 2148722585, i64 2148722594}
!91 = !{i64 2158748870, i64 2158748745}
!92 = !{i64 2158749393, i64 2158750467, i64 2158750500, i64 2158750535, i64 2158750551, i64 2158751478, i64 2158751536, i64 2158751585, i64 2158751395, i64 2158750610, i64 2158750642, i64 2158750725}
!93 = !{i64 2158751876, i64 2158751752}
!94 = !{i64 2148686815, i64 2148686854, i64 2148686875, i64 2148686912, i64 2148686935, i64 2148686806}
!95 = !{i64 2158681926, i64 2158681801}
!96 = !{i64 2158682449, i64 2158683508, i64 2158683541, i64 2158683576, i64 2158683592, i64 2158684519, i64 2158684577, i64 2158684626, i64 2158684436, i64 2158683651, i64 2158683683, i64 2158683766}
!97 = !{i64 2158684917, i64 2158684793}
!98 = !{i64 2158693528, i64 2158693403}
!99 = !{i64 2158694051, i64 2158695124, i64 2158695157, i64 2158695192, i64 2158695208, i64 2158696135, i64 2158696193, i64 2158696242, i64 2158696052, i64 2158695267, i64 2158695299, i64 2158695382}
!100 = !{i64 2158696533, i64 2158696409}
!101 = !{i64 2158697895, i64 2158697770}
!102 = !{i64 2158698418, i64 2158699485, i64 2158699518, i64 2158699553, i64 2158699569, i64 2158700496, i64 2158700554, i64 2158700603, i64 2158700413, i64 2158699628, i64 2158699660, i64 2158699743}
!103 = !{i64 2158700894, i64 2158700770}
!104 = !{i64 2158702298, i64 2158702173}
!105 = !{i64 2158702821, i64 2158703902, i64 2158703935, i64 2158703970, i64 2158703986, i64 2158704913, i64 2158704971, i64 2158705020, i64 2158704830, i64 2158704045, i64 2158704077, i64 2158704160}
!106 = !{i64 2158705311, i64 2158705187}
!107 = !{i64 2158706625, i64 2158706500}
!108 = !{i64 2158707148, i64 2158708199, i64 2158708232, i64 2158708267, i64 2158708283, i64 2158709210, i64 2158709268, i64 2158709317, i64 2158709127, i64 2158708342, i64 2158708374, i64 2158708457}
!109 = !{i64 2158709608, i64 2158709484}
!110 = !{!"branch_weights", !"expected", i32 2145631100, i32 1852548}
!111 = !{i64 2158753226, i64 2158753101}
!112 = !{i64 2158753749, i64 2158754811, i64 2158754844, i64 2158754879, i64 2158754895, i64 2158755822, i64 2158755880, i64 2158755929, i64 2158755739, i64 2158754954, i64 2158754986, i64 2158755069}
!113 = !{i64 2158756220, i64 2158756096}
!114 = !{i64 2158757567, i64 2158757442}
!115 = !{i64 2158758090, i64 2158759151, i64 2158759184, i64 2158759219, i64 2158759235, i64 2158760162, i64 2158760220, i64 2158760269, i64 2158760079, i64 2158759294, i64 2158759326, i64 2158759409}
!116 = !{i64 2158760560, i64 2158760436}
!117 = !{i64 2158762225, i64 2158762100}
!118 = !{i64 2158762748, i64 2158763809, i64 2158763842, i64 2158763877, i64 2158763893, i64 2158764820, i64 2158764878, i64 2158764927, i64 2158764737, i64 2158763952, i64 2158763984, i64 2158764067}
!119 = !{i64 2158765218, i64 2158765094}
!120 = !{i64 2158642448}
!121 = !{i64 2158711361, i64 2158711236}
!122 = !{i64 2158711884, i64 2158712943, i64 2158712976, i64 2158713011, i64 2158713027, i64 2158713954, i64 2158714012, i64 2158714061, i64 2158713871, i64 2158713086, i64 2158713118, i64 2158713201}
!123 = !{i64 2158714352, i64 2158714228}
!124 = !{i64 2158722963, i64 2158722838}
!125 = !{i64 2158723486, i64 2158724559, i64 2158724592, i64 2158724627, i64 2158724643, i64 2158725570, i64 2158725628, i64 2158725677, i64 2158725487, i64 2158724702, i64 2158724734, i64 2158724817}
!126 = !{i64 2158725968, i64 2158725844}
!127 = !{i64 2158727330, i64 2158727205}
!128 = !{i64 2158727853, i64 2158728920, i64 2158728953, i64 2158728988, i64 2158729004, i64 2158729931, i64 2158729989, i64 2158730038, i64 2158729848, i64 2158729063, i64 2158729095, i64 2158729178}
!129 = !{i64 2158730329, i64 2158730205}
!130 = !{i64 2158735794, i64 2158731608}
!131 = !{i64 2158736317, i64 2158737398, i64 2158737431, i64 2158737466, i64 2158737482, i64 2158738409, i64 2158738467, i64 2158738516, i64 2158738326, i64 2158737541, i64 2158737573, i64 2158737656}
!132 = !{i64 2158738807, i64 2158738683}
!133 = !{i64 2158740121, i64 2158739996}
!134 = !{i64 2158740644, i64 2158741695, i64 2158741728, i64 2158741763, i64 2158741779, i64 2158742706, i64 2158742764, i64 2158742813, i64 2158742623, i64 2158741838, i64 2158741870, i64 2158741953}
!135 = !{i64 2158743104, i64 2158742980}
!136 = !{i64 2158744475, i64 2158744350}
!137 = !{i64 2158744998, i64 2158746068, i64 2158746101, i64 2158746136, i64 2158746152, i64 2158747079, i64 2158747137, i64 2158747186, i64 2158746996, i64 2158746211, i64 2158746243, i64 2158746326}
!138 = !{i64 2158747477, i64 2158747353}
!139 = !{!"branch_weights", !"expected", i32 2145328108, i32 2155540}
!140 = !{i64 2158661505, i64 2158661380}
!141 = !{i64 2158662028, i64 2158663087, i64 2158663120, i64 2158663155, i64 2158663171, i64 2158664098, i64 2158664156, i64 2158664205, i64 2158664015, i64 2158663230, i64 2158663262, i64 2158663345}
!142 = !{i64 2158664496, i64 2158664372}
!143 = !{i64 2158673107, i64 2158672982}
!144 = !{i64 2158673630, i64 2158678764, i64 2158678797, i64 2158678832, i64 2158678848, i64 2158679775, i64 2158679833, i64 2158679882, i64 2158679692, i64 2158678907, i64 2158678939, i64 2158679022}
!145 = !{i64 2158680173, i64 2158680049}
!146 = !{i64 2158642551}
!147 = !{i64 2158782139, i64 2158782178, i64 2158782199, i64 2158782236, i64 2158782259, i64 2158782268}
!148 = !{i64 2158487179}
!149 = distinct !{!149, !20}
!150 = !{i64 30557}
!151 = !{i64 37362}
end_hunk_0
