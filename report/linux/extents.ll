Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/extents?download=true
inline.NumInlined: 711
inline.NumDeleted: 166
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ext4_ext_map_blocks:bb.a
  %i.nv = and i32 %i.nu, 4
  %.not.i.i52.i = icmp eq i32 %i.nv, 0
  br i1 %.not.i.i52.i, label %bb.cf, label %ext4_update_inode_fsync_trans.exit57.i

bb.cf:                                            ; preds = %bb.ce
  %i.nw = load ptr, ptr %0, align 8               ; 3 uses
  %.not4.i.i53.i = icmp eq ptr %i.nw, null
  br i1 %.not4.i.i53.i, label %ext4_update_inode_fsync_trans.exit57.i, label %is_handle_aborted.exit.i54.i

is_handle_aborted.exit.i54.i:                     ; preds = %bb.cf
  %i.nx = load ptr, ptr %i.nw, align 8
  %.val.i.i55.i = load i64, ptr %i.nx, align 8
  %i.ny = and i64 %.val.i.i55.i, 2
  %.not7.i56.i = icmp eq i64 %i.ny, 0
  br i1 %.not7.i56.i, label %bb.cg, label %ext4_update_inode_fsync_trans.exit57.i

bb.cg:                                            ; preds = %is_handle_aborted.exit.i54.i
  %i.nz = getelementptr i8, ptr %i.nw, i64 8
  %i.oa = load i32, ptr %i.nz, align 8
  %i.ob = getelementptr i8, ptr %1, i64 776
  store i32 %i.oa, ptr %i.ob, align 8
  %i.oc = load ptr, ptr %0, align 8
  %i.od = getelementptr i8, ptr %i.oc, i64 8
  %i.oe = load i32, ptr %i.od, align 8
  %i.of = getelementptr i8, ptr %1, i64 780
  store i32 %i.oe, ptr %i.of, align 4
  br label %ext4_update_inode_fsync_trans.exit57.i

ext4_update_inode_fsync_trans.exit57.i:           ; preds = %bb.cg, %is_handle_aborted.exit.i54.i, %bb.cf, %bb.ce, %bb.cd
  %i.og = icmp eq i32 %.10, 0
  br i1 %i.og, label %ext4_ext_handle_unwritten_extents.exit.thread, label %bb.ch, !prof !14

ext4_ext_handle_unwritten_extents.exit.thread:    ; preds = %ext4_update_inode_fsync_trans.exit57.i
  %i.oh = load i32, ptr %i.g, align 4
  tail call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %1, ptr noundef @__func__.ext4_ext_handle_unwritten_extents, i32 noundef 4061, i64 noundef 0, i32 noundef 0, ptr noundef @.str.45, i32 noundef %i.oh) #14
  tail call void @ext4_free_ext_path(ptr noundef %.0.i.i) #16
  br label %bb.ci

bb.ch:                                            ; preds = %ext4_update_inode_fsync_trans.exit57.i
  %i.oi = getelementptr i8, ptr %2, i64 16        ; 2 uses
  %i.oj = load i32, ptr %i.oi, align 8
  %i.ok = or i32 %i.oj, 32
  store i32 %i.ok, ptr %i.oi, align 8
  br label %ext4_update_inode_fsync_trans.exit.i235

ext4_update_inode_fsync_trans.exit.i235:          ; preds = %bb.ch, %bb.aj, %bb.ai, %bb.ag, %is_handle_aborted.exit.i.i238, %bb.af, %bb.ae, %bb.ad
  %.7 = phi i32 [ %i.br, %bb.aj ], [ %.10, %bb.ch ], [ %i.br, %bb.ai ], [ %i.br, %bb.ad ], [ %i.br, %bb.af ], [ %i.br, %bb.ag ], [ %i.br, %is_handle_aborted.exit.i.i238 ], [ %i.br, %bb.ae ]
  %.sink92.i = phi i32 [ 2048, %bb.aj ], [ 16, %bb.ch ], [ 16, %bb.ai ], [ 16, %bb.ad ], [ 16, %bb.af ], [ 16, %bb.ag ], [ 16, %is_handle_aborted.exit.i.i238 ], [ 16, %bb.ae ]
  %.1.i = phi ptr [ %i.u, %bb.aj ], [ %.0.i.i, %bb.ch ], [ %i.u, %bb.ai ], [ %i.ds, %bb.ad ], [ %i.ds, %bb.af ], [ %i.ds, %bb.ag ], [ %i.ds, %is_handle_aborted.exit.i.i238 ], [ %i.ds, %bb.ae ]
  %i.ol = getelementptr i8, ptr %2, i64 16        ; 2 uses
  %i.om = load i32, ptr %i.ol, align 8
  %i.on = or i32 %i.om, %.sink92.i
  store i32 %i.on, ptr %i.ol, align 8
  store i64 %i.bq, ptr %2, align 8
  %i.oo = load i32, ptr %i.g, align 4
  %spec.select290 = tail call i32 @llvm.umin.i32(i32 %.7, i32 %i.oo) ; 2 uses
  store i32 %spec.select290, ptr %i.g, align 4
  br label %ext4_ext_handle_unwritten_extents.exit

ext4_ext_handle_unwritten_extents.exit:           ; preds = %bb.ac, %ext4_ext_convert_to_initialized.exit.i, %ext4_update_inode_fsync_trans.exit.i235
  %.12 = phi i32 [ %spec.select290, %ext4_update_inode_fsync_trans.exit.i235 ], [ %.10, %ext4_ext_convert_to_initialized.exit.i ], [ %i.br, %bb.ac ] ; 2 uses
  %.0.i236 = phi ptr [ %.1.i, %ext4_update_inode_fsync_trans.exit.i235 ], [ %.0.i.i, %ext4_ext_convert_to_initialized.exit.i ], [ %i.ds, %bb.ac ] ; 3 uses
  %i.op = icmp ugt ptr %.0.i236, inttoptr (i64 -4096 to ptr)
  br i1 %i.op, label %bb.ci, label %.thread

bb.ci:                                            ; preds = %ext4_ext_handle_unwritten_extents.exit.thread, %ext4_ext_handle_unwritten_extents.exit
  %.0.i236278 = phi ptr [ inttoptr (i64 -117 to ptr), %ext4_ext_handle_unwritten_extents.exit.thread ], [ %.0.i236, %ext4_ext_handle_unwritten_extents.exit ] ; 2 uses
  %.12277 = phi i32 [ 0, %ext4_ext_handle_unwritten_extents.exit.thread ], [ %.12, %ext4_ext_handle_unwritten_extents.exit ]
  %i.oq = ptrtoint ptr %.0.i236278 to i64
  %i.or = trunc i64 %i.oq to i32
  store i32 %i.or, ptr %i.a, align 4
  br label %.thread

bb.cj:                                            ; preds = %trace_ext4_ext_show_extent.exit, %bb.h
  %i.os = and i32 %3, 1
  %i.ot = icmp eq i32 %i.os, 0
  %i.ou = load i32, ptr %i.e, align 8             ; 19 uses
  br i1 %i.ot, label %bb.ck, label %bb.dd

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !annotation !35
  %.val.i242 = load i16, ptr %i.y, align 2
  %i.ov = zext i16 %.val.i242 to i64
  %i.ow = getelementptr [48 x i8], ptr %i.u, i64 %i.ov
  %i.ox = getelementptr i8, ptr %i.ow, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8            ; 3 uses
  %i.oz = icmp eq ptr %i.oy, null
  br i1 %i.oz, label %ext4_ext_find_hole.exit.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.pa = load i32, ptr %i.oy, align 4            ; 3 uses
  %i.pb = icmp ult i32 %i.ou, %i.pa
  br i1 %i.pb, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.pc = sub nuw i32 %i.pa, %i.ou
  br label %ext4_ext_find_hole.exit.i

bb.cn:                                            ; preds = %bb.cl
  %i.pd = getelementptr i8, ptr %i.oy, i64 4
  %.val27.i.i = load i16, ptr %i.pd, align 4      ; 2 uses
  %i.pe = zext i16 %.val27.i.i to i32             ; 2 uses
  %i.pf = icmp ult i16 %.val27.i.i, -32767
  %i.pg = add nsw i32 %i.pe, -32768
  %i.ph = select i1 %i.pf, i32 %i.pe, i32 %i.pg
  %i.pi = add i32 %i.ph, %i.pa                    ; 4 uses
  %.not.i.i243 = icmp ult i32 %i.ou, %i.pi
  br i1 %.not.i.i243, label %bb.cy, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pj = icmp eq ptr %i.u, null
  br i1 %i.pj, label %bb.cp, label %bb.cq, !prof !14

bb.cp:                                            ; preds = %bb.co
  tail call void asm sideeffect "1494: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1494b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1494) #15, !srcloc !29
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1644, i32 0, i64 16) #15, !srcloc !30
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.pk = getelementptr i8, ptr %i.u, i64 8
  %i.pl = load i16, ptr %i.pk, align 8            ; 2 uses
  %i.pm = icmp eq i16 %i.pl, 0                    ; 2 uses
  br i1 %i.pm, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.pn = getelementptr i8, ptr %i.u, i64 16
  %i.po = load ptr, ptr %i.pn, align 8
  %i.pp = icmp eq ptr %i.po, null
  br i1 %i.pp, label %ext4_ext_next_allocated_block.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.pq = zext i16 %i.pl to i64                   ; 2 uses
  %i.pr = getelementptr [48 x i8], ptr %i.u, i64 %i.pq ; 2 uses
  %i.ps = getelementptr i8, ptr %i.pr, i64 16
  %i.pt = load ptr, ptr %i.ps, align 8            ; 3 uses
  %.not26.peel.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not26.peel.i.i.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.pu = getelementptr i8, ptr %i.pr, i64 32
  %i.pv = load ptr, ptr %i.pu, align 8            ; 2 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 2
  %i.px = load i16, ptr %i.pw, align 2
  %i.py = zext i16 %i.px to i64
  %i.pz = getelementptr [12 x i8], ptr %i.pv, i64 %i.py
  %.not27.peel.i.i.i = icmp eq ptr %i.pt, %i.pz
  br i1 %.not27.peel.i.i.i, label %bb.cu, label %.thread.sink.split.i.i.i

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  br i1 %i.pm, label %ext4_ext_next_allocated_block.exit.i.i, label %.peel.next.i.i.i

.peel.next.i.i.i:                                 ; preds = %bb.cu, %bb.cv
  %indvars.iv.in.i.i.i = phi i64 [ %indvars.iv.i.i.i, %bb.cv ], [ %i.pq, %bb.cu ] ; 2 uses
  %indvars.iv.i.i.i = add nsw i64 %indvars.iv.in.i.i.i, -1 ; 2 uses
  %i.qa = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.i.i.i ; 2 uses
  %i.qb = getelementptr i8, ptr %i.qa, i64 24
  %i.qc = load ptr, ptr %i.qb, align 8            ; 2 uses
  %i.qd = getelementptr i8, ptr %i.qa, i64 32
  %i.qe = load ptr, ptr %i.qd, align 8            ; 2 uses
  %i.qf = getelementptr i8, ptr %i.qe, i64 2
  %i.qg = load i16, ptr %i.qf, align 2
  %i.qh = zext i16 %i.qg to i64
  %i.qi = getelementptr [12 x i8], ptr %i.qe, i64 %i.qh
  %.not.i.i.i249 = icmp eq ptr %i.qc, %i.qi
  br i1 %.not.i.i.i249, label %bb.cv, label %.thread.sink.split.i.i.i

bb.cv:                                            ; preds = %.peel.next.i.i.i
  %i.qj = icmp samesign ugt i64 %indvars.iv.in.i.i.i, 1
  br i1 %i.qj, label %.peel.next.i.i.i, label %ext4_ext_next_allocated_block.exit.i.i, !llvm.loop !2

.thread.sink.split.i.i.i:                         ; preds = %.peel.next.i.i.i, %bb.ct
  %.lcssa.sink.i.i.i = phi ptr [ %i.pt, %bb.ct ], [ %i.qc, %.peel.next.i.i.i ]
  %i.qk = getelementptr i8, ptr %.lcssa.sink.i.i.i, i64 12
  %i.ql = load i32, ptr %i.qk, align 4
  br label %ext4_ext_next_allocated_block.exit.i.i

ext4_ext_next_allocated_block.exit.i.i:           ; preds = %bb.cv, %.thread.sink.split.i.i.i, %bb.cu, %bb.cr
  %.2.i.i.i = phi i32 [ -1, %bb.cr ], [ -1, %bb.cu ], [ %i.ql, %.thread.sink.split.i.i.i ], [ -1, %bb.cv ] ; 2 uses
  %i.qm = icmp eq i32 %.2.i.i.i, %i.pi
  br i1 %i.qm, label %bb.cw, label %bb.cx, !prof !14

bb.cw:                                            ; preds = %ext4_ext_next_allocated_block.exit.i.i
  tail call void asm sideeffect "1502: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1502b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1502) #15, !srcloc !121
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2301, i32 0, i64 16) #15, !srcloc !122
  unreachable

bb.cx:                                            ; preds = %ext4_ext_next_allocated_block.exit.i.i
  %i.qn = sub i32 %.2.i.i.i, %i.pi
  br label %ext4_ext_find_hole.exit.i

bb.cy:                                            ; preds = %bb.cn
  tail call void asm sideeffect "1503: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1503b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1503) #15, !srcloc !123
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2304, i32 0, i64 16) #15, !srcloc !124
  unreachable

ext4_ext_find_hole.exit.i:                        ; preds = %bb.cx, %bb.cm, %bb.ck
  %.139.i = phi i32 [ %i.pi, %bb.cx ], [ %i.ou, %bb.cm ], [ 0, %bb.ck ] ; 5 uses
  %.0.i.i244 = phi i32 [ %i.qn, %bb.cx ], [ %i.pc, %bb.cm ], [ -1, %bb.ck ] ; 4 uses
  %i.qo = add i32 %.139.i, -1
  %i.qp = add i32 %i.qo, %.0.i.i244
  call void @ext4_es_find_extent_range(ptr noundef %1, ptr noundef @ext4_es_is_delayed, i32 noundef %.139.i, i32 noundef %i.qp, ptr noundef nonnull %4) #14
  %i.qq = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 3 uses
  %i.qr = load i32, ptr %i.qq, align 4            ; 3 uses
  %.not48.i245 = icmp eq i32 %i.qr, 0
  br i1 %.not48.i245, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %ext4_ext_find_hole.exit.i
  %i.qs = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.qt = load i32, ptr %i.qs, align 8            ; 2 uses
  %i.qu = add i32 %i.qt, %i.qr                    ; 2 uses
  %.not30.peel.i = icmp ult i32 %i.ou, %i.qu
  br i1 %.not30.peel.i, label %.loopexit63.i, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph.i
  %i.qv = add i32 %i.ou, -1
  %.neg32.peel.i = sub i32 %.139.i, %i.ou
  %i.qw = add i32 %.neg32.peel.i, %.0.i.i244      ; 4 uses
  %i.qx = add i32 %i.qv, %i.qw                    ; 2 uses
  call void @ext4_es_find_extent_range(ptr noundef %1, ptr noundef @ext4_es_is_delayed, i32 noundef %i.ou, i32 noundef %i.qx, ptr noundef nonnull %4) #14
  %i.qy = load i32, ptr %i.qq, align 4            ; 2 uses
  %.not.peel.i = icmp eq i32 %i.qy, 0
  br i1 %.not.peel.i, label %.loopexit.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.cz, %bb.da
  %i.qz = phi i32 [ %i.rc, %bb.da ], [ %i.qy, %bb.cz ] ; 2 uses
  %i.ra = load i32, ptr %i.qs, align 8            ; 2 uses
  %i.rb = add i32 %i.ra, %i.qz                    ; 2 uses
  %.not30.i = icmp ult i32 %i.ou, %i.rb
  br i1 %.not30.i, label %.loopexit63.i, label %bb.da

bb.da:                                            ; preds = %.peel.next.i
  call void @ext4_es_find_extent_range(ptr noundef %1, ptr noundef @ext4_es_is_delayed, i32 noundef %i.ou, i32 noundef %i.qx, ptr noundef nonnull %4) #14
  %i.rc = load i32, ptr %i.qq, align 4            ; 2 uses
  %.not.i246 = icmp eq i32 %i.rc, 0
  br i1 %.not.i246, label %.loopexit.i, label %.peel.next.i, !llvm.loop !104

.loopexit63.i:                                    ; preds = %.peel.next.i, %.lr.ph.i
  %.lcssa57.i = phi i32 [ %i.qr, %.lr.ph.i ], [ %i.qz, %.peel.next.i ]
  %.02450.lcssa.i = phi i32 [ %.0.i.i244, %.lr.ph.i ], [ %i.qw, %.peel.next.i ]
  %.03849.lcssa.i = phi i32 [ %.139.i, %.lr.ph.i ], [ %i.ou, %.peel.next.i ] ; 2 uses
  %.lcssa53.i = phi i32 [ %i.qt, %.lr.ph.i ], [ %i.ra, %.peel.next.i ] ; 2 uses
  %.lcssa.i = phi i32 [ %i.qu, %.lr.ph.i ], [ %i.rb, %.peel.next.i ]
  %i.rd = sub i32 %i.ou, %.lcssa53.i
  %i.re = icmp ult i32 %i.rd, %.lcssa57.i
  br i1 %i.re, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.loopexit63.i
  %i.rf = sub nuw i32 %.lcssa.i, %i.ou
  br label %ext4_ext_determine_insert_hole.exit

bb.dc:                                            ; preds = %.loopexit63.i
  %i.rg = sub i32 %.lcssa53.i, %.03849.lcssa.i
  %i.rh = call i32 @llvm.umin.i32(i32 %i.rg, i32 %.02450.lcssa.i)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.da, %bb.dc, %bb.cz, %ext4_ext_find_hole.exit.i
  %.03844.i = phi i32 [ %.03849.lcssa.i, %bb.dc ], [ %.139.i, %ext4_ext_find_hole.exit.i ], [ %i.ou, %bb.cz ], [ %i.ou, %bb.da ] ; 2 uses
  %.1.i247 = phi i32 [ %i.rh, %bb.dc ], [ %.0.i.i244, %ext4_ext_find_hole.exit.i ], [ %i.qw, %bb.cz ], [ %i.qw, %bb.da ] ; 2 uses
  call void @ext4_es_cache_extent(ptr noundef %1, i32 noundef %.03844.i, i32 noundef %.1.i247, i64 noundef -1, i32 noundef 8) #14
  %.neg.i = sub i32 %.03844.i, %i.ou
  %i.ri = add i32 %.neg.i, %.1.i247
  br label %ext4_ext_determine_insert_hole.exit

ext4_ext_determine_insert_hole.exit:              ; preds = %bb.db, %.loopexit.i
  %.0.i248 = phi i32 [ %i.rf, %bb.db ], [ %i.ri, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  store i64 0, ptr %2, align 8
  %i.rj = load i32, ptr %i.g, align 4
  %i.rk = call i32 @llvm.umin.i32(i32 %i.rj, i32 %.0.i248)
  store i32 %i.rk, ptr %i.g, align 4
  br label %.thread

bb.dd:                                            ; preds = %bb.cj
  store i32 %i.ou, ptr %6, align 4
  %i.rl = getelementptr i8, ptr %.val, i64 80     ; 3 uses
  %i.rm = load i32, ptr %i.rl, align 16
  %i.rn = add i32 %i.rm, -1
  %i.ro = and i32 %i.rn, %i.ou
  %i.rp = icmp eq i32 %i.ro, 0
  %or.cond.not = or i1 %i.rp, %i.ae
  br i1 %or.cond.not, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rq = load ptr, ptr %i.b, align 8
  %i.rr = tail call fastcc i32 @get_implied_cluster_alloc(ptr noundef %i.rq, ptr noundef %2, ptr noundef nonnull %i.ad, ptr noundef %i.u) #16, !srcloc !125
  %.not202 = icmp eq i32 %i.rr, 0
  br i1 %.not202, label %._crit_edge, label %bb.df

._crit_edge:                                      ; preds = %bb.de
  %.pre = load i32, ptr %i.e, align 8
  br label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.rs = load i32, ptr %i.g, align 4             ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.rs, ptr %i.rt, align 8
  %i.ru = load i64, ptr %2, align 8
  br label %bb.ec

bb.dg:                                            ; preds = %._crit_edge, %bb.dd
  %i.rv = phi i32 [ %.pre, %._crit_edge ], [ %i.ou, %bb.dd ] ; 7 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i32 %i.rv, ptr %i.rw, align 8
  %i.rx = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.ry = icmp eq ptr %i.u, null
  br i1 %i.ry, label %bb.dh, label %bb.di, !prof !14

bb.dh:                                            ; preds = %bb.dg
  tail call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %1, ptr noundef @__func__.ext4_ext_search_left, i32 noundef 1476, i64 noundef 0, i32 noundef 0, ptr noundef @.str.37, i32 noundef %i.rv) #14
  br label %ext4_ext_search_left.exit.thread

bb.di:                                            ; preds = %bb.dg
  %i.rz = getelementptr i8, ptr %i.u, i64 8
  %i.sa = load i16, ptr %i.rz, align 8
  %.fr = freeze i16 %i.sa                         ; 4 uses
  store i64 0, ptr %i.rx, align 8
  %i.sb = icmp eq i16 %.fr, 0
  br i1 %i.sb, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.sc = getelementptr i8, ptr %i.u, i64 16
  %i.sd = load ptr, ptr %i.sc, align 8
  %i.se = icmp eq ptr %i.sd, null
  br i1 %i.se, label %.loopexit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.sf = zext i16 %.fr to i64                    ; 4 uses
  %i.sg = getelementptr [48 x i8], ptr %i.u, i64 %i.sf ; 2 uses
  %i.sh = getelementptr i8, ptr %i.sg, i64 16
  %i.si = load ptr, ptr %i.sh, align 8            ; 5 uses
  %i.sj = getelementptr i8, ptr %i.si, i64 4
  %.val54.i = load i16, ptr %i.sj, align 4        ; 2 uses
  %i.sk = zext i16 %.val54.i to i32               ; 2 uses
  %i.sl = icmp ult i16 %.val54.i, -32767
  %i.sm = add nsw i32 %i.sk, -32768
  %i.sn = select i1 %i.sl, i32 %i.sk, i32 %i.sm   ; 3 uses
  %i.so = load i32, ptr %i.si, align 4            ; 4 uses
  %i.sp = icmp ult i32 %i.rv, %i.so
  br i1 %i.sp, label %bb.dl, label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  %i.sq = getelementptr i8, ptr %i.sg, i64 32
  %i.sr = load ptr, ptr %i.sq, align 8
  %i.ss = getelementptr i8, ptr %i.sr, i64 12
  %.not.i252 = icmp eq ptr %i.ss, %i.si
  br i1 %.not.i252, label %.preheader.i.preheader, label %bb.dm, !prof !21

.preheader.i.preheader:                           ; preds = %bb.dl
  %.not = icmp eq i16 %.fr, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader.i.preheader
  %xtraiter = and i64 %i.sf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.preheader.i.prol
  %indvars.iv.i405.prol = phi i64 [ %indvars.iv.next.i.prol, %.preheader.i.prol ], [ %i.sf, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i405.prol, -1 ; 4 uses
  %i.st = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.next.i.prol ; 2 uses
  %i.su = getelementptr i8, ptr %i.st, i64 24
  %i.sv = load ptr, ptr %i.su, align 8            ; 2 uses
  %i.sw = getelementptr i8, ptr %i.st, i64 32
  %i.sx = load ptr, ptr %i.sw, align 8
  %i.sy = getelementptr i8, ptr %i.sx, i64 12     ; 2 uses
  %.not51.i.prol = icmp eq ptr %i.sv, %i.sy
  br i1 %.not51.i.prol, label %.preheader.i.prol, label %.loopexit418, !prof !21, !llvm.loop !105

.preheader.i.prol:                                ; preds = %.lr.ph.prol
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !106

.lr.ph.prol.loopexit:                             ; preds = %.preheader.i.prol, %.lr.ph.preheader
  %indvars.iv.i405.unr = phi i64 [ %i.sf, %.lr.ph.preheader ], [ %indvars.iv.next.i.prol, %.preheader.i.prol ]
  %i.sz = icmp ult i16 %.fr, 4
  br i1 %i.sz, label %.loopexit, label %.lr.ph

bb.dm:                                            ; preds = %bb.dl
  tail call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %1, ptr noundef @__func__.ext4_ext_search_left, i32 noundef 1495, i64 noundef 0, i32 noundef 0, ptr noundef @.str.46, i32 noundef %i.rv, i32 noundef %i.so) #14
  br label %ext4_ext_search_left.exit.thread

.preheader.i:                                     ; preds = %.lr.ph
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i405, -2 ; 2 uses
  %i.ta = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.next.i.1 ; 2 uses
  %i.tb = getelementptr i8, ptr %i.ta, i64 24
  %i.tc = load ptr, ptr %i.tb, align 8            ; 2 uses
  %i.td = getelementptr i8, ptr %i.ta, i64 32
  %i.te = load ptr, ptr %i.td, align 8
  %i.tf = getelementptr i8, ptr %i.te, i64 12     ; 2 uses
  %.not51.i.1 = icmp eq ptr %i.tc, %i.tf
  br i1 %.not51.i.1, label %.preheader.i.1, label %.loopexit418, !prof !21, !llvm.loop !105

.preheader.i.1:                                   ; preds = %.preheader.i
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i405, -3 ; 2 uses
  %i.tg = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.next.i.2 ; 2 uses
  %i.th = getelementptr i8, ptr %i.tg, i64 24
  %i.ti = load ptr, ptr %i.th, align 8            ; 2 uses
  %i.tj = getelementptr i8, ptr %i.tg, i64 32
  %i.tk = load ptr, ptr %i.tj, align 8
  %i.tl = getelementptr i8, ptr %i.tk, i64 12     ; 2 uses
  %.not51.i.2 = icmp eq ptr %i.ti, %i.tl
  br i1 %.not51.i.2, label %.preheader.i.2, label %.loopexit418, !prof !21, !llvm.loop !105

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i405, -4 ; 3 uses
  %i.tm = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.next.i.3 ; 2 uses
  %i.tn = getelementptr i8, ptr %i.tm, i64 24
  %i.to = load ptr, ptr %i.tn, align 8            ; 2 uses
  %i.tp = getelementptr i8, ptr %i.tm, i64 32
  %i.tq = load ptr, ptr %i.tp, align 8
  %i.tr = getelementptr i8, ptr %i.tq, i64 12     ; 2 uses
  %.not51.i.3 = icmp eq ptr %i.to, %i.tr
  br i1 %.not51.i.3, label %.preheader.i.3, label %.loopexit418, !prof !21, !llvm.loop !105

.preheader.i.3:                                   ; preds = %.preheader.i.2
  %i.ts = icmp sgt i64 %indvars.iv.i405, 4
  br i1 %i.ts, label %.lr.ph, label %.loopexit, !llvm.loop !105

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.preheader.i.3
  %indvars.iv.i405 = phi i64 [ %indvars.iv.next.i.3, %.preheader.i.3 ], [ %indvars.iv.i405.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i405, -1 ; 2 uses
  %i.tt = getelementptr [48 x i8], ptr %i.u, i64 %indvars.iv.next.i ; 2 uses
  %i.tu = getelementptr i8, ptr %i.tt, i64 24
  %i.tv = load ptr, ptr %i.tu, align 8            ; 2 uses
  %i.tw = getelementptr i8, ptr %i.tt, i64 32
  %i.tx = load ptr, ptr %i.tw, align 8
  %i.ty = getelementptr i8, ptr %i.tx, i64 12     ; 2 uses
  %.not51.i = icmp eq ptr %i.tv, %i.ty
  br i1 %.not51.i, label %.preheader.i, label %.loopexit418, !prof !21, !llvm.loop !105

end_hunk_0
