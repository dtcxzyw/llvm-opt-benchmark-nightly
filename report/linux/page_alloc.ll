Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/page_alloc?download=true
inline.NumInlined: 954
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@alloc_pages_bulk_noprof:bb.a

.lr.ph152:                                        ; preds = %prepare_alloc_pages.exit
  %i.an = zext nneg i32 %3 to i64
  %i.ao = sub nsw i64 %i.an, %indvars.iv          ; 2 uses
  %i.ap = getelementptr i8, ptr %.0.i.i29.i, i64 8 ; 2 uses
  br i1 %.not81, label %.lr.ph152.split.us, label %.lr.ph152.split

.lr.ph152.split.us:                               ; preds = %.lr.ph152, %next_zones_zonelist.exit.us
  %.071151.us = phi ptr [ %.071.us, %next_zones_zonelist.exit.us ], [ %.071148, %.lr.ph152 ] ; 9 uses
  %.072150.us = phi ptr [ %.0.i.us, %next_zones_zonelist.exit.us ], [ %.0.i.i29.i, %.lr.ph152 ] ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @cpusets_enabled_key, i1 false) #21
          to label %cpusets_enabled.exit.us [label %cpusets_enabled.exit.us], !srcloc !47

cpusets_enabled.exit.us:                          ; preds = %.lr.ph152.split.us, %.lr.ph152.split.us
  %i.aq = load i32, ptr @nr_online_nodes, align 4
  %i.ar = icmp ugt i32 %i.aq, 1
  br i1 %i.ar, label %bb.i, label %__zone_watermark_unusable_free.exit.i.us

bb.i:                                             ; preds = %cpusets_enabled.exit.us
  %.val94.us = load ptr, ptr %.0.i.i29.i, align 8 ; 2 uses
  %.not82.us = icmp eq ptr %.071151.us, %.val94.us
  br i1 %.not82.us, label %__zone_watermark_unusable_free.exit.i.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr i8, ptr %.071151.us, i64 88
  %.071.val.us = load i32, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %.val94.us, i64 88
  %.val97.val.us = load i32, ptr %i.at, align 8
  %.not83.us = icmp eq i32 %.071.val.us, %.val97.val.us
  br i1 %.not83.us, label %__zone_watermark_unusable_free.exit.i.us, label %.critedge91

__zone_watermark_unusable_free.exit.i.us:         ; preds = %bb.j, %bb.i, %cpusets_enabled.exit.us
  %i.au = getelementptr i8, ptr %.071151.us, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %.071151.us, i64 32
  %i.ax = load i64, ptr %i.aw, align 32
  %i.ay = add i64 %i.ao, %i.av
  %i.az = add i64 %i.ay, %i.ax
  %.val92.us = load i32, ptr %i.ap, align 8
  %i.ba = getelementptr i8, ptr %.071151.us, i64 1088
  %i.bb = load volatile i64, ptr %i.ba, align 32
  %spec.store.select.i.i.us = tail call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bb, i64 0) ; 3 uses
  %i.bc = getelementptr i8, ptr %.071151.us, i64 48 ; 2 uses
  %i.bd = load volatile i64, ptr %i.bc, align 16
  %i.be = tail call i64 @llvm.smin.i64(i64 %spec.store.select.i.i.us, i64 %i.bd)
  %i.bf = sub i64 %spec.store.select.i.i.us, %i.be
  %i.bg = getelementptr i8, ptr %.071151.us, i64 56
  %i.bh = sext i32 %.val92.us to i64
  %i.bi = getelementptr [8 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = add i64 %i.bj, %i.az                    ; 2 uses
  %.not43.i.us = icmp ugt i64 %i.bf, %i.bk
  br i1 %.not43.i.us, label %.split.us, label %bb.k

bb.k:                                             ; preds = %__zone_watermark_unusable_free.exit.i.us
  %i.bl = load volatile i64, ptr %i.bc, align 16
  %i.bm = sub i64 %spec.store.select.i.i.us, %i.bl
  %.not44.i.i.us = icmp sgt i64 %i.bm, %i.bk
  br i1 %.not44.i.i.us, label %.split.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr i8, ptr %.072150.us, i64 16 ; 2 uses
  br i1 %.not.i.i.i, label %bb.m, label %.critedge.i.us, !prof !32

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr i8, ptr %.072150.us, i64 24
  %.val.us = load i32, ptr %i.bo, align 8
  %.not138.us = icmp ugt i32 %.val.us, %i.m
  br i1 %.not138.us, label %.critedge.i.us, label %next_zones_zonelist.exit.us, !prof !37

.critedge.i.us:                                   ; preds = %bb.m, %bb.l
  %i.bp = tail call ptr @__next_zones_zonelist(ptr noundef %i.bn, i32 noundef %i.m, ptr noundef %.sroa.5.0) #23
  br label %next_zones_zonelist.exit.us

next_zones_zonelist.exit.us:                      ; preds = %.critedge.i.us, %bb.m
  %.0.i.us = phi ptr [ %i.bp, %.critedge.i.us ], [ %i.bn, %bb.m ] ; 2 uses
  %.071.us = load ptr, ptr %.0.i.us, align 8      ; 2 uses
  %.not80.us = icmp eq ptr %.071.us, null
  br i1 %.not80.us, label %.critedge91, label %.lr.ph152.split.us, !llvm.loop !178

.lr.ph152.split:                                  ; preds = %.lr.ph152, %next_zones_zonelist.exit
  %.071151 = phi ptr [ %.071, %next_zones_zonelist.exit ], [ %.071148, %.lr.ph152 ] ; 10 uses
  %.072150 = phi ptr [ %.0.i, %next_zones_zonelist.exit ], [ %.0.i.i29.i, %.lr.ph152 ] ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @cpusets_enabled_key, i1 false) #21
          to label %cpusets_enabled.exit [label %bb.n], !srcloc !47

bb.n:                                             ; preds = %.lr.ph152.split
  %i.bq = getelementptr i8, ptr %.071151, i64 88
  %.071.val96 = load i32, ptr %i.bq, align 8
  %i.br = tail call zeroext i1 @cpuset_current_node_allowed(i32 noundef %.071.val96, i32 noundef %.1128) #23
  br i1 %i.br, label %cpusets_enabled.exit, label %bb.r

cpusets_enabled.exit:                             ; preds = %.lr.ph152.split, %bb.n
  %i.bs = load i32, ptr @nr_online_nodes, align 4
  %i.bt = icmp ugt i32 %i.bs, 1
  br i1 %i.bt, label %bb.o, label %__zone_watermark_unusable_free.exit.i

bb.o:                                             ; preds = %cpusets_enabled.exit
  %.val94 = load ptr, ptr %.0.i.i29.i, align 8    ; 2 uses
  %.not82 = icmp eq ptr %.071151, %.val94
  br i1 %.not82, label %__zone_watermark_unusable_free.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr i8, ptr %.071151, i64 88
  %.071.val = load i32, ptr %i.bu, align 8
  %i.bv = getelementptr i8, ptr %.val94, i64 88
  %.val97.val = load i32, ptr %i.bv, align 8
  %.not83 = icmp eq i32 %.071.val, %.val97.val
  br i1 %.not83, label %__zone_watermark_unusable_free.exit.i, label %.critedge91

__zone_watermark_unusable_free.exit.i:            ; preds = %cpusets_enabled.exit, %bb.o, %bb.p
  %i.bw = getelementptr i8, ptr %.071151, i64 8
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr i8, ptr %.071151, i64 32
  %i.bz = load i64, ptr %i.by, align 32
  %i.ca = add i64 %i.ao, %i.bx
  %i.cb = add i64 %i.ca, %i.bz
  %.val92 = load i32, ptr %i.ap, align 8
  %i.cc = getelementptr i8, ptr %.071151, i64 1088
  %i.cd = load volatile i64, ptr %i.cc, align 32
  %spec.store.select.i.i = tail call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cd, i64 0) ; 3 uses
  %i.ce = getelementptr i8, ptr %.071151, i64 48  ; 2 uses
  %i.cf = load volatile i64, ptr %i.ce, align 16
  %i.cg = tail call i64 @llvm.smin.i64(i64 %spec.store.select.i.i, i64 %i.cf)
  %i.ch = sub i64 %spec.store.select.i.i, %i.cg
  %i.ci = getelementptr i8, ptr %.071151, i64 56
  %i.cj = sext i32 %.val92 to i64
  %i.ck = getelementptr [8 x i8], ptr %i.ci, i64 %i.cj
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = add i64 %i.cl, %i.cb                    ; 2 uses
  %.not43.i = icmp ugt i64 %i.ch, %i.cm
  br i1 %.not43.i, label %.split.us, label %bb.q

bb.q:                                             ; preds = %__zone_watermark_unusable_free.exit.i
  %i.cn = load volatile i64, ptr %i.ce, align 16
  %i.co = sub i64 %spec.store.select.i.i, %i.cn
  %.not44.i.i = icmp sgt i64 %i.co, %i.cm
  br i1 %.not44.i.i, label %.split.us, label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.q
  %i.cp = getelementptr i8, ptr %.072150, i64 16  ; 2 uses
  br i1 %.not.i.i.i, label %bb.s, label %.critedge.i, !prof !32

bb.s:                                             ; preds = %bb.r
  %i.cq = getelementptr i8, ptr %.072150, i64 24
  %.val = load i32, ptr %i.cq, align 8
  %.not138 = icmp ugt i32 %.val, %i.m
  br i1 %.not138, label %.critedge.i, label %next_zones_zonelist.exit, !prof !37

.critedge.i:                                      ; preds = %bb.s, %bb.r
  %i.cr = tail call ptr @__next_zones_zonelist(ptr noundef %i.cp, i32 noundef %i.m, ptr noundef %.sroa.5.0) #23
  br label %next_zones_zonelist.exit

next_zones_zonelist.exit:                         ; preds = %bb.s, %.critedge.i
  %.0.i = phi ptr [ %i.cr, %.critedge.i ], [ %i.cp, %bb.s ] ; 2 uses
  %.071 = load ptr, ptr %.0.i, align 8            ; 2 uses
  %.not80 = icmp eq ptr %.071, null
  br i1 %.not80, label %.critedge91, label %.lr.ph152.split, !llvm.loop !178

.split.us:                                        ; preds = %__zone_watermark_unusable_free.exit.i, %bb.q, %__zone_watermark_unusable_free.exit.i.us, %bb.k
  %.us-phi = phi ptr [ %.071151.us, %__zone_watermark_unusable_free.exit.i.us ], [ %.071151.us, %bb.k ], [ %.071151, %bb.q ], [ %.071151, %__zone_watermark_unusable_free.exit.i ] ; 6 uses
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #21, !srcloc !62
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !181
  %i.cs = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #25, !srcloc !182
  %i.ct = getelementptr i8, ptr %.us-phi, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = add i64 %i.cs, %i.cv                    ; 2 uses
  %i.cx = inttoptr i64 %i.cw to ptr               ; 5 uses
  %i.cy = tail call i32 @_raw_spin_trylock(ptr noundef %i.cx) #23
  %.not84 = icmp eq i32 %i.cy, 0
  br i1 %.not84, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.split.us
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !183
  %i.cz = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #21, !srcloc !63 ; 2 uses
  %i.da = icmp ult i8 %i.cz, 2
  tail call void @llvm.assume(i1 %i.da)
  %i.db = trunc nuw i8 %i.cz to i1
  br i1 %i.db, label %bb.u, label %.critedge91, !prof !37

bb.u:                                             ; preds = %bb.t
  %i.dc = tail call i64 @llvm.read_register.i64(metadata !21)
  %i.dd = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.dc) #21, !srcloc !184
  br label %.critedge91.sink.split

bb.v:                                             ; preds = %.split.us
  %.not85 = icmp eq i64 %i.cw, 0
  br i1 %.not85, label %.critedge91, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.de = getelementptr i8, ptr %i.cx, i64 32
  %i.df = zext nneg i32 %.0.i.i to i64
  %i.dg = getelementptr [16 x i8], ptr %i.de, i64 %i.df
  %i.dh = icmp sgt i32 %3, %i.d
  br i1 %i.dh, label %.lr.ph156.lr.ph, label %.loopexit

.lr.ph156.lr.ph:                                  ; preds = %bb.w
  %i.di = and i32 %.1128, 256
  %.not.i.i102 = icmp eq i32 %i.di, 0
  %i.dj = zext nneg i32 %3 to i64                 ; 2 uses
  br label %.lr.ph156

.lr.ph156:                                        ; preds = %.lr.ph156.lr.ph, %prep_new_page.exit
  %.1.ph162 = phi i32 [ %i.d, %.lr.ph156.lr.ph ], [ %i.el, %prep_new_page.exit ]
  %.076.ph161 = phi i32 [ 0, %.lr.ph156.lr.ph ], [ %i.dw, %prep_new_page.exit ] ; 4 uses
  %i.dk = sext i32 %.1.ph162 to i64               ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph156, %bb.y
  %indvars.iv179 = phi i64 [ %i.dk, %.lr.ph156 ], [ %indvars.iv.next180, %bb.y ] ; 4 uses
  %i.dl = getelementptr [8 x i8], ptr %4, i64 %indvars.iv179
  %i.dm = load ptr, ptr %i.dl, align 8
  %.not86 = icmp eq ptr %i.dm, null
  br i1 %.not86, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next180 = add nsw i64 %indvars.iv179, 1 ; 2 uses
  %i.dn = icmp slt i64 %indvars.iv.next180, %i.dj
  br i1 %i.dn, label %bb.x, label %.loopexit.loopexit, !llvm.loop !179

bb.z:                                             ; preds = %bb.x
  %i.do = getelementptr [8 x i8], ptr %4, i64 %indvars.iv179
  %i.dp = trunc nsw i64 %indvars.iv179 to i32     ; 4 uses
  %i.dq = tail call fastcc ptr @__rmqueue_pcplist(ptr noundef nonnull %.us-phi, i32 noundef 0, i32 noundef %.0.i.i, i32 noundef %.0, ptr noundef %i.cx, ptr noundef %i.dg) #22, !srcloc !185 ; 7 uses
  %.not87 = icmp eq ptr %i.dq, null
  br i1 %.not87, label %bb.aa, label %bb.ad, !prof !37

bb.aa:                                            ; preds = %bb.z
  %.not88 = icmp eq i32 %.076.ph161, 0
  br i1 %.not88, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  tail call void @_raw_spin_unlock(ptr noundef nonnull %i.cx) #23
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !186
  %i.dr = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #21, !srcloc !63 ; 2 uses
  %i.ds = icmp ult i8 %i.dr, 2
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = trunc nuw i8 %i.dr to i1
  br i1 %i.dt, label %bb.ac, label %.critedge91, !prof !37

bb.ac:                                            ; preds = %bb.ab
  %i.du = tail call i64 @llvm.read_register.i64(metadata !21)
  %i.dv = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.du) #21, !srcloc !187
  br label %.critedge91.sink.split

bb.ad:                                            ; preds = %bb.z
  %i.dw = add i32 %.076.ph161, 1                  ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_free, i1 false) #21
          to label %want_init_on_free.exit.i.i [label %want_init_on_free.exit.thread.thread.i.i], !srcloc !47

want_init_on_free.exit.i.i:                       ; preds = %bb.ad
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @init_on_alloc, i1 false) #21
          to label %want_init_on_alloc.exit.i.i [label %bb.ae], !srcloc !47

want_init_on_alloc.exit.i.i:                      ; preds = %want_init_on_free.exit.i.i
  br i1 %.not.i.i102, label %want_init_on_free.exit.thread.thread.i.i, label %bb.ae

want_init_on_free.exit.thread.thread.i.i:         ; preds = %want_init_on_alloc.exit.i.i, %bb.ad
  %i.dx = getelementptr i8, ptr %i.dq, i64 40
  store i64 0, ptr %i.dx, align 8
  br label %prep_new_page.exit

bb.ae:                                            ; preds = %want_init_on_alloc.exit.i.i, %want_init_on_free.exit.i.i
  %i.dy = getelementptr i8, ptr %i.dq, i64 40
  store i64 0, ptr %i.dy, align 8
  %i.dz = load i64, ptr @vmemmap_base, align 8
  %i.ea = ptrtoint ptr %i.dq to i64
  %i.eb = sub i64 %i.ea, %i.dz
  %i.ec = shl i64 %i.eb, 6
  %i.ed = load i64, ptr @page_offset_base, align 8
  %i.ee = add i64 %i.ec, %i.ed
  %i.ef = inttoptr i64 %i.ee to ptr
  %i.eg = tail call i64 @llvm.read_register.i64(metadata !21)
  %i.eh = tail call { i64, ptr, i64 } asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09call __clear_pages_unrolled\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+16)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09shrq $$3, %rcx; rep stosq\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 9*32+ 9)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09rep stosb\0A775:\0A.popsection\0A", "={cx},={di},={rsp},{ax},0,1,{rsp},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 4096, ptr %i.ef, i64 %i.eg) #21, !srcloc !60
  %i.ei = extractvalue { i64, ptr, i64 } %i.eh, 2
  tail call void @llvm.write_register.i64(metadata !21, i64 %i.ei)
  br label %prep_new_page.exit

prep_new_page.exit:                               ; preds = %want_init_on_free.exit.thread.thread.i.i, %bb.ae
  %i.ej = getelementptr i8, ptr %i.dq, i64 8
  store ptr null, ptr %i.ej, align 8
  %i.ek = getelementptr i8, ptr %i.dq, i64 52
  store volatile i32 1, ptr %i.ek, align 4
  %i.el = add nsw i32 %i.dp, 1                    ; 3 uses
  store ptr %i.dq, ptr %i.do, align 8
  %i.em = icmp slt i32 %i.el, %3
  br i1 %i.em, label %.lr.ph156, label %.loopexit, !llvm.loop !179

.loopexit.loopexit:                               ; preds = %bb.y
  %5 = add nsw i64 %i.dk, 1
  %smax.le = tail call i64 @llvm.smax.i64(i64 %5, i64 %i.dj)
  %i.en = trunc nuw nsw i64 %smax.le to i32
  br label %.loopexit

.loopexit:                                        ; preds = %prep_new_page.exit, %.loopexit.loopexit, %bb.w, %bb.aa
  %.076.ph143 = phi i32 [ %.076.ph161, %bb.aa ], [ %.076.ph161, %.loopexit.loopexit ], [ 0, %bb.w ], [ %i.dw, %prep_new_page.exit ]
  %.1141 = phi i32 [ %i.dp, %bb.aa ], [ %i.en, %.loopexit.loopexit ], [ %i.d, %bb.w ], [ %i.el, %prep_new_page.exit ] ; 2 uses
  tail call void @_raw_spin_unlock(ptr noundef nonnull %i.cx) #23
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !188
  %i.eo = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #21, !srcloc !63 ; 2 uses
  %i.ep = icmp ult i8 %i.eo, 2
  tail call void @llvm.assume(i1 %i.ep)
  %i.eq = trunc nuw i8 %i.eo to i1
  br i1 %i.eq, label %bb.af, label %__count_vm_events.exit, !prof !37

bb.af:                                            ; preds = %.loopexit
  %i.er = tail call i64 @llvm.read_register.i64(metadata !21)
  %i.es = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.er) #21, !srcloc !189
  tail call void @llvm.write_register.i64(metadata !21, i64 %i.es)
  br label %__count_vm_events.exit

__count_vm_events.exit:                           ; preds = %bb.af, %.loopexit
  %i.et = sext i32 %.076.ph143 to i64             ; 5 uses
  %i.eu = ptrtoint ptr %.us-phi to i64
  %i.ev = getelementptr i8, ptr %.us-phi, i64 96
  %i.ew = load ptr, ptr %i.ev, align 32
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = sub i64 %i.eu, %i.ex
  %i.ez = sdiv exact i64 %i.ey, 1344
  %i.fa = add nsw i64 %i.ez, 4
  %i.fb = and i64 %i.fa, 4294967295
  %i.fc = getelementptr [8 x i8], ptr @vm_event_states, i64 %i.fb ; 2 uses
  tail call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fc, i64 range(i64 -2147483648, 2147483648) %i.et, ptr elementtype(i64) %i.fc) #21, !srcloc !73
  %.val93 = load ptr, ptr %.0.i.i29.i, align 8    ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @vm_numa_stat_key, i1 true) #21
          to label %arch_static_branch.exit.i [label %zone_statistics.exit], !srcloc !47

arch_static_branch.exit.i:                        ; preds = %__count_vm_events.exit
  %i.fd = getelementptr i8, ptr %.us-phi, i64 88
  %.val14.i = load i32, ptr %i.fd, align 8        ; 2 uses
  %i.fe = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @numa_node) #25, !srcloc !80
  %.not.i103 = icmp eq i32 %.val14.i, %i.fe
  %spec.select.i = select i1 %.not.i103, i64 4, i64 5
  %i.ff = getelementptr i8, ptr %.val93, i64 88
  %.val.i = load i32, ptr %i.ff, align 8
  %i.fg = icmp eq i32 %.val14.i, %.val.i
  %i.fh = getelementptr i8, ptr %.us-phi, i64 112 ; 2 uses
  %.val18.i = load ptr, ptr %i.fh, align 16       ; 2 uses
  br i1 %i.fg, label %bb.ag, label %__count_numa_events.exit23.i

bb.ag:                                            ; preds = %arch_static_branch.exit.i
  %i.fi = getelementptr i8, ptr %.val18.i, i64 16 ; 2 uses
  tail call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fi, i64 range(i64 -2147483648, 2147483648) %i.et, ptr elementtype(i64) %i.fi) #21, !srcloc !81
  br label %__count_numa_events.exit.i

__count_numa_events.exit23.i:                     ; preds = %arch_static_branch.exit.i
  %i.fj = getelementptr i8, ptr %.val18.i, i64 24 ; 2 uses
  tail call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fj, i64 range(i64 -2147483648, 2147483648) %i.et, ptr elementtype(i64) %i.fj) #21, !srcloc !81
  %i.fk = getelementptr i8, ptr %.val93, i64 112
  %.val16.i = load ptr, ptr %i.fk, align 16
  %i.fl = getelementptr i8, ptr %.val16.i, i64 32 ; 2 uses
  tail call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fl, i64 range(i64 -2147483648, 2147483648) %i.et, ptr elementtype(i64) %i.fl) #21, !srcloc !81
  br label %__count_numa_events.exit.i

__count_numa_events.exit.i:                       ; preds = %bb.ag, %__count_numa_events.exit23.i
  %.val15.i = load ptr, ptr %i.fh, align 16
  %i.fm = getelementptr i8, ptr %.val15.i, i64 16
  %i.fn = getelementptr [8 x i8], ptr %i.fm, i64 %spec.select.i ; 2 uses
  tail call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fn, i64 range(i64 -2147483648, 2147483648) %i.et, ptr elementtype(i64) %i.fn) #21, !srcloc !81
  br label %zone_statistics.exit

zone_statistics.exit:                             ; preds = %bb.b, %bb.a, %.critedge91, %__count_numa_events.exit.i, %__count_vm_events.exit, %bb.ah, %.critedge
  %.2 = phi i32 [ %i.d, %.critedge ], [ %.3, %.critedge91 ], [ %i.fr, %bb.ah ], [ %.1141, %__count_numa_events.exit.i ], [ %.1141, %__count_vm_events.exit ], [ 0, %bb.a ], [ %3, %bb.b ]
  %i.fo = sext i32 %.2 to i64
  ret i64 %i.fo

.critedge91.sink.split:                           ; preds = %bb.ac, %bb.u
  %.sink = phi i64 [ %i.dd, %bb.u ], [ %i.dv, %bb.ac ]
  %.3.ph = phi i32 [ %i.d, %bb.u ], [ %i.dp, %bb.ac ]
  tail call void @llvm.write_register.i64(metadata !21, i64 %.sink)
  br label %.critedge91

.critedge91:                                      ; preds = %next_zones_zonelist.exit, %bb.p, %next_zones_zonelist.exit.us, %bb.j, %.critedge91.sink.split, %prepare_alloc_pages.exit, %bb.t, %bb.ab, %bb.v, %bb.c
  %.0127 = phi i32 [ %0, %bb.c ], [ %.1128, %.critedge91.sink.split ], [ %.1128, %bb.t ], [ %.1128, %bb.v ], [ %.1128, %next_zones_zonelist.exit.us ], [ %.1128, %bb.ab ], [ %.1128, %prepare_alloc_pages.exit ], [ %.1128, %bb.j ], [ %.1128, %bb.p ], [ %.1128, %next_zones_zonelist.exit ]
  %.3 = phi i32 [ %i.d, %bb.c ], [ %.3.ph, %.critedge91.sink.split ], [ %i.d, %bb.t ], [ %i.d, %bb.v ], [ %i.d, %next_zones_zonelist.exit.us ], [ %i.dp, %bb.ab ], [ %i.d, %prepare_alloc_pages.exit ], [ %i.d, %bb.j ], [ %i.d, %bb.p ], [ %i.d, %next_zones_zonelist.exit ] ; 3 uses
  %i.fp = tail call ptr @__alloc_frozen_pages_noprof(i32 noundef %.0127, i32 noundef 0, i32 noundef %1, ptr noundef %2) #22 ; 3 uses
  %.not.i104 = icmp eq ptr %i.fp, null
  br i1 %.not.i104, label %zone_statistics.exit, label %bb.ah

bb.ah:                                            ; preds = %.critedge91
  %i.fq = getelementptr i8, ptr %i.fp, i64 52
  store volatile i32 1, ptr %i.fq, align 4
  %i.fr = add i32 %.3, 1
  %i.fs = sext i32 %.3 to i64
  %i.ft = getelementptr [8 x i8], ptr %4, i64 %i.fs
  store ptr %i.fp, ptr %i.ft, align 8
  br label %zone_statistics.exit
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noundef ptr @__rmqueue_pcplist(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull captures(address) %4, ptr noundef %5) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %4, i64 20
  %i.b = getelementptr i8, ptr %4, i64 12
  %i.c = getelementptr i8, ptr %4, i64 16
  %i.d = getelementptr i8, ptr %4, i64 8          ; 3 uses
  %.not107.i = icmp eq i32 %1, 0                  ; 2 uses
  %i.e = getelementptr i8, ptr %4, i64 25         ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 984
  %i.g = getelementptr i8, ptr %4, i64 4          ; 5 uses
  %i.h = and i32 %3, 512
  %.not26 = icmp eq i32 %i.h, 0
  %i.i = and i32 %3, 1024
  %.not.i28 = icmp eq i32 %i.i, 0
  %i.j = getelementptr i8, ptr %0, i64 992        ; 3 uses
  %i.k = icmp ult i32 %1, 11
  %i.l = getelementptr i8, ptr %0, i64 192        ; 6 uses
  %i.m = sext i32 %2 to i64                       ; 3 uses
  %invariant.gep.i = getelementptr [16 x i8], ptr %i.l, i64 %i.m
  %i.n = icmp eq i32 %2, 3
  %i.o = getelementptr i8, ptr %0, i64 48         ; 4 uses
  %i.p = icmp ult i32 %1, 4
  %i.q = icmp slt i32 %2, 3
  %i.r = and i1 %i.p, %i.q
  %i.s = zext i1 %i.r to i32
  %i.t = icmp ugt i32 %1, 8
  %i.u = and i32 %3, 256
  %.not.i24.i = icmp eq i32 %i.u, 0               ; 2 uses
  %or.cond.i.i = or i1 %i.t, %.not.i24.i
  %.027.i.i = select i1 %or.cond.i.i, i32 %1, i32 9 ; 3 uses
  %.not34.i140.i = icmp sgt i32 %.027.i.i, 10
  %i.v = and i32 %2, -3
  %or.cond.i.i.i = icmp eq i32 %i.v, 0
  %i.w = getelementptr [8 x i8], ptr @fallbacks, i64 %i.m ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4        ; 3 uses
  %i.y = icmp slt i32 %1, 11
  %i.z = getelementptr i8, ptr %5, i64 8          ; 2 uses
  %i.aa = zext nneg i32 %1 to i64
  %i.ab = sext i32 %1 to i64
  %brmerge.not.i = and i1 %i.y, %.not.i24.i
  %.neg = shl nsw i32 -1, %1
  %.not.i30 = icmp eq i32 %1, 31
  %i.ac = shl nuw nsw i32 1, %1
  %wide.trip.count.i = zext nneg i32 %i.ac to i64
  br label %bb.b

bb.b:                                             ; preds = %check_new_pages.exit, %bb.a
  %i.ad = load volatile ptr, ptr %5, align 8      ; 2 uses
  %.not = icmp eq ptr %i.ad, %5
  br i1 %.not, label %bb.c, label %bb.at

bb.c:                                             ; preds = %bb.b
  %i.ae = load volatile i32, ptr %i.a, align 4    ; 5 uses
  %i.af = load volatile i32, ptr %i.b, align 4    ; 2 uses
  %i.ag = load volatile i32, ptr %i.c, align 16   ; 4 uses
  %i.ah = load i32, ptr %i.d, align 8             ; 2 uses
  %.not.i = icmp slt i32 %i.ah, %i.ag
  %i.ai = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 %i.af)
  %i.aj = select i1 %.not.i, i32 %i.ai, i32 %i.ag ; 5 uses
  store i32 %i.aj, ptr %i.d, align 8
  %i.ak = icmp slt i32 %i.aj, %i.ae
  br i1 %i.ak, label %nr_pcp_alloc.exit, label %bb.d, !prof !37

bb.d:                                             ; preds = %bb.c
  br i1 %.not107.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.al = load i8, ptr %i.e, align 1
  %i.am = zext nneg i8 %i.al to i32
  %i.an = shl i32 %i.ae, %i.am
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0100.i = phi i32 [ %i.an, %bb.e ], [ %i.ae, %bb.d ] ; 4 uses
  %.not108.i = icmp eq i32 %i.af, %i.ag
  br i1 %.not108.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load volatile i64, ptr %i.f, align 8
  %i.ap = and i64 %i.ao, 4
  %.not112.i = icmp eq i64 %i.ap, 0
  br i1 %.not112.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = add i32 %.0100.i, %i.aj
  %i.ar = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.ag) ; 2 uses
  store i32 %i.ar, ptr %i.d, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.099.i = phi i32 [ %i.aj, %bb.f ], [ %i.ar, %bb.h ], [ %i.aj, %bb.g ]
  br i1 %.not107.i, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.as = load i32, ptr %i.g, align 4
  %i.at = add i32 %i.ae, %i.as
  %i.au = sub i32 %.099.i, %i.at
  %i.av = tail call i32 @llvm.smax.i32(i32 %i.au, i32 %i.ae) ; 2 uses
  %.not109.i = icmp sgt i32 %.0100.i, %i.av
  br i1 %.not109.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_0
