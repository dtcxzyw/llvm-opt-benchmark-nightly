Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/percpu?download=true
inline.NumInlined: 403
inline.NumDeleted: 186
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@pcpu_alloc_noprof:bb.a
bb.x:                                             ; preds = %bb.w
  %i.cb = shl i32 %i.bz, 2                        ; 2 uses
  %i.cc = load i32, ptr @pcpu_unit_size, align 4
  %i.cd = icmp eq i32 %i.cb, %i.cc
  br i1 %i.cd, label %bb.y, label %__pcpu_size_to_slot.exit.i.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.ce = load i32, ptr @pcpu_free_slot, align 4
  br label %pcpu_chunk_slot.exit.i.i

__pcpu_size_to_slot.exit.i.i.i.i:                 ; preds = %bb.x
  %i.cf = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cb, i32 -1) #26, !srcloc !26
  %i.cg = add i32 %i.cf, -2
  %i.ch = tail call range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %i.cg, i32 1)
  br label %pcpu_chunk_slot.exit.i.i

pcpu_chunk_slot.exit.i.i:                         ; preds = %__pcpu_size_to_slot.exit.i.i.i.i, %bb.y, %bb.w, %bb.v
  %.0.i.i.i192 = phi i32 [ 0, %bb.v ], [ 0, %bb.w ], [ %i.ce, %bb.y ], [ %i.ch, %__pcpu_size_to_slot.exit.i.i.i.i ] ; 3 uses
  %i.ci = load i8, ptr %i.bo, align 1, !range !27, !noundef !28
  %i.cj = trunc nuw i8 %i.ci to i1
  %.not.i.i193 = icmp eq i32 %.0.i.i.i192, -1
  %or.cond.i.i = select i1 %i.cj, i1 true, i1 %.not.i.i193
  %i.ck = load ptr, ptr @pcpu_reserved_chunk, align 8
  %.not.i.i.i = icmp eq ptr %.us-phi225, %i.ck
  %or.cond8.i.i = select i1 %or.cond.i.i, i1 true, i1 %.not.i.i.i
  br i1 %or.cond8.i.i, label %pcpu_reintegrate_chunk.exit, label %bb.z

bb.z:                                             ; preds = %pcpu_chunk_slot.exit.i.i
  %i.cl = icmp sgt i32 %.0.i.i.i192, -1
  %i.cm = load ptr, ptr @pcpu_chunk_lists, align 8
  %i.cn = sext i32 %.0.i.i.i192 to i64
  %i.co = getelementptr [16 x i8], ptr %i.cm, i64 %i.cn ; 5 uses
  %i.cp = getelementptr i8, ptr %.us-phi225, i64 8 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.cr = load ptr, ptr %.us-phi225, align 16     ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 8
  store ptr %i.cq, ptr %i.cs, align 8
  store volatile ptr %i.cr, ptr %i.cq, align 8
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ct = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 8
  store ptr %.us-phi225, ptr %i.cu, align 8
  store ptr %i.ct, ptr %.us-phi225, align 16
  store ptr %i.co, ptr %i.cp, align 8
  store volatile ptr %.us-phi225, ptr %i.co, align 8
  br label %pcpu_reintegrate_chunk.exit

bb.ab:                                            ; preds = %bb.z
  %i.cv = getelementptr i8, ptr %i.co, i64 8      ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  store ptr %.us-phi225, ptr %i.cv, align 8
  store ptr %i.co, ptr %.us-phi225, align 16
  store ptr %i.cw, ptr %i.cp, align 8
  store volatile ptr %.us-phi225, ptr %i.cw, align 8
  br label %pcpu_reintegrate_chunk.exit

pcpu_chunk_move.exit:                             ; preds = %bb.t, %bb.u, %bb.s
  %.0155 = load ptr, ptr %.0155223, align 64
  %i.cx = load ptr, ptr @pcpu_chunk_lists, align 8 ; 2 uses
  %i.cy = getelementptr [16 x i8], ptr %i.cx, i64 %i.as
  %.not214 = icmp eq ptr %.0155223, %i.cy
  br i1 %.not214, label %._crit_edge, label %.lr.ph.split, !llvm.loop !54

._crit_edge:                                      ; preds = %pcpu_chunk_move.exit, %pcpu_chunk_move.exit.us, %.lr.ph228
  %i.cz = phi ptr [ %i.ba, %pcpu_chunk_move.exit.us ], [ %i.ar, %.lr.ph228 ], [ %i.cx, %pcpu_chunk_move.exit ]
  %i.da = add i32 %.0158227, 1                    ; 2 uses
  %i.db = load i32, ptr @pcpu_free_slot, align 4
  %.not177 = icmp sgt i32 %i.da, %i.db
  br i1 %.not177, label %._crit_edge229, label %.lr.ph228, !llvm.loop !55

._crit_edge229:                                   ; preds = %._crit_edge, %pcpu_size_to_slot.exit
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @pcpu_lock, i64 noundef %.0161) #23
  br i1 %.not212, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge229
  %i.dc = load ptr, ptr @pcpu_chunk_lists, align 8
  %i.dd = load i32, ptr @pcpu_free_slot, align 4
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr [16 x i8], ptr %i.dc, i64 %i.de ; 2 uses
  %i.dg = load volatile ptr, ptr %i.df, align 8
  %.not215 = icmp eq ptr %i.dg, %i.df
  br i1 %.not215, label %bb.ad, label %bb.al

bb.ad:                                            ; preds = %bb.ac
  %i.dh = tail call fastcc ptr @pcpu_create_chunk(i32 noundef %i.l) #27, !srcloc !65 ; 13 uses
  %.not179 = icmp eq ptr %i.dh, null
  br i1 %.not179, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.di = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @pcpu_lock) #23 ; 3 uses
  %i.dj = getelementptr i8, ptr %i.dh, i64 16
  %i.dk = load i32, ptr %i.dj, align 16
  %i.dl = icmp slt i32 %i.dk, 4
  br i1 %i.dl, label %pcpu_chunk_slot.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dm = getelementptr i8, ptr %i.dh, i64 28
  %i.dn = load i32, ptr %i.dm, align 4            ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %pcpu_chunk_slot.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dp = shl i32 %i.dn, 2                        ; 2 uses
  %i.dq = load i32, ptr @pcpu_unit_size, align 4
  %i.dr = icmp eq i32 %i.dp, %i.dq
  br i1 %i.dr, label %bb.ah, label %__pcpu_size_to_slot.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.ds = load i32, ptr @pcpu_free_slot, align 4
  br label %pcpu_chunk_slot.exit.i

__pcpu_size_to_slot.exit.i.i.i:                   ; preds = %bb.ag
  %i.dt = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dp, i32 -1) #26, !srcloc !26
  %i.du = add i32 %i.dt, -2
  %i.dv = tail call range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %i.du, i32 1)
  br label %pcpu_chunk_slot.exit.i

pcpu_chunk_slot.exit.i:                           ; preds = %__pcpu_size_to_slot.exit.i.i.i, %bb.ah, %bb.af, %bb.ae
  %.0.i.i = phi i32 [ 0, %bb.ae ], [ 0, %bb.af ], [ %i.ds, %bb.ah ], [ %i.dv, %__pcpu_size_to_slot.exit.i.i.i ] ; 3 uses
  %i.dw = getelementptr i8, ptr %i.dh, i64 97
  %i.dx = load i8, ptr %i.dw, align 1, !range !27, !noundef !28
  %i.dy = trunc nuw i8 %i.dx to i1
  %.not.i194 = icmp eq i32 %.0.i.i, -1
  %or.cond.i = select i1 %i.dy, i1 true, i1 %.not.i194
  %i.dz = load ptr, ptr @pcpu_reserved_chunk, align 8
  %.not.i.i195 = icmp eq ptr %i.dh, %i.dz
  %or.cond8.i = select i1 %or.cond.i, i1 true, i1 %.not.i.i195
  br i1 %or.cond8.i, label %pcpu_chunk_relocate.exit.backedge, label %bb.ai

bb.ai:                                            ; preds = %pcpu_chunk_slot.exit.i
  %i.ea = icmp sgt i32 %.0.i.i, -1
  %i.eb = load ptr, ptr @pcpu_chunk_lists, align 8
  %i.ec = sext i32 %.0.i.i to i64
  %i.ed = getelementptr [16 x i8], ptr %i.eb, i64 %i.ec ; 5 uses
  %i.ee = getelementptr i8, ptr %i.dh, i64 8      ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8            ; 2 uses
  %i.eg = load ptr, ptr %i.dh, align 16           ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 8
  store ptr %i.ef, ptr %i.eh, align 8
  store volatile ptr %i.eg, ptr %i.ef, align 8
  br i1 %i.ea, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ei = load ptr, ptr %i.ed, align 8            ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 8
  store ptr %i.dh, ptr %i.ej, align 8
  store ptr %i.ei, ptr %i.dh, align 16
  store ptr %i.ed, ptr %i.ee, align 8
  store volatile ptr %i.dh, ptr %i.ed, align 8
  br label %pcpu_chunk_relocate.exit.backedge

bb.ak:                                            ; preds = %bb.ai
  %i.ek = getelementptr i8, ptr %i.ed, i64 8      ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  store ptr %i.dh, ptr %i.ek, align 8
  store ptr %i.ed, ptr %i.dh, align 16
  store ptr %i.el, ptr %i.ee, align 8
  store volatile ptr %i.dh, ptr %i.el, align 8
  br label %pcpu_chunk_relocate.exit.backedge

pcpu_chunk_relocate.exit.backedge:                ; preds = %bb.ak, %bb.aj, %pcpu_chunk_slot.exit.i, %bb.al
  %.0161.be = phi i64 [ %i.em, %bb.al ], [ %i.di, %pcpu_chunk_slot.exit.i ], [ %i.di, %bb.aj ], [ %i.di, %bb.ak ]
  br label %pcpu_chunk_relocate.exit

bb.al:                                            ; preds = %bb.ac
  %i.em = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @pcpu_lock) #23
  br label %pcpu_chunk_relocate.exit.backedge

pcpu_reintegrate_chunk.exit:                      ; preds = %bb.ab, %bb.aa, %pcpu_chunk_slot.exit.i.i, %.split.us, %bb.p
  %.2163 = phi i64 [ %i.aa, %bb.p ], [ %.0161, %.split.us ], [ %.0161, %pcpu_chunk_slot.exit.i.i ], [ %.0161, %bb.aa ], [ %.0161, %bb.ab ]
  %.0159 = phi i32 [ %i.ai, %bb.p ], [ %.us-phi224, %.split.us ], [ %.us-phi224, %pcpu_chunk_slot.exit.i.i ], [ %.us-phi224, %bb.aa ], [ %.us-phi224, %bb.ab ] ; 5 uses
  %.1 = phi ptr [ %i.ab, %bb.p ], [ %.us-phi225, %.split.us ], [ %.us-phi225, %pcpu_chunk_slot.exit.i.i ], [ %.us-phi225, %bb.aa ], [ %.us-phi225, %bb.ab ] ; 9 uses
  %i.en = load i32, ptr @pcpu_nr_empty_pop_pages, align 4
  %i.eo = icmp slt i32 %i.en, 2
  br i1 %i.eo, label %bb.am, label %pcpu_schedule_balance_work.exit

bb.am:                                            ; preds = %pcpu_reintegrate_chunk.exit
  %.b.i = load i1, ptr @pcpu_async_enabled, align 1
  br i1 %.b.i, label %bb.an, label %pcpu_schedule_balance_work.exit

bb.an:                                            ; preds = %bb.am
  %i.ep = load ptr, ptr @system_percpu_wq, align 8
  %i.eq = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.ep, ptr noundef @pcpu_balance_work) #23 ; 0 uses
  br label %pcpu_schedule_balance_work.exit

pcpu_schedule_balance_work.exit:                  ; preds = %bb.an, %bb.am, %pcpu_reintegrate_chunk.exit
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @pcpu_lock, i64 noundef %.2163) #23
  br i1 %.not212, label %pcpu_schedule_balance_work.exit._crit_edge, label %bb.ao

pcpu_schedule_balance_work.exit._crit_edge:       ; preds = %pcpu_schedule_balance_work.exit
  %.pre245 = zext nneg i32 %.0159 to i64
  br label %bb.av

bb.ao:                                            ; preds = %pcpu_schedule_balance_work.exit
  %i.er = lshr i32 %.0159, 12
  %i.es = zext nneg i32 %.0159 to i64             ; 2 uses
  %i.et = add nuw nsw i64 %i.q, 4095
  %i.eu = add nuw nsw i64 %i.et, %i.es
  %i.ev = lshr i64 %i.eu, 12                      ; 2 uses
  %i.ew = trunc nuw i64 %i.ev to i32
  %i.ex = getelementptr i8, ptr %.1, i64 120      ; 3 uses
  %4 = and i64 %i.ev, 4294967295                  ; 2 uses
  %i.ey = getelementptr i8, ptr %.1, i64 96
  %i.ez = getelementptr i8, ptr %.1, i64 112      ; 2 uses
  %i.fa = getelementptr i8, ptr %.1, i64 116      ; 2 uses
  %i.fb = getelementptr i8, ptr %.1, i64 97
  br label %find_next_zero_bit.exit

find_next_zero_bit.exit:                          ; preds = %bb.ao, %pcpu_chunk_populated.exit
  %.0153 = phi i32 [ %i.er, %bb.ao ], [ %i.gb, %pcpu_chunk_populated.exit ]
  %i.fc = zext i32 %.0153 to i64
  %i.fd = tail call i64 @_find_next_zero_bit(ptr noundef %i.ex, i64 noundef range(i64 -2147483648, 4294967296) %4, i64 noundef %i.fc) #23 ; 2 uses
  %i.fe = trunc i64 %i.fd to i32                  ; 4 uses
  %i.ff = add i64 %i.fd, 1
  %i.fg = and i64 %i.ff, 4294967295
  %i.fh = tail call i64 @_find_next_bit(ptr noundef %i.ex, i64 noundef %4, i64 noundef %i.fg) #23
  %i.fi = trunc i64 %i.fh to i32                  ; 3 uses
  %i.fj = icmp ult i32 %i.fe, %i.ew
  br i1 %i.fj, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %find_next_zero_bit.exit
  %i.fk = load i8, ptr %i.ey, align 32, !range !27, !noundef !28
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.aq, label %bb.ar, !prof !20

bb.aq:                                            ; preds = %bb.ap
  tail call void asm sideeffect "779: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 779b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 779) #24, !srcloc !66
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.51, ptr @.str.47, i32 1874, i32 2305, i64 16) #24, !srcloc !67
  tail call void asm sideeffect "780: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 780b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 780) #24, !srcloc !68
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fm = tail call fastcc i32 @pcpu_populate_chunk(ptr noundef %.1, i32 noundef %i.fe, i32 noundef %i.fi, i32 noundef %i.l) #27, !srcloc !69
  %i.fn = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @pcpu_lock) #23 ; 2 uses
  %.not181 = icmp eq i32 %i.fm, 0
  br i1 %.not181, label %bitmap_set.exit.i, label %bb.au

bitmap_set.exit.i:                                ; preds = %bb.ar
  %i.fo = sub i32 %i.fi, %i.fe                    ; 5 uses
  tail call void @__bitmap_set(ptr noundef %i.ex, i32 noundef %i.fe, i32 noundef %i.fo) #23
  %i.fp = load i32, ptr %i.ez, align 16
  %i.fq = add i32 %i.fp, %i.fo
  store i32 %i.fq, ptr %i.ez, align 16
  %i.fr = sext i32 %i.fo to i64
  %i.fs = load i64, ptr @pcpu_nr_populated, align 8
  %i.ft = add i64 %i.fs, %i.fr
  store i64 %i.ft, ptr @pcpu_nr_populated, align 8
  %i.fu = load i32, ptr %i.fa, align 4
  %i.fv = add i32 %i.fu, %i.fo
  store i32 %i.fv, ptr %i.fa, align 4
  %i.fw = load ptr, ptr @pcpu_reserved_chunk, align 8
  %.not.i9.i = icmp eq ptr %.1, %i.fw
  br i1 %.not.i9.i, label %pcpu_chunk_populated.exit, label %bb.as

bb.as:                                            ; preds = %bitmap_set.exit.i
  %i.fx = load i8, ptr %i.fb, align 1, !range !27, !noundef !28
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %pcpu_chunk_populated.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fz = load i32, ptr @pcpu_nr_empty_pop_pages, align 4
  %i.ga = add i32 %i.fz, %i.fo
  store i32 %i.ga, ptr @pcpu_nr_empty_pop_pages, align 4
  br label %pcpu_chunk_populated.exit

pcpu_chunk_populated.exit:                        ; preds = %bitmap_set.exit.i, %bb.as, %bb.at
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @pcpu_lock, i64 noundef %i.fn) #23
  %i.gb = add i32 %i.fi, 1
  br label %find_next_zero_bit.exit, !llvm.loop !56

.thread:                                          ; preds = %find_next_zero_bit.exit
  tail call void @mutex_unlock(ptr noundef @pcpu_alloc_mutex) #23
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.gc = tail call fastcc i32 @pcpu_free_area(ptr noundef %.1, i32 noundef %.0159) #27, !srcloc !70 ; 0 uses
  br label %bb.bb

bb.av:                                            ; preds = %pcpu_schedule_balance_work.exit._crit_edge, %.thread
  %.pre-phi = phi i64 [ %.pre245, %pcpu_schedule_balance_work.exit._crit_edge ], [ %i.es, %.thread ] ; 2 uses
  %i.gd = getelementptr i8, ptr %.1, i64 64       ; 2 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ax
  %i.ge = phi i64 [ 0, %bb.av ], [ %i.gu, %bb.ax ]
  %i.gf = load i64, ptr @__cpu_possible_mask, align 8
  %i.gg = shl nsw i64 -1, %i.ge
  %i.gh = and i64 %i.gf, %i.gg                    ; 2 uses
  %.not23.i = icmp eq i64 %i.gh, 0
  br i1 %.not23.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %bb.aw
  %i.gi = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.gh) #26, !srcloc !29 ; 3 uses
  %i.gj = and i64 %i.gi, 4294967232
  %i.gk = icmp eq i64 %i.gj, 0
  br i1 %i.gk, label %bb.ax, label %find_next_bit.exit.thread

bb.ax:                                            ; preds = %find_next_bit.exit
  %.1.val = load ptr, ptr %i.gd, align 64
  %i.gl = ptrtoint ptr %.1.val to i64
  %i.gm = load ptr, ptr @pcpu_unit_offsets, align 8
  %i.gn = and i64 %i.gi, 63
  %i.go = getelementptr [8 x i8], ptr %i.gm, i64 %i.gn
  %i.gp = load i64, ptr %i.go, align 8
  %i.gq = add i64 %i.gp, %i.gl
  %i.gr = inttoptr i64 %i.gq to ptr
  %i.gs = getelementptr i8, ptr %i.gr, i64 %.pre-phi
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.gs, i8 0, i64 %i.q, i1 false)
  %i.gt = add nuw nsw i64 %i.gi, 1
  %i.gu = and i64 %i.gt, 127                      ; 2 uses
  %.not.i182 = icmp samesign ult i64 %i.gu, 64
  br i1 %.not.i182, label %bb.aw, label %find_next_bit.exit.thread, !prof !30, !llvm.loop !57

find_next_bit.exit.thread:                        ; preds = %bb.ax, %bb.aw, %find_next_bit.exit
  %i.gv = load ptr, ptr %i.gd, align 64           ; 2 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 %.pre-phi
  %i.gx = ptrtoint ptr %i.gw to i64
  %i.gy = load ptr, ptr @pcpu_base_addr, align 8
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = sub i64 ptrtoint (ptr @__per_cpu_start to i64), %i.gz
  %i.hb = add i64 %i.ha, %i.gx
  %i.hc = inttoptr i64 %i.hb to ptr               ; 4 uses
  %i.hd = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = load i32, ptr @__num_possible_cpus, align 4
  %i.hg = zext i32 %i.hf to i64
  %i.hh = mul nuw nsw i64 %i.q, %i.hg
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_percpu_alloc_percpu, i64 8), i1 false) #24
          to label %trace_percpu_alloc_percpu.exit [label %arch_test_bit.exit.i.i], !srcloc !31

arch_test_bit.exit.i.i:                           ; preds = %find_next_bit.exit.thread
  %i.hi = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #24, !srcloc !71
  %i.hj = zext i32 %i.hi to i64
  %i.hk = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 -2147483648, 4294967296) %i.hj) #24, !srcloc !32 ; 2 uses
  %i.hl = icmp ult i8 %i.hk, 2
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = trunc nuw i8 %i.hk to i1
  br i1 %i.hm, label %bb.ay, label %trace_percpu_alloc_percpu.exit

bb.ay:                                            ; preds = %arch_test_bit.exit.i.i
  %i.hn = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hn, ptr elementtype(i64) %i.hn) #24, !srcloc !33
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !34
  %i.ho = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_percpu_alloc_percpu, i64 56), align 8 ; 2 uses
  %.not.i.i197 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i197, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hp = getelementptr i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8
  %i.hr = tail call i32 @__SCT__tp_func_percpu_alloc_percpu(ptr noundef %i.hq, i64 noundef %i.he, i1 noundef zeroext %2, i1 noundef zeroext %.not212, i64 noundef range(i64 0, -3) %i.q, i64 noundef range(i64 4, 0) %.0152, ptr noundef %i.gv, i32 noundef range(i32 0, -2147483648) %.0159, ptr noundef %i.hc, i64 noundef %i.hh, i32 noundef %.1.i190) #23 ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !35
  %i.hs = getelementptr i8, ptr %i.hn, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hs, ptr elementtype(i64) %i.hs) #24, !srcloc !36
  br label %trace_percpu_alloc_percpu.exit

bb.bb:                                            ; preds = %bb.au, %bb.p, %bb.o
  %.5 = phi i64 [ %i.aa, %bb.o ], [ %i.fn, %bb.au ], [ %i.aa, %bb.p ]
  %.1157 = phi ptr [ @.str.48, %bb.o ], [ @.str.52, %bb.au ], [ @.str.48, %bb.p ]
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @pcpu_lock, i64 noundef %.5) #23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %._crit_edge229, %bb.bb
  %.2 = phi ptr [ %.1157, %bb.bb ], [ @.str.50, %bb.ad ], [ @.str.49, %._crit_edge229 ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_percpu_alloc_percpu_fail, i64 8), i1 false) #24
          to label %trace_percpu_alloc_percpu_fail.exit [label %arch_test_bit.exit.i.i198], !srcloc !31

arch_test_bit.exit.i.i198:                        ; preds = %.loopexit
  %i.ht = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #24, !srcloc !72
  %i.hu = zext i32 %i.ht to i64
  %i.hv = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 -2147483648, 4294967296) %i.hu) #24, !srcloc !32 ; 2 uses
  %i.hw = icmp ult i8 %i.hv, 2
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = trunc nuw i8 %i.hv to i1
  br i1 %i.hx, label %bb.bc, label %trace_percpu_alloc_percpu_fail.exit

bb.bc:                                            ; preds = %arch_test_bit.exit.i.i198
  %i.hy = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hy, ptr elementtype(i64) %i.hy) #24, !srcloc !33
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !34
  %i.hz = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_percpu_alloc_percpu_fail, i64 56), align 8 ; 2 uses
  %.not.i.i199 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i199, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ia = getelementptr i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = tail call i32 @__SCT__tp_func_percpu_alloc_percpu_fail(ptr noundef %i.ib, i1 noundef zeroext %2, i1 noundef zeroext %.not212, i64 noundef range(i64 0, -3) %i.q, i64 noundef range(i64 4, 0) %.0152) #23 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !35
  %i.id = getelementptr i8, ptr %i.hy, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.id, ptr elementtype(i64) %i.id) #24, !srcloc !36
  br label %trace_percpu_alloc_percpu_fail.exit

trace_percpu_alloc_percpu_fail.exit:              ; preds = %.loopexit, %arch_test_bit.exit.i.i198, %bb.be
  br i1 %.not, label %bb.bf, label %raw_atomic_dec_if_positive.exit

bb.bf:                                            ; preds = %trace_percpu_alloc_percpu_fail.exit
  %i.ie = load volatile i32, ptr @pcpu_alloc_noprof.warn_limit, align 4 ; 2 uses
  %i.if = add i32 %i.ie, -1                       ; 2 uses
  %i.ig = icmp slt i32 %i.if, 0
  br i1 %i.ig, label %raw_atomic_dec_if_positive.exit, label %.lr.ph232, !prof !73

.lr.ph232:                                        ; preds = %bb.bf, %arch_atomic_try_cmpxchg.exit
  %i.ih = phi i32 [ %i.in, %arch_atomic_try_cmpxchg.exit ], [ %i.if, %bb.bf ] ; 2 uses
  %.0204230 = phi i32 [ %i.im, %arch_atomic_try_cmpxchg.exit ], [ %i.ie, %bb.bf ]
  %i.ii = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @pcpu_alloc_noprof.warn_limit, i32 range(i32 0, -2147483648) %i.ih, ptr elementtype(i32) @pcpu_alloc_noprof.warn_limit, i32 %.0204230) #24, !srcloc !74 ; 2 uses
  %i.ij = extractvalue { i8, i32 } %i.ii, 0       ; 2 uses
  %i.ik = icmp ult i8 %i.ij, 2
  tail call void @llvm.assume(i1 %i.ik)
  %i.il = trunc nuw i8 %i.ij to i1
end_hunk_0
