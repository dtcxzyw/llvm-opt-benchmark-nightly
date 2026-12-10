Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/vc_screen?download=true
inline.NumInlined: 46
inline.NumDeleted: 19
begin_hunk_0_@vcs_write:bb.a
  %i.j = load volatile i32, ptr @ignore_console_lock_warning, align 4
  %.not.i123 = icmp eq i32 %i.j, 0
  br i1 %.not.i123, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @is_console_locked() #7
  %.not12.i = icmp eq i32 %i.k, 0
  %i.l = load i32, ptr @oops_in_progress, align 4
  %.not13.i = icmp eq i32 %i.l, 0
  %or.cond.i = select i1 %.not12.i, i1 %.not13.i, i1 false, !prof !10
  br i1 %or.cond.i, label %bb.e, label %.critedge.i, !prof !10

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "492: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 492b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 492) #10, !srcloc !11
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.10, ptr @.str.11, i32 188, i32 2305, i64 16) #10, !srcloc !12
  tail call void asm sideeffect "493: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 493b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 493) #10, !srcloc !13
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %bb.d, %bb.c
  %i.m = icmp eq i32 %i.i, 0
  %i.n = load i32, ptr @fg_console, align 4
  %i.o = add nsw i32 %i.i, -1
  %.0.ph.i = select i1 %i.m, i32 %i.n, i32 %i.o
  %i.p = zext i32 %.0.ph.i to i64
  %i.q = getelementptr [40 x i8], ptr @vc_cons, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8              ; 4 uses
  %.not107 = icmp eq ptr %i.r, null
  br i1 %.not107, label %.thread260, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  %i.s = load volatile i32, ptr @ignore_console_lock_warning, align 4
  %.not.i125 = icmp eq i32 %i.s, 0
  br i1 %.not.i125, label %bb.g, label %.critedge.i126

bb.g:                                             ; preds = %bb.f
  %i.t = tail call i32 @is_console_locked() #7
  %.not12.i128 = icmp eq i32 %i.t, 0
  %i.u = load i32, ptr @oops_in_progress, align 4
  %.not13.i129 = icmp eq i32 %i.u, 0
  %or.cond.i130 = select i1 %.not12.i128, i1 %.not13.i129, i1 false, !prof !10
  br i1 %or.cond.i130, label %bb.h, label %.critedge.i126, !prof !10

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "494: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 494b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 494) #10, !srcloc !14
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.10, ptr @.str.11, i32 214, i32 2305, i64 16) #10, !srcloc !15
  tail call void asm sideeffect "495: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 495b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 495) #10, !srcloc !16
  br label %.critedge.i126

.critedge.i126:                                   ; preds = %bb.h, %bb.g, %bb.f
  %i.v = getelementptr i8, ptr %i.r, i64 408
  %i.w = load i32, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.r, i64 404
  %i.y = load i32, ptr %i.x, align 4
  %i.z = mul i32 %i.y, %i.w                       ; 2 uses
  %i.aa = shl i32 %i.z, 1
  %i.ab = add i32 %i.aa, 4
  %.0.i127 = select i1 %.not192, i32 %i.z, i32 %i.ab ; 3 uses
  %i.ac = icmp slt i32 %.0.i127, 0
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge.i126
  %i.ad = sext i32 %.0.i127 to i64
  br label %.thread260

bb.j:                                             ; preds = %.critedge.i126
  %i.ae = icmp slt i64 %i.g, 0
  br i1 %i.ae, label %.thread260, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = zext nneg i32 %.0.i127 to i64           ; 2 uses
  %i.ag = icmp samesign ugt i64 %i.g, %i.af
  br i1 %i.ag, label %.thread260, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = sub nuw nsw i64 %i.af, %i.g
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.ah) ; 2 uses
  %.not108207 = icmp eq i64 %spec.select, 0
  br i1 %.not108207, label %.thread260, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %scevgep = getelementptr i8, ptr %i.f, i64 1
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %vcs_write_buf.exit.thread
  %.075212 = phi ptr [ %1, %.lr.ph ], [ %.176, %vcs_write_buf.exit.thread ] ; 2 uses
  %.179211 = phi i64 [ %spec.select, %.lr.ph ], [ %.280, %vcs_write_buf.exit.thread ] ; 3 uses
  %.082210 = phi i64 [ %i.g, %.lr.ph ], [ %.183, %vcs_write_buf.exit.thread ] ; 8 uses
  %.084209 = phi i32 [ 0, %.lr.ph ], [ %.185, %vcs_write_buf.exit.thread ] ; 7 uses
  %.088208 = phi ptr [ %i.r, %.lr.ph ], [ %i.ba, %vcs_write_buf.exit.thread ]
  %i.aj = trunc i64 %.179211 to i32
  %i.ak = and i64 %.179211, 4294967295
  %i.al = icmp samesign ugt i64 %i.ak, 4096
  %spec.store.select = select i1 %i.al, i32 4096, i32 %i.aj ; 4 uses
  call void @console_unlock() #7
  %i.am = zext i32 %spec.store.select to i64      ; 2 uses
  %i.an = icmp slt i32 %spec.store.select, 0
  br i1 %i.an, label %copy_from_user.exit.thread, label %copy_from_user.exit, !prof !18

copy_from_user.exit.thread:                       ; preds = %bb.m
  call void asm sideeffect "275: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 275b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 275) #10, !srcloc !19
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.10, ptr @.str.12, i32 57, i32 2307, i64 16) #10, !srcloc !20
  call void asm sideeffect "276: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 276b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 276) #10, !srcloc !21
  call void @console_lock() #7
  br label %bb.n

copy_from_user.exit:                              ; preds = %bb.m
  %i.ao = call i64 @_copy_from_user(ptr noundef nonnull %i.f, ptr noundef %.075212, i64 noundef range(i64 0, 4294967296) %i.am) #7 ; 2 uses
  call void @console_lock() #7
  %.not109 = icmp eq i64 %i.ao, 0
  br i1 %.not109, label %bb.p, label %bb.n

bb.n:                                             ; preds = %copy_from_user.exit.thread, %copy_from_user.exit
  %.0.i166 = phi i64 [ %i.am, %copy_from_user.exit.thread ], [ %i.ao, %copy_from_user.exit ]
  %i.ap = trunc i64 %.0.i166 to i32
  %i.aq = sub i32 %spec.store.select, %i.ap       ; 2 uses
  %.not110 = icmp eq i32 %i.aq, 0
  br i1 %.not110, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.not111 = icmp eq i32 %.084209, 0
  br i1 %.not111, label %.thread260, label %.thread.thread249

bb.p:                                             ; preds = %bb.n, %copy_from_user.exit
  %.0 = phi i32 [ %i.aq, %bb.n ], [ %spec.store.select, %copy_from_user.exit ]
  %.val.i131 = load i32, ptr %i.c, align 4
  %i.ar = and i32 %.val.i131, 63                  ; 2 uses
  %i.as = load volatile i32, ptr @ignore_console_lock_warning, align 4
  %.not.i132 = icmp eq i32 %i.as, 0
  br i1 %.not.i132, label %bb.q, label %.critedge.i133

bb.q:                                             ; preds = %bb.p
  %i.at = call i32 @is_console_locked() #7
  %.not12.i137 = icmp eq i32 %i.at, 0
  %i.au = load i32, ptr @oops_in_progress, align 4
  %.not13.i138 = icmp eq i32 %i.au, 0
  %or.cond.i139 = select i1 %.not12.i137, i1 %.not13.i138, i1 false, !prof !10
  br i1 %or.cond.i139, label %bb.r, label %.critedge.i133, !prof !10

bb.r:                                             ; preds = %bb.q
  call void asm sideeffect "492: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 492b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 492) #10, !srcloc !11
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.10, ptr @.str.11, i32 188, i32 2305, i64 16) #10, !srcloc !12
  call void asm sideeffect "493: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 493b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 493) #10, !srcloc !13
  br label %.critedge.i133

.critedge.i133:                                   ; preds = %bb.r, %bb.q, %bb.p
  %i.av = icmp eq i32 %i.ar, 0                    ; 7 uses
  %i.aw = load i32, ptr @fg_console, align 4
  %i.ax = add nsw i32 %i.ar, -1
  %.0.ph.i135 = select i1 %i.av, i32 %i.aw, i32 %i.ax
  %i.ay = zext i32 %.0.ph.i135 to i64
  %i.az = getelementptr [40 x i8], ptr @vc_cons, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8            ; 21 uses
  %.not112 = icmp eq ptr %i.ba, null
  br i1 %.not112, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.critedge.i133
  %.not113 = icmp eq i32 %.084209, 0
  br i1 %.not113, label %.thread260, label %.thread.thread

.thread.thread:                                   ; preds = %bb.s
  %i.bb = zext i32 %.084209 to i64                ; 2 uses
  %i.bc = load i64, ptr %3, align 8
  %i.bd = add i64 %i.bc, %i.bb
  store i64 %i.bd, ptr %3, align 8
  br label %.thread260

bb.t:                                             ; preds = %.critedge.i133
  %i.be = load volatile i32, ptr @ignore_console_lock_warning, align 4
  %.not.i141 = icmp eq i32 %i.be, 0
  br i1 %.not.i141, label %bb.u, label %.critedge.i142

bb.u:                                             ; preds = %bb.t
  %i.bf = call i32 @is_console_locked() #7
  %.not12.i144 = icmp eq i32 %i.bf, 0
  %i.bg = load i32, ptr @oops_in_progress, align 4
  %.not13.i145 = icmp eq i32 %i.bg, 0
  %or.cond.i146 = select i1 %.not12.i144, i1 %.not13.i145, i1 false, !prof !10
  br i1 %or.cond.i146, label %bb.v, label %.critedge.i142, !prof !10

bb.v:                                             ; preds = %bb.u
  call void asm sideeffect "494: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 494b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 494) #10, !srcloc !14
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.10, ptr @.str.11, i32 214, i32 2305, i64 16) #10, !srcloc !15
  call void asm sideeffect "495: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 495b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 495) #10, !srcloc !16
  br label %.critedge.i142

.critedge.i142:                                   ; preds = %bb.v, %bb.u, %bb.t
  %i.bh = getelementptr i8, ptr %i.ba, i64 408
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr i8, ptr %i.ba, i64 404
  %i.bk = load i32, ptr %i.bj, align 4            ; 10 uses
  %i.bl = mul i32 %i.bk, %i.bi                    ; 2 uses
  %i.bm = shl i32 %i.bl, 1
  %i.bn = add i32 %i.bm, 4
  %.0.i143 = select i1 %.not192, i32 %i.bl, i32 %i.bn ; 3 uses
  %i.bo = icmp slt i32 %.0.i143, 0
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.critedge.i142
  %.not116 = icmp eq i32 %.084209, 0
  br i1 %.not116, label %4, label %.thread.thread249

4:                                                ; preds = %bb.w
  %5 = sext i32 %.0.i143 to i64
  br label %.thread260

bb.x:                                             ; preds = %.critedge.i142
  %i.bp = zext nneg i32 %.0.i143 to i64           ; 2 uses
  %.not114 = icmp slt i64 %.082210, %i.bp
  br i1 %.not114, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.bq = zext i32 %.0 to i64
  %i.br = sub i64 %i.bp, %.082210
  %spec.select120193 = call i64 @llvm.smin.i64(i64 %i.br, i64 %i.bq)
  %spec.select120193.fr = freeze i64 %spec.select120193 ; 6 uses
  %spec.select120 = trunc i64 %spec.select120193.fr to i32 ; 4 uses
  %i.bs = trunc nuw nsw i64 %.082210 to i32       ; 6 uses
  br i1 %.not192, label %bb.al, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bt = icmp ult i64 %.082210, 4
  br i1 %i.bt, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !annotation !28
  call void @getconsxy(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ai) #7
  %.not100.i = icmp eq i64 %spec.select120193.fr, 0
  br i1 %.not100.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.aa
  %scevgep.i = getelementptr i8, ptr %i.a, i64 %.082210
  %i.bu = add i32 %spec.select120, -1             ; 3 uses
  %i.bv = sub nuw nsw i32 3, %i.bs
  %i.bw = call i32 @llvm.umin.i32(i32 %i.bu, i32 %i.bv)
  %narrow.i = add nuw nsw i32 %i.bw, 1
  %i.bx = zext nneg i32 %narrow.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %scevgep.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.f, i64 range(i64 0, 5) %i.bx, i1 false)
  %i.by = zext i32 %i.bu to i64
  %i.bz = sub nuw nsw i64 3, %.082210
  %umin = call i64 @llvm.umin.i64(i64 %i.by, i64 %i.bz) ; 3 uses
  %i.ca = trunc nuw nsw i64 %umin to i32
  %i.cb = sub i32 %i.bu, %i.ca
  %scevgep230 = getelementptr i8, ptr %scevgep, i64 %umin
  %i.cc = add nuw nsw i64 %.082210, 1
  %i.cd = add nuw nsw i64 %i.cc, %umin
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.aa
  %.073.lcssa.i = phi i32 [ 0, %bb.aa ], [ %i.cb, %.lr.ph.preheader.i ]
  %.063.lcssa.i = phi i32 [ %i.bs, %bb.aa ], [ %i.ce, %.lr.ph.preheader.i ]
  %.062.lcssa.i = phi ptr [ %i.f, %bb.aa ], [ %scevgep230, %.lr.ph.preheader.i ]
  br i1 %i.av, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i
  call void @putconsxy(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ai) #7
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %.174.i = phi i32 [ %.073.lcssa.i, %bb.ac ], [ %spec.select120, %bb.z ] ; 3 uses
  %.164.i = phi i32 [ %.063.lcssa.i, %bb.ac ], [ %i.bs, %bb.z ] ; 3 uses
  %.1.i = phi ptr [ %.062.lcssa.i, %bb.ac ], [ %i.f, %bb.z ] ; 3 uses
  %.not.i148 = icmp eq i32 %.174.i, 0
  br i1 %.not.i148, label %vcs_write_buf.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = add nsw i32 %.164.i, -4
  %i.cg = lshr i32 %i.cf, 1                       ; 3 uses
  %i.ch = urem i32 %i.cg, %i.bk                   ; 2 uses
  %i.ci = call ptr @screen_pos(ptr noundef nonnull %i.ba, i32 noundef %i.cg, i1 noundef zeroext %i.av) #7 ; 6 uses
  %i.cj = and i32 %.164.i, 1
  %.not82.i = icmp eq i32 %i.cj, 0
  br i1 %.not82.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ck = add i32 %.174.i, -1                     ; 2 uses
  %i.cl = getelementptr i8, ptr %.1.i, i64 1      ; 2 uses
  %i.cm = load i8, ptr %.1.i, align 1
  %i.cn = call zeroext i16 @vcs_scr_readw(ptr noundef nonnull %i.ba, ptr noundef %i.ci) #7
  %i.co = zext i8 %i.cm to i16
  %i.cp = shl nuw i16 %i.co, 8
  %i.cq = and i16 %i.cn, 255
  %i.cr = or disjoint i16 %i.cp, %i.cq
  call void @vcs_scr_writew(ptr noundef nonnull %i.ba, i16 noundef zeroext %i.cr, ptr noundef %i.ci) #7
  %i.cs = add nsw i32 %.164.i, -3                 ; 2 uses
  %i.ct = add nuw i32 %i.ch, 1                    ; 2 uses
  %i.cu = icmp eq i32 %i.ct, %i.bk
  br i1 %i.cu, label %bb.ag, label %._crit_edge106.i

._crit_edge106.i:                                 ; preds = %bb.af
  %i.cv = getelementptr i8, ptr %i.ci, i64 2
  %.pre.i = lshr exact i32 %i.cs, 1
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cw = lshr exact i32 %i.cs, 1                 ; 2 uses
  %i.cx = call ptr @screen_pos(ptr noundef nonnull %i.ba, i32 noundef %i.cw, i1 noundef zeroext %i.av) #7
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge106.i, %bb.ae
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge106.i ], [ %i.cw, %bb.ag ], [ %i.cg, %bb.ae ]
  %.275.i = phi i32 [ %i.ck, %._crit_edge106.i ], [ %i.ck, %bb.ag ], [ %.174.i, %bb.ae ] ; 3 uses
  %.070.i = phi ptr [ %i.cv, %._crit_edge106.i ], [ %i.cx, %bb.ag ], [ %i.ci, %bb.ae ] ; 2 uses
  %.067.i = phi i32 [ %i.ct, %._crit_edge106.i ], [ 0, %bb.ag ], [ %i.ch, %bb.ae ] ; 2 uses
  %.2.i = phi ptr [ %i.cl, %._crit_edge106.i ], [ %i.cl, %bb.ag ], [ %.1.i, %bb.ae ] ; 2 uses
  %i.cy = icmp ugt i32 %.275.i, 1
  br i1 %i.cy, label %.lr.ph95.preheader.i, label %._crit_edge96.i

.lr.ph95.preheader.i:                             ; preds = %bb.ah
  %i.cz = add i32 %.pre-phi.i, %i.bk
  %i.da = sub i32 %i.cz, %.067.i
  br label %.lr.ph95.i

.lr.ph95.i:                                       ; preds = %bb.aj, %.lr.ph95.preheader.i
  %.393.i = phi ptr [ %i.dc, %bb.aj ], [ %.2.i, %.lr.ph95.preheader.i ] ; 2 uses
  %.36692.i = phi i32 [ %.4.i, %bb.aj ], [ %i.da, %.lr.ph95.preheader.i ] ; 3 uses
  %.16891.i = phi i32 [ %.269.i, %bb.aj ], [ %.067.i, %.lr.ph95.preheader.i ]
  %.17190.i = phi ptr [ %.272.i, %bb.aj ], [ %.070.i, %.lr.ph95.preheader.i ] ; 2 uses
  %.37689.i = phi i32 [ %i.dd, %bb.aj ], [ %.275.i, %.lr.ph95.preheader.i ]
  %.0.copyload.i = load i16, ptr %.393.i, align 1
  %i.db = getelementptr i8, ptr %.17190.i, i64 2
  call void @vcs_scr_writew(ptr noundef nonnull %i.ba, i16 noundef zeroext %.0.copyload.i, ptr noundef %.17190.i) #7
  %i.dc = getelementptr i8, ptr %.393.i, i64 2    ; 2 uses
  %i.dd = add i32 %.37689.i, -2                   ; 3 uses
  %i.de = add i32 %.16891.i, 1                    ; 2 uses
  %i.df = icmp eq i32 %i.de, %i.bk
  br i1 %i.df, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph95.i
  %i.dg = call ptr @screen_pos(ptr noundef nonnull %i.ba, i32 noundef %.36692.i, i1 noundef zeroext %i.av) #7
  %i.dh = add i32 %.36692.i, %i.bk
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph95.i
  %.272.i = phi ptr [ %i.dg, %bb.ai ], [ %i.db, %.lr.ph95.i ] ; 2 uses
  %.269.i = phi i32 [ 0, %bb.ai ], [ %i.de, %.lr.ph95.i ]
  %.4.i = phi i32 [ %i.dh, %bb.ai ], [ %.36692.i, %.lr.ph95.i ]
  %i.di = icmp ugt i32 %i.dd, 1
  br i1 %i.di, label %.lr.ph95.i, label %._crit_edge96.i, !llvm.loop !26

._crit_edge96.i:                                  ; preds = %bb.aj, %bb.ah
  %.376.lcssa.i = phi i32 [ %.275.i, %bb.ah ], [ %i.dd, %bb.aj ]
  %.171.lcssa.i = phi ptr [ %.070.i, %bb.ah ], [ %.272.i, %bb.aj ] ; 4 uses
  %.3.lcssa.i = phi ptr [ %.2.i, %bb.ah ], [ %i.dc, %bb.aj ]
  %.not83.i = icmp eq i32 %.376.lcssa.i, 0
  br i1 %.not83.i, label %vcs_write_buf.exit, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge96.i
  %i.dj = load i8, ptr %.3.lcssa.i, align 1
  %i.dk = call zeroext i16 @vcs_scr_readw(ptr noundef nonnull %i.ba, ptr noundef %.171.lcssa.i) #7
  %i.dl = and i16 %i.dk, -256
  %i.dm = zext i8 %i.dj to i16
  %i.dn = or disjoint i16 %i.dl, %i.dm
  call void @vcs_scr_writew(ptr noundef nonnull %i.ba, i16 noundef zeroext %i.dn, ptr noundef %.171.lcssa.i) #7
  br label %vcs_write_buf.exit

bb.al:                                            ; preds = %bb.y
  %i.do = call ptr @screen_pos(ptr noundef nonnull %i.ba, i32 noundef range(i32 0, 2147483647) %i.bs, i1 noundef zeroext %i.av) #7 ; 4 uses
  %.not34.i = icmp eq i64 %spec.select120193.fr, 0
  br i1 %.not34.i, label %vcs_write_buf.exit, label %.lr.ph.preheader.i150

.lr.ph.preheader.i150:                            ; preds = %bb.al
  %i.dp = add i32 %i.bk, %i.bs
  %i.dq = urem i32 %i.bs, %i.bk                   ; 2 uses
  %i.dr = sub i32 %i.dp, %i.dq
  br label %.lr.ph.i151

.lr.ph.i151:                                      ; preds = %bb.an, %.lr.ph.preheader.i150
  %.039.i = phi i32 [ %.1.i152, %bb.an ], [ %i.dq, %.lr.ph.preheader.i150 ]
  %.02638.i = phi ptr [ %.127.i, %bb.an ], [ %i.do, %.lr.ph.preheader.i150 ] ; 3 uses
  %.02837.i = phi ptr [ %i.ds, %bb.an ], [ %i.f, %.lr.ph.preheader.i150 ] ; 2 uses
  %.02936.i = phi i32 [ %.130.i, %bb.an ], [ %i.dr, %.lr.ph.preheader.i150 ] ; 3 uses
  %.03135.i = phi i32 [ %i.du, %bb.an ], [ %spec.select120, %.lr.ph.preheader.i150 ]
  %i.ds = getelementptr i8, ptr %.02837.i, i64 1
  %i.dt = load i8, ptr %.02837.i, align 1
  %i.du = add i32 %.03135.i, -1                   ; 2 uses
  %i.dv = call zeroext i16 @vcs_scr_readw(ptr noundef nonnull %i.ba, ptr noundef %.02638.i) #7
  %i.dw = and i16 %i.dv, -256
  %i.dx = zext i8 %i.dt to i16
  %i.dy = or disjoint i16 %i.dw, %i.dx
  call void @vcs_scr_writew(ptr noundef nonnull %i.ba, i16 noundef zeroext %i.dy, ptr noundef %.02638.i) #7
  %i.dz = getelementptr i8, ptr %.02638.i, i64 2
  %i.ea = add i32 %.039.i, 1                      ; 2 uses
  %i.eb = icmp eq i32 %i.ea, %i.bk
  br i1 %i.eb, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.lr.ph.i151
  %i.ec = call ptr @screen_pos(ptr noundef nonnull %i.ba, i32 noundef %.02936.i, i1 noundef zeroext %i.av) #7
  %i.ed = add i32 %.02936.i, %i.bk
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i151
  %.130.i = phi i32 [ %i.ed, %bb.am ], [ %.02936.i, %.lr.ph.i151 ]
  %.127.i = phi ptr [ %i.ec, %bb.am ], [ %i.dz, %.lr.ph.i151 ] ; 2 uses
  %.1.i152 = phi i32 [ 0, %bb.am ], [ %i.ea, %.lr.ph.i151 ]
  %.not.i153 = icmp eq i32 %i.du, 0
  br i1 %.not.i153, label %vcs_write_buf.exit, label %.lr.ph.i151, !llvm.loop !27

vcs_write_buf.exit:                               ; preds = %bb.an, %bb.al, %bb.ak, %._crit_edge96.i
  %.1 = phi ptr [ %i.ci, %bb.ak ], [ %i.do, %bb.al ], [ %i.ci, %._crit_edge96.i ], [ %i.do, %bb.an ]
  %.087 = phi ptr [ %.171.lcssa.i, %bb.ak ], [ %i.do, %bb.al ], [ %.171.lcssa.i, %._crit_edge96.i ], [ %.127.i, %bb.an ] ; 2 uses
  %.not115 = icmp eq ptr %.087, null
  br i1 %.not115, label %vcs_write_buf.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %vcs_write_buf.exit
  %i.ee = ptrtoint ptr %.1 to i64                 ; 2 uses
  %i.ef = ptrtoint ptr %.087 to i64
  %i.eg = sub i64 %i.ef, %i.ee
  %i.eh = lshr exact i64 %i.eg, 1
  %i.ei = trunc i64 %i.eh to i32
  call void @update_region(ptr noundef nonnull %i.ba, i64 noundef %i.ee, i32 noundef %i.ei) #7
  br label %vcs_write_buf.exit.thread

vcs_write_buf.exit.thread:                        ; preds = %bb.ad, %vcs_write_buf.exit, %bb.ao
  %.176 = getelementptr i8, ptr %.075212, i64 %spec.select120193.fr
  %.280 = sub i64 %.179211, %spec.select120193.fr ; 2 uses
  %.183 = add nuw nsw i64 %spec.select120193.fr, %.082210
  %.185 = add i32 %.084209, %spec.select120       ; 2 uses
  %.not108 = icmp eq i64 %.280, 0
  br i1 %.not108, label %.thread, label %bb.m

.thread.thread249:                                ; preds = %bb.w, %bb.o
  %.290.ph = phi ptr [ %.088208, %bb.o ], [ %i.ba, %bb.w ]
  %i.ej = zext i32 %.084209 to i64                ; 2 uses
  %i.ek = load i64, ptr %3, align 8
  %i.el = add i64 %i.ek, %i.ej
  store i64 %i.el, ptr %3, align 8
  br label %bb.ap

.thread:                                          ; preds = %vcs_write_buf.exit.thread, %bb.x
  %.084203 = phi i32 [ %.084209, %bb.x ], [ %.185, %vcs_write_buf.exit.thread ] ; 2 uses
  %i.em = zext i32 %.084203 to i64                ; 2 uses
  %i.en = load i64, ptr %3, align 8
  %i.eo = add i64 %i.en, %i.em
  store i64 %i.eo, ptr %3, align 8
  %.not194 = icmp eq i32 %.084203, 0
  br i1 %.not194, label %.thread260, label %bb.ap

bb.ap:                                            ; preds = %.thread.thread249, %.thread
  %i.ep = phi i64 [ %i.ej, %.thread.thread249 ], [ %i.em, %.thread ]
  %.290253 = phi ptr [ %.290.ph, %.thread.thread249 ], [ %i.ba, %.thread ]
  call void @vcs_scr_updated(ptr noundef nonnull %.290253) #7
  br label %.thread260

.thread260:                                       ; preds = %.thread.thread, %bb.s, %bb.o, %4, %.thread, %bb.ap, %bb.j, %bb.k, %.critedge.i, %bb.i, %bb.l
  %.2262 = phi i64 [ 0, %bb.l ], [ %i.ad, %bb.i ], [ -22, %bb.k ], [ -22, %bb.j ], [ -6, %.critedge.i ], [ -14, %bb.o ], [ %5, %4 ], [ 0, %.thread ], [ -6, %bb.s ], [ %i.bb, %.thread.thread ], [ %i.ep, %bb.ap ]
  call void @console_unlock() #7
  call void @free_pages(i64 noundef %i.e, i32 noundef 0) #7
  br label %__free_free_page_ptr.exit

__free_free_page_ptr.exit:                        ; preds = %bb.b, %.thread260, %bb.a
  %.4 = phi i64 [ -95, %bb.a ], [ -12, %bb.b ], [ %.2262, %.thread260 ]
  ret i64 %.4
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 325, 350) i32 @vcs_poll(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @vcs_poll_data_get(ptr noundef %0) #9, !srcloc !30 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %poll_wait.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %.not7.i = icmp eq ptr %i.c, null
  br i1 %.not7.i, label %poll_wait.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.c(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull %1) #7, !inline_history !29
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !31
  br label %poll_wait.exit

poll_wait.exit:                                   ; preds = %bb.b, %bb.c, %bb.d
  %i.d = getelementptr i8, ptr %i.a, i64 28
  %i.e = load i32, ptr %i.d, align 4
  switch i32 %i.e, label %bb.h [
    i32 4, label %bb.e
    i32 2, label %bb.f
    i32 0, label %bb.g
  ]

bb.e:                                             ; preds = %poll_wait.exit
  br label %bb.h

bb.f:                                             ; preds = %poll_wait.exit
  br label %bb.h

bb.g:                                             ; preds = %poll_wait.exit
  br label %bb.h

bb.h:                                             ; preds = %poll_wait.exit, %bb.e, %bb.f, %bb.g, %bb.a
  %.0 = phi i32 [ 333, %poll_wait.exit ], [ 327, %bb.e ], [ 349, %bb.f ], [ 325, %bb.g ], [ 333, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -95, 1) i32 @vcs_open(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 76
  %.val11 = load i32, ptr %i.a, align 4           ; 2 uses
  %i.b = and i32 %.val11, 63                      ; 2 uses
  %i.c = and i32 %.val11, 192
  %or.cond = icmp eq i32 %i.c, 192
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @console_lock() #7
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.b, -1
  %i.e = tail call i32 @vc_cons_allocated(i32 noundef %i.d) #7
  %.not9 = icmp eq i32 %i.e, 0
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -6, %bb.c ]
  tail call void @console_unlock() #7
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi i32 [ %.0, %bb.e ], [ -95, %bb.a ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @vcs_release(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @unregister_vt_notifier(ptr noundef nonnull %i.b) #7 ; 0 uses
  tail call void @kfree(ptr noundef nonnull %i.b) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @vcs_fasync(i32 noundef %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not12 = icmp eq i32 %2, 0
  br i1 %.not12, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc ptr @vcs_poll_data_get(ptr noundef %1) #9, !srcloc !32 ; 2 uses
  %.not13 = icmp eq ptr %i.c, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.0 = phi ptr [ %i.b, %bb.a ], [ %i.c, %bb.c ]
  %i.d = getelementptr i8, ptr %.0, i64 56
  %i.e = tail call i32 @fasync_helper(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.d) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.09 = phi i32 [ %i.e, %bb.d ], [ 0, %bb.b ], [ -12, %bb.c ]
  ret i32 %.09
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fixed_size_llseek(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @console_lock() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @console_unlock() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @is_console_locked() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @get_free_pages_noprof(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @free_pages(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @vc_uniscr_check(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @vc_uniscr_copy_line(ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @screen_pos(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @vcs_scr_readw(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @getconsxy(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @update_region(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @vcs_scr_updated(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @putconsxy(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @vcs_scr_writew(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @vcs_poll_data_get(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.d = tail call noalias noundef align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.c, i32 noundef 3520, i64 noundef 64) #11 ; 11 uses
  %.not32 = icmp eq ptr %i.d, null
  br i1 %.not32, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
end_hunk_0
