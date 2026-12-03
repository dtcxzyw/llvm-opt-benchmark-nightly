Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/extents?download=true
inline.NumInlined: 711
inline.NumDeleted: 166
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ext4_ext_map_blocks:bb.a
  %i.mc = load i32, ptr %i.fi, align 4            ; 3 uses
  %i.md = trunc i32 %i.lz to i16                  ; 3 uses
  %i.me = getelementptr i8, ptr %i.fi, i64 6
  %.val227.i.i = load i16, ptr %i.me, align 2     ; 3 uses
  %i.mf = getelementptr i8, ptr %i.fi, i64 8
  %.val228.i.i = load i32, ptr %i.mf, align 4     ; 3 uses
  %i.mg = zext i16 %.val227.i.i to i64
  %i.mh = shl nuw nsw i64 %i.mg, 32
  %i.mi = and i32 %i.lz, 65535                    ; 2 uses
  %i.mj = icmp ult i16 %i.md, -32767
  %i.mk = add nsw i32 %i.mi, -32768
  %i.ml = select i1 %i.mj, i32 %i.mi, i32 %i.mk
  %i.mm = zext i32 %.val228.i.i to i64
  %i.mn = or disjoint i64 %i.mh, %i.mm
  %i.mo = tail call i32 @ext4_issue_zeroout(ptr noundef %1, i32 noundef %i.mc, i64 noundef %i.mn, i32 noundef %i.ml) #14
  %.not215.i.i = icmp eq i32 %i.mo, 0
  br i1 %.not215.i.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.sroa.0.0.i.i = phi i32 [ 0, %bb.bt ], [ %i.mc, %bb.bu ]
  %.sroa.6.0.i.i = phi i16 [ 0, %bb.bt ], [ %i.md, %bb.bu ]
  %.sroa.10.0.i.i = phi i16 [ 0, %bb.bt ], [ %.val227.i.i, %bb.bu ]
  %.sroa.13.0.i.i = phi i32 [ 0, %bb.bt ], [ %.val228.i.i, %bb.bu ]
  store i32 %i.ma, ptr %i.ky, align 4
  store i32 %i.fj, ptr %i.kw, align 8
  %i.mp = load i32, ptr %i.g, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bs, %bb.bq, %bb.bo, %.thread280.i.i
  %.9 = phi i32 [ %i.ki, %.thread280.i.i ], [ %i.ki, %bb.bo ], [ %i.mp, %bb.bv ], [ %i.ki, %bb.bu ], [ %i.ki, %bb.bs ], [ %i.ki, %bb.bq ] ; 3 uses
  %.sroa.0263.1.i.i = phi i32 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.0263.0.i.i, %bb.bv ], [ %.sroa.0263.0.i.i, %bb.bu ], [ %.sroa.0263.0.i.i, %bb.bs ], [ %i.la, %bb.bq ]
  %.sroa.6265.1.i.i = phi i16 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.6265.0.i.i, %bb.bv ], [ %.sroa.6265.0.i.i, %bb.bu ], [ %.sroa.6265.0.i.i, %bb.bs ], [ %i.lc, %bb.bq ]
  %.sroa.10266.1.i.i = phi i16 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.10266.0.i.i, %bb.bv ], [ %.sroa.10266.0.i.i, %bb.bu ], [ %.sroa.10266.0.i.i, %bb.bs ], [ %i.lr, %bb.bq ]
  %.sroa.13267.1.i.i = phi i32 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.13267.0.i.i, %bb.bv ], [ %.sroa.13267.0.i.i, %bb.bu ], [ %.sroa.13267.0.i.i, %bb.bs ], [ %i.lp, %bb.bq ]
  %.sroa.0.1.i.i = phi i32 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.0.0.i.i, %bb.bv ], [ %i.mc, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ]
  %.sroa.6.1.i.i = phi i16 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.6.0.i.i, %bb.bv ], [ %i.md, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ]
  %.sroa.10.1.i.i = phi i16 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.10.0.i.i, %bb.bv ], [ %.val227.i.i, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ]
  %.sroa.13.1.i.i = phi i32 [ 0, %.thread280.i.i ], [ 0, %bb.bo ], [ %.sroa.13.0.i.i, %bb.bv ], [ %.val228.i.i, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ]
  %.sroa.6.1.fr.i.i = freeze i16 %.sroa.6.1.i.i   ; 2 uses
  %i.mq = or i32 %3, 48
  %i.mr = call fastcc ptr @ext4_split_convert_extents(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %5, ptr noundef %i.u, i32 noundef %i.mq) #16 ; 4 uses
  %i.ms = icmp ugt ptr %i.mr, inttoptr (i64 -4096 to ptr)
  br i1 %i.ms, label %ext4_ext_convert_to_initialized.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.sroa.6265.1.fr.i.i = freeze i16 %.sroa.6265.1.i.i ; 2 uses
  %i.mt = zext i16 %.sroa.6265.1.fr.i.i to i32    ; 2 uses
  %i.mu = icmp ult i16 %.sroa.6265.1.fr.i.i, -32767
  %i.mv = add nsw i32 %i.mt, -32768
  %spec.select345.i.i = select i1 %i.mu, i32 %i.mt, i32 %i.mv ; 2 uses
  %i.mw = icmp eq i32 %spec.select345.i.i, 0
  br i1 %i.mw, label %ext4_zeroout_es.exit.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mx = zext i16 %.sroa.10266.1.i.i to i64
  %i.my = shl nuw nsw i64 %i.mx, 32
  %i.mz = zext i32 %.sroa.13267.1.i.i to i64
  %i.na = or disjoint i64 %i.my, %i.mz
  tail call void @ext4_es_insert_extent(ptr noundef %1, i32 noundef %.sroa.0263.1.i.i, i32 noundef %spec.select345.i.i, i64 noundef %i.na, i32 noundef 1, i1 noundef zeroext false) #14
  br label %ext4_zeroout_es.exit.i.i

ext4_zeroout_es.exit.i.i:                         ; preds = %bb.by, %bb.bx
  %i.nb = zext i16 %.sroa.6.1.fr.i.i to i32       ; 2 uses
  %i.nc = icmp ult i16 %.sroa.6.1.fr.i.i, -32767
  %i.nd = add nsw i32 %i.nb, -32768
  %spec.select346.i.i = select i1 %i.nc, i32 %i.nb, i32 %i.nd ; 2 uses
  %i.ne = icmp eq i32 %spec.select346.i.i, 0
  br i1 %i.ne, label %ext4_ext_convert_to_initialized.exit.i, label %bb.bz

bb.bz:                                            ; preds = %ext4_zeroout_es.exit.i.i
  %i.nf = zext i16 %.sroa.10.1.i.i to i64
  %i.ng = shl nuw nsw i64 %i.nf, 32
  %i.nh = zext i32 %.sroa.13.1.i.i to i64
  %i.ni = or disjoint i64 %i.ng, %i.nh
  tail call void @ext4_es_insert_extent(ptr noundef %1, i32 noundef %.sroa.0.1.i.i, i32 noundef %spec.select346.i.i, i64 noundef %i.ni, i32 noundef 1, i1 noundef zeroext false) #14
  br label %ext4_ext_convert_to_initialized.exit.i

ext4_ext_get_access.exit.i.i:                     ; preds = %bb.bl, %bb.bi, %bb.aw
  %.11 = phi i32 [ %i.en, %bb.bl ], [ 0, %bb.aw ], [ 0, %bb.bi ]
  %.4.i.i = phi i32 [ %i.ke, %bb.bl ], [ %i.hm, %bb.aw ], [ %i.js, %bb.bi ]
  %.not.i.i257.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i257.i.i, label %ext4_free_ext_path.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %ext4_ext_get_access.exit.i.i
  %i.nj = getelementptr i8, ptr %i.u, i64 8
  %i.nk = load i16, ptr %i.nj, align 8
  %i.nl = zext i16 %i.nk to i32
  br label %bb.cb

bb.cb:                                            ; preds = %ext4_ext_path_brelse.exit.i.i.i.i, %bb.ca
  %.08.i.i.i.i = phi i32 [ 0, %bb.ca ], [ %i.no, %ext4_ext_path_brelse.exit.i.i.i.i ] ; 2 uses
  %.067.i.i.i.i = phi ptr [ %i.u, %bb.ca ], [ %i.np, %ext4_ext_path_brelse.exit.i.i.i.i ] ; 2 uses
  %i.nm = getelementptr i8, ptr %.067.i.i.i.i, i64 40 ; 2 uses
  %i.nn = load ptr, ptr %i.nm, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.nn, null
  br i1 %.not.i.i.i.i.i.i, label %ext4_ext_path_brelse.exit.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @__brelse(ptr noundef nonnull %i.nn) #14
  br label %ext4_ext_path_brelse.exit.i.i.i.i

ext4_ext_path_brelse.exit.i.i.i.i:                ; preds = %bb.cc, %bb.cb
  store ptr null, ptr %i.nm, align 8
  %i.no = add nuw nsw i32 %.08.i.i.i.i, 1
  %i.np = getelementptr i8, ptr %.067.i.i.i.i, i64 48
  %exitcond.not.i.i.i.i = icmp eq i32 %.08.i.i.i.i, %i.nl
  br i1 %exitcond.not.i.i.i.i, label %ext4_ext_drop_refs.exit.i.i.i, label %bb.cb, !llvm.loop !0

ext4_ext_drop_refs.exit.i.i.i:                    ; preds = %ext4_ext_path_brelse.exit.i.i.i.i
  tail call void @kfree(ptr noundef %i.u) #14
  br label %ext4_free_ext_path.exit.i.i

ext4_free_ext_path.exit.i.i:                      ; preds = %ext4_ext_drop_refs.exit.i.i.i, %ext4_ext_get_access.exit.i.i
  %i.nq = sext i32 %.4.i.i to i64
  %i.nr = inttoptr i64 %i.nq to ptr
  br label %ext4_ext_convert_to_initialized.exit.i

ext4_ext_convert_to_initialized.exit.i:           ; preds = %ext4_free_ext_path.exit.i.i, %bb.bz, %ext4_zeroout_es.exit.i.i, %bb.bw, %bb.bl
  %.10 = phi i32 [ %.9, %bb.bw ], [ %.9, %ext4_zeroout_es.exit.i.i ], [ %.9, %bb.bz ], [ %i.en, %bb.bl ], [ %.11, %ext4_free_ext_path.exit.i.i ] ; 3 uses
  %.0.i.i = phi ptr [ %i.mr, %bb.bw ], [ %i.mr, %ext4_zeroout_es.exit.i.i ], [ %i.mr, %bb.bz ], [ %i.u, %bb.bl ], [ %i.nr, %ext4_free_ext_path.exit.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.ns = icmp ugt ptr %.0.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.ns, label %ext4_ext_handle_unwritten_extents.exit, label %bb.cd

bb.cd:                                            ; preds = %ext4_ext_convert_to_initialized.exit.i
  %.not11.i51.i = icmp ult ptr %0, inttoptr (i64 4096 to ptr)
  br i1 %.not11.i51.i, label %ext4_update_inode_fsync_trans.exit57.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nt = getelementptr i8, ptr %0, i64 36
  %i.nu = load i32, ptr %i.nt, align 4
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
  %i.qp = add i32 %i.qo, %.0.i.i244               ; 2 uses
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
  %i.qx = add i32 %i.qv, %i.qw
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
  call void @ext4_es_find_extent_range(ptr noundef %1, ptr noundef @ext4_es_is_delayed, i32 noundef %i.ou, i32 noundef %i.qp, ptr noundef nonnull %4) #14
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
end_hunk_0
begin_hunk_1_@ext4_ext_map_blocks:bb.a
  %i.ud = add i32 %i.sn, %i.so                    ; 2 uses
  %i.ue = icmp ult i32 %i.rv, %i.ud
  br i1 %i.ue, label %bb.dq, label %bb.dr, !prof !14

bb.dq:                                            ; preds = %bb.dp
  tail call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %1, ptr noundef @__func__.ext4_ext_search_left, i32 noundef 1515, i64 noundef 0, i32 noundef 0, ptr noundef @.str.40, i32 noundef %i.rv, i32 noundef %i.so, i32 noundef %i.sn) #14
  br label %ext4_ext_search_left.exit.thread

bb.dr:                                            ; preds = %bb.dp
  %i.uf = add i32 %i.ud, -1
  store i32 %i.uf, ptr %i.rw, align 8
  %i.ug = getelementptr i8, ptr %i.si, i64 6
  %.val.i250 = load i16, ptr %i.ug, align 2
  %i.uh = getelementptr i8, ptr %i.si, i64 8
  %.val53.i = load i32, ptr %i.uh, align 4
  %i.ui = zext i32 %.val53.i to i64
  %i.uj = zext i16 %.val.i250 to i64
  %i.uk = shl nuw nsw i64 %i.uj, 32
  %i.ul = or disjoint i64 %i.uk, %i.ui
  %i.um = zext nneg i32 %i.sn to i64
  %i.un = add nsw i64 %i.um, -1
  %i.uo = add nsw i64 %i.un, %i.ul
  store i64 %i.uo, ptr %i.rx, align 8
  br label %.loopexit

ext4_ext_search_left.exit.thread:                 ; preds = %bb.dh, %bb.dm, %bb.do, %bb.dq
  store i32 -117, ptr %i.a, align 4
  br label %.thread

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.preheader.i.3, %.preheader.i.preheader, %bb.dr, %bb.dj
  %i.up = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 2 uses
  store i32 %i.rv, ptr %i.up, align 4
  %i.uq = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ur = call fastcc i32 @ext4_ext_search_right(ptr noundef %1, ptr noundef nonnull %i.u, ptr noundef nonnull %i.up, ptr noundef nonnull %i.uq, ptr noundef nonnull %7, i32 noundef %3) #16, !srcloc !126 ; 3 uses
  store i32 %i.ur, ptr %i.a, align 4
  %i.us = icmp slt i32 %i.ur, 0
  br i1 %i.us, label %.thread, label %bb.ds

bb.ds:                                            ; preds = %.loopexit
  %i.ut = load i32, ptr %i.rl, align 16
  %i.uu = icmp ugt i32 %i.ut, 1
  %i.uv = icmp ne i32 %i.ur, 0
  %or.cond3 = and i1 %i.uv, %i.uu
  br i1 %or.cond3, label %bb.dt, label %bb.dv

bb.dt:                                            ; preds = %bb.ds
  %i.uw = load ptr, ptr %i.b, align 8
  %i.ux = call fastcc i32 @get_implied_cluster_alloc(ptr noundef %i.uw, ptr noundef %2, ptr noundef nonnull %7, ptr noundef nonnull %i.u) #16, !srcloc !127
  %.not204 = icmp eq i32 %i.ux, 0
  br i1 %.not204, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.uy = load i32, ptr %i.g, align 4             ; 3 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.uy, ptr %i.uz, align 8
  %i.va = load i64, ptr %2, align 8
  store i32 0, ptr %i.a, align 4
  br label %bb.ec

bb.dv:                                            ; preds = %bb.dt, %bb.ds
  %i.vb = load i32, ptr %i.g, align 4             ; 3 uses
  %i.vc = icmp ugt i32 %i.vb, 32768
  %i.vd = and i32 %3, 2
  %.not205 = icmp eq i32 %i.vd, 0                 ; 2 uses
  %or.cond220 = and i1 %.not205, %i.vc
  br i1 %or.cond220, label %.sink.split, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ve = icmp ult i32 %i.vb, 32768
  %or.cond221 = or i1 %.not205, %i.ve
  br i1 %or.cond221, label %bb.dx, label %.sink.split

.sink.split:                                      ; preds = %bb.dw, %bb.dv
  %.sink = phi i32 [ 32768, %bb.dv ], [ 32767, %bb.dw ] ; 2 uses
  store i32 %.sink, ptr %i.g, align 4
  br label %bb.dx

bb.dx:                                            ; preds = %.sink.split, %bb.dw
  %i.vf = phi i32 [ %i.vb, %bb.dw ], [ %.sink, %.sink.split ]
  %i.vg = trunc i32 %i.vf to i16
  %i.vh = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i16 %i.vg, ptr %i.vh, align 4
  %.val229 = load i16, ptr %i.y, align 2
  %i.vi = call fastcc i32 @ext4_ext_check_overlap(ptr noundef %.val, i16 %.val229, ptr noundef nonnull %6, ptr noundef nonnull %i.u) #16 ; 2 uses
  store i32 %i.vi, ptr %i.a, align 4
  %.not207 = icmp eq i32 %i.vi, 0
  br i1 %.not207, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %.val225 = load i16, ptr %i.vh, align 4         ; 2 uses
  %i.vj = zext i16 %.val225 to i32                ; 2 uses
  %i.vk = icmp ult i16 %.val225, -32767
  %i.vl = add nsw i32 %i.vj, -32768
  %i.vm = select i1 %i.vk, i32 %i.vj, i32 %i.vl
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  %i.vn = load i32, ptr %i.g, align 4
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %storemerge = phi i32 [ %i.vn, %bb.dz ], [ %i.vm, %bb.dy ] ; 4 uses
  store ptr %1, ptr %8, align 8
  %i.vo = load i32, ptr %i.e, align 8
  %i.vp = call fastcc i64 @ext4_ext_find_goal(ptr noundef %1, ptr noundef nonnull %i.u, i32 noundef %i.vo) #16, !srcloc !128
  %i.vq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.vr = load i32, ptr %i.e, align 8             ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.vt = load i32, ptr %i.rl, align 16
  %i.vu = add i32 %i.vt, -1                       ; 2 uses
  %i.vv = and i32 %i.vu, %i.vr                    ; 4 uses
  %i.vw = add i32 %i.vu, %storemerge
  %i.vx = add i32 %i.vw, %i.vv
  %i.vy = getelementptr i8, ptr %.val, i64 84     ; 2 uses
  %i.vz = load i32, ptr %i.vy, align 4
  %i.wa = lshr i32 %i.vx, %i.vz
  %i.wb = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %i.wa, ptr %i.wb, align 8
  %i.wc = zext i32 %i.vv to i64                   ; 2 uses
  %i.wd = sub i64 %i.vp, %i.wc
  store i64 %i.wd, ptr %i.vq, align 8
  %i.we = sub i32 %i.vr, %i.vv
  store i32 %i.we, ptr %i.vs, align 4
  %i.wf = load i16, ptr %1, align 8
  %i.wg = icmp slt i16 %i.wf, -28672
  %spec.select395 = select i1 %i.wg, i32 32, i32 0
  %i.wh = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.wi = and i32 %3, 64
  %i.wj = or disjoint i32 %spec.select395, %i.wi
  %i.wk = shl i32 %3, 8
  %i.wl = and i32 %i.wk, 1024
  %i.wm = or disjoint i32 %i.wj, %i.wl
  %i.wn = shl i32 %3, 8
  %i.wo = and i32 %i.wn, 8192
  %storemerge383 = or disjoint i32 %i.wm, %i.wo
  store i32 %storemerge383, ptr %i.wh, align 8
  %i.wp = call i64 @ext4_mb_new_blocks(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not211 = icmp eq i64 %i.wp, 0
  br i1 %.not211, label %.thread, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.wq = load i32, ptr %i.wb, align 8            ; 2 uses
  %i.wr = load i32, ptr %i.vy, align 4
  %i.ws = shl i32 %i.wq, %i.wr
  %i.wt = sub i32 %i.ws, %i.vv
  %spec.store.select = call i32 @llvm.umin.i32(i32 %i.wt, i32 %storemerge) ; 2 uses
  store i32 %spec.store.select, ptr %i.wb, align 8
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.du, %bb.df
  %i.wu = phi i32 [ %spec.store.select, %bb.eb ], [ %i.uy, %bb.du ], [ %i.rs, %bb.df ]
  %.3 = phi i32 [ %storemerge, %bb.eb ], [ %i.uy, %bb.du ], [ %i.rs, %bb.df ] ; 3 uses
  %.0192 = phi i32 [ %i.wq, %bb.eb ], [ 0, %bb.du ], [ 0, %bb.df ] ; 2 uses
  %.0191 = phi i64 [ %i.wc, %bb.eb ], [ 0, %bb.du ], [ 0, %bb.df ]
  %.0188 = phi i64 [ %i.wp, %bb.eb ], [ %i.va, %bb.du ], [ %i.ru, %bb.df ] ; 2 uses
  %i.wv = add i64 %.0188, %.0191                  ; 3 uses
  %i.ww = trunc i64 %i.wv to i32
  %i.wx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.ww, ptr %i.wx, align 4
  %i.wy = lshr i64 %i.wv, 32
  %i.wz = trunc i64 %i.wy to i16
  %i.xa = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 %i.wz, ptr %i.xa, align 2
  %i.xb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.xc = trunc i32 %i.wu to i16                  ; 3 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i16 %i.xc, ptr %i.xd, align 4
  %i.xe = and i32 %3, 2
  %.not212 = icmp eq i32 %i.xe, 0
  br i1 %.not212, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.xf = and i16 %i.xc, 32767
  %i.xg = icmp eq i16 %i.xf, 0
  br i1 %i.xg, label %bb.ee, label %.thread284, !prof !14

bb.ee:                                            ; preds = %bb.ed
  call void asm sideeffect "645: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 645b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 645) #15, !srcloc !33
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.22, i32 193, i32 0, i64 16) #15, !srcloc !34
  unreachable

bb.ef:                                            ; preds = %bb.ec
  %i.xh = call ptr @ext4_ext_insert_extent(ptr noundef %0, ptr noundef %1, ptr noundef %i.u, ptr noundef nonnull %6, i32 noundef %3) #16 ; 3 uses
  %i.xi = icmp ugt ptr %i.xh, inttoptr (i64 -4096 to ptr)
  br i1 %i.xi, label %bb.eg, label %bb.ej

.thread284:                                       ; preds = %bb.ed
  %i.xj = or i16 %i.xc, -32768
  store i16 %i.xj, ptr %i.xd, align 4
  %i.xk = getelementptr i8, ptr %2, i64 16        ; 2 uses
  %i.xl = load i32, ptr %i.xk, align 8
  %i.xm = or i32 %i.xl, 2048
  store i32 %i.xm, ptr %i.xk, align 8
  %i.xn = call ptr @ext4_ext_insert_extent(ptr noundef %0, ptr noundef %1, ptr noundef %i.u, ptr noundef nonnull %6, i32 noundef %3) #16 ; 7 uses
  %i.xo = icmp ugt ptr %i.xn, inttoptr (i64 -4096 to ptr)
  br i1 %i.xo, label %bb.eg, label %bb.ek

bb.eg:                                            ; preds = %.thread284, %bb.ef
  %i.xp = phi ptr [ %i.xn, %.thread284 ], [ %i.xh, %bb.ef ] ; 4 uses
  %i.xq = ptrtoint ptr %i.xp to i64
  %i.xr = trunc i64 %i.xq to i32                  ; 2 uses
  store i32 %i.xr, ptr %i.a, align 4
  %.not213 = icmp eq i32 %.0192, 0
  br i1 %.not213, label %.thread, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  switch i32 %i.xr, label %.thread [
    i32 -28, label %bb.ei
    i32 -122, label %bb.ei
  ]

bb.ei:                                            ; preds = %bb.eh, %bb.eh
  call void @ext4_discard_preallocations(ptr noundef %1) #14
  %i.xs = shl i32 %3, 1
  %spec.select = and i32 %i.xs, 8
  %i.xt = getelementptr i8, ptr %.val, i64 84
  %i.xu = load i32, ptr %i.xt, align 4
  %i.xv = shl i32 %.0192, %i.xu
  %i.xw = zext i32 %i.xv to i64
  call void @ext4_free_blocks(ptr noundef %0, ptr noundef %1, ptr noundef null, i64 noundef %.0188, i64 noundef %i.xw, i32 noundef %spec.select) #14
  br label %.thread

bb.ej:                                            ; preds = %bb.ef
  call fastcc void @ext4_update_inode_fsync_trans(ptr noundef %0, ptr noundef %1, i32 noundef 1) #16, !srcloc !129
  br label %ext4_update_inode_fsync_trans.exit

bb.ek:                                            ; preds = %.thread284
  %.not11.i = icmp ult ptr %0, inttoptr (i64 4096 to ptr)
  br i1 %.not11.i, label %ext4_update_inode_fsync_trans.exit, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.xx = getelementptr i8, ptr %0, i64 36
  %i.xy = load i32, ptr %i.xx, align 4
  %i.xz = and i32 %i.xy, 4
  %.not.i.i253 = icmp eq i32 %i.xz, 0
  br i1 %.not.i.i253, label %bb.em, label %ext4_update_inode_fsync_trans.exit

bb.em:                                            ; preds = %bb.el
  %i.ya = load ptr, ptr %0, align 8               ; 3 uses
  %.not4.i.i = icmp eq ptr %i.ya, null
  br i1 %.not4.i.i, label %ext4_update_inode_fsync_trans.exit, label %is_handle_aborted.exit.i

is_handle_aborted.exit.i:                         ; preds = %bb.em
  %i.yb = load ptr, ptr %i.ya, align 8
  %.val.i.i254 = load i64, ptr %i.yb, align 8
  %i.yc = and i64 %.val.i.i254, 2
  %.not7.i = icmp eq i64 %i.yc, 0
  br i1 %.not7.i, label %bb.en, label %ext4_update_inode_fsync_trans.exit

bb.en:                                            ; preds = %is_handle_aborted.exit.i
  %i.yd = getelementptr i8, ptr %i.ya, i64 8
  %i.ye = load i32, ptr %i.yd, align 8
  %i.yf = getelementptr i8, ptr %1, i64 776
  store i32 %i.ye, ptr %i.yf, align 8
  br label %ext4_update_inode_fsync_trans.exit

ext4_update_inode_fsync_trans.exit:               ; preds = %bb.en, %is_handle_aborted.exit.i, %bb.em, %bb.el, %bb.ek, %bb.ej
  %i.yg = phi ptr [ %i.xh, %bb.ej ], [ %i.xn, %bb.ek ], [ %i.xn, %bb.el ], [ %i.xn, %bb.em ], [ %i.xn, %is_handle_aborted.exit.i ], [ %i.xn, %bb.en ]
  %i.yh = getelementptr i8, ptr %2, i64 16        ; 2 uses
  %i.yi = load i32, ptr %i.yh, align 8
  %i.yj = or i32 %i.yi, 48
  store i32 %i.yj, ptr %i.yh, align 8
  store i64 %i.wv, ptr %2, align 8
  %i.yk = load i32, ptr %i.xb, align 8            ; 2 uses
  store i32 %i.yk, ptr %i.g, align 4
  br label %.thread

.thread:                                          ; preds = %bb.ci, %bb.v, %ext4_ext_handle_unwritten_extents.exit, %bb.x, %convert_initialized_extent.exit, %ext4_ext_search_left.exit.thread, %bb.eh, %ext4_ext_determine_insert_hole.exit, %bb.eg, %bb.ei, %bb.ea, %.loopexit, %ext4_update_inode_fsync_trans.exit, %bb.g, %bb.e
  %.4 = phi i32 [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %ext4_ext_determine_insert_hole.exit ], [ 0, %.loopexit ], [ %storemerge, %bb.ea ], [ %.3, %bb.eg ], [ %.3, %bb.eh ], [ %.3, %bb.ei ], [ %i.yk, %ext4_update_inode_fsync_trans.exit ], [ 0, %ext4_ext_search_left.exit.thread ], [ %.6, %convert_initialized_extent.exit ], [ %.6, %bb.v ], [ %.12, %ext4_ext_handle_unwritten_extents.exit ], [ %.12277, %bb.ci ], [ %spec.select288, %bb.x ] ; 2 uses
  %.0189 = phi i32 [ 0, %bb.e ], [ %i.z, %bb.g ], [ %i.z, %ext4_ext_determine_insert_hole.exit ], [ %i.z, %.loopexit ], [ %i.z, %bb.ea ], [ %i.z, %bb.eg ], [ %i.z, %bb.eh ], [ %i.z, %bb.ei ], [ %i.z, %ext4_update_inode_fsync_trans.exit ], [ %i.z, %ext4_ext_search_left.exit.thread ], [ %i.z, %convert_initialized_extent.exit ], [ %i.z, %bb.v ], [ %i.z, %ext4_ext_handle_unwritten_extents.exit ], [ %i.z, %bb.ci ], [ %i.z, %bb.x ]
  %.0187 = phi ptr [ null, %bb.e ], [ null, %bb.g ], [ %i.ad, %ext4_ext_determine_insert_hole.exit ], [ %i.ad, %.loopexit ], [ %i.ad, %bb.ea ], [ %i.ad, %bb.eg ], [ %i.ad, %bb.eh ], [ %i.ad, %bb.ei ], [ %i.ad, %ext4_update_inode_fsync_trans.exit ], [ %i.ad, %ext4_ext_search_left.exit.thread ], [ %i.ad, %convert_initialized_extent.exit ], [ %i.ad, %bb.v ], [ %i.ad, %ext4_ext_handle_unwritten_extents.exit ], [ %i.ad, %bb.ci ], [ %i.ad, %bb.x ] ; 2 uses
  %.2 = phi ptr [ %i.u, %bb.e ], [ %i.u, %bb.g ], [ %i.u, %ext4_ext_determine_insert_hole.exit ], [ %i.u, %.loopexit ], [ %i.u, %bb.ea ], [ %i.xp, %bb.eg ], [ %i.xp, %bb.eh ], [ %i.xp, %bb.ei ], [ %i.yg, %ext4_update_inode_fsync_trans.exit ], [ %i.u, %ext4_ext_search_left.exit.thread ], [ %.0.i, %convert_initialized_extent.exit ], [ %.0.i, %bb.v ], [ %.0.i236, %ext4_ext_handle_unwritten_extents.exit ], [ %.0.i236278, %bb.ci ], [ %i.u, %bb.x ] ; 6 uses
  %i.yl = and i32 %3, 4096
  %.not215 = icmp eq i32 %i.yl, 0
  br i1 %.not215, label %bb.et, label %bb.eo

bb.eo:                                            ; preds = %.thread
  %i.ym = and i32 %3, 1
  %.not216 = icmp eq i32 %i.ym, 0
  br i1 %.not216, label %bb.eq, label %bb.ep, !prof !21

bb.ep:                                            ; preds = %bb.eo
  call void asm sideeffect "1536: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1536b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1536) #15, !srcloc !130
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 4531, i32 2307, i64 16) #15, !srcloc !131
  call void asm sideeffect "1537: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1537b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1537) #15, !srcloc !132
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %i.yn = load i32, ptr %i.a, align 4
  %i.yo = icmp eq i32 %i.yn, 0
  %i.yp = icmp ne ptr %.0187, null
  %or.cond7 = and i1 %i.yp, %i.yo
  br i1 %or.cond7, label %bb.er, label %bb.et

bb.er:                                            ; preds = %bb.eq
  %i.yq = zext nneg i32 %.0189 to i64
  %i.yr = getelementptr [48 x i8], ptr %.2, i64 %i.yq
  %i.ys = getelementptr i8, ptr %i.yr, i64 32
  %i.yt = load ptr, ptr %i.ys, align 8            ; 2 uses
  %i.yu = getelementptr i8, ptr %i.yt, i64 2
  %i.yv = load i16, ptr %i.yu, align 2
  %i.yw = zext i16 %i.yv to i64
  %i.yx = getelementptr [12 x i8], ptr %i.yt, i64 %i.yw
  %i.yy = icmp eq ptr %.0187, %i.yx
  br i1 %i.yy, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.yz = getelementptr i8, ptr %2, i64 16        ; 2 uses
  %i.za = load i32, ptr %i.yz, align 8
  %i.zb = or i32 %i.za, 134217728
  store i32 %i.zb, ptr %i.yz, align 8
  br label %bb.et

bb.et:                                            ; preds = %bb.eq, %bb.er, %bb.es, %.thread
  %.not.i.i255 = icmp eq ptr %.2, null
  %i.zc = icmp ugt ptr %.2, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i256 = or i1 %.not.i.i255, %i.zc
  br i1 %spec.select.i.i256, label %ext4_free_ext_path.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.zd = getelementptr i8, ptr %.2, i64 8
  %i.ze = load i16, ptr %i.zd, align 8
  %i.zf = zext i16 %i.ze to i32
  br label %bb.ev

bb.ev:                                            ; preds = %ext4_ext_path_brelse.exit.i.i, %bb.eu
  %.08.i.i = phi i32 [ 0, %bb.eu ], [ %i.zi, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %.067.i.i = phi ptr [ %.2, %bb.eu ], [ %i.zj, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %i.zg = getelementptr i8, ptr %.067.i.i, i64 40 ; 2 uses
  %i.zh = load ptr, ptr %i.zg, align 8            ; 2 uses
  %.not.i.i.i.i257 = icmp eq ptr %i.zh, null
  br i1 %.not.i.i.i.i257, label %ext4_ext_path_brelse.exit.i.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @__brelse(ptr noundef nonnull %i.zh) #14
  br label %ext4_ext_path_brelse.exit.i.i

ext4_ext_path_brelse.exit.i.i:                    ; preds = %bb.ew, %bb.ev
  store ptr null, ptr %i.zg, align 8
  %i.zi = add nuw nsw i32 %.08.i.i, 1
  %i.zj = getelementptr i8, ptr %.067.i.i, i64 48
  %exitcond.not.i.i = icmp eq i32 %.08.i.i, %i.zf
  br i1 %exitcond.not.i.i, label %ext4_ext_drop_refs.exit.i, label %bb.ev, !llvm.loop !0

ext4_ext_drop_refs.exit.i:                        ; preds = %ext4_ext_path_brelse.exit.i.i
  call void @kfree(ptr noundef %.2) #14
  br label %ext4_free_ext_path.exit

ext4_free_ext_path.exit:                          ; preds = %bb.et, %ext4_ext_drop_refs.exit.i
  %i.zk = load i32, ptr %i.a, align 4             ; 2 uses
  %.not217 = icmp eq i32 %i.zk, 0
  %i.zl = select i1 %.not217, i32 %.4, i32 %i.zk
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_ext4_ext_map_blocks_exit, i64 8), i1 false) #15
          to label %trace_ext4_ext_map_blocks_exit.exit [label %cpumask_test_cpu.exit.i.i258], !srcloc !22

cpumask_test_cpu.exit.i.i258:                     ; preds = %ext4_free_ext_path.exit
  %i.zm = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #15, !srcloc !133
  %i.zn = zext i32 %i.zm to i64
  %i.zo = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.zn) #15, !srcloc !23 ; 2 uses
  %i.zp = icmp ult i8 %i.zo, 2
  call void @llvm.assume(i1 %i.zp)
  %i.zq = trunc nuw i8 %i.zo to i1
  br i1 %i.zq, label %bb.ex, label %trace_ext4_ext_map_blocks_exit.exit

bb.ex:                                            ; preds = %cpumask_test_cpu.exit.i.i258
  %i.zr = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.zr, ptr elementtype(i64) %i.zr) #15, !srcloc !24
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !25
  %i.zs = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_ext4_ext_map_blocks_exit, i64 56), align 8 ; 2 uses
  %.not.i.i259 = icmp eq ptr %i.zs, null
  br i1 %.not.i.i259, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.zt = getelementptr i8, ptr %i.zs, i64 8
  %i.zu = load ptr, ptr %i.zt, align 8
  %i.zv = call i32 @__SCT__tp_func_ext4_ext_map_blocks_exit(ptr noundef %i.zu, ptr noundef %1, i32 noundef %3, ptr noundef %2, i32 noundef %i.zl) #14 ; 0 uses
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !26
  %i.zw = getelementptr i8, ptr %i.zr, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.zw, ptr elementtype(i64) %i.zw) #15, !srcloc !27
  br label %trace_ext4_ext_map_blocks_exit.exit

trace_ext4_ext_map_blocks_exit.exit:              ; preds = %ext4_free_ext_path.exit, %cpumask_test_cpu.exit.i.i258, %bb.ez
  %i.zx = load i32, ptr %i.a, align 4             ; 2 uses
  %.not218 = icmp eq i32 %i.zx, 0
  %i.zy = select i1 %.not218, i32 %.4, i32 %i.zx
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret i32 %i.zy
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 2) i32 @get_implied_cluster_alloc(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 864
  %.val = load ptr, ptr %i.a, align 32            ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 8
end_hunk_1
begin_hunk_2_@ext4_split_extent_at:bb.a
  %i.cd = sext i32 %.1 to i64
  %i.ce = inttoptr i64 %i.cd to ptr
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.o, %ext4_ext_get_access.exit, %bb.q
  %.2 = phi ptr [ %i.bc, %bb.q ], [ %.199, %ext4_ext_get_access.exit ], [ %i.ax, %bb.o ], [ %i.cc, %bb.z ], [ %i.ce, %bb.aa ] ; 3 uses
  %i.cf = icmp ugt ptr %.2, inttoptr (i64 -4096 to ptr)
  br i1 %i.cf, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @ext4_es_remove_extent(ptr noundef %1, i32 noundef %i.g, i32 noundef %i.l) #14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.n
  %.0 = phi ptr [ %i.ax, %bb.n ], [ %.2, %bb.ac ], [ %.2, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_rm_leaf(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ext4_inode_journal_mode(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__ext4_error(ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_remove_blocks(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__cond_resched() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_rm_idx(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_remove_space_done(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ext4_remove_pending(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dquot_reclaim_space_nodirty(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mark_inode_dirty(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @percpu_counter_add_batch(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_map_blocks_enter(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_show_extent(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @ext4_split_convert_extents(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 40         ; 4 uses
  %i.b = getelementptr i8, ptr %2, i64 8          ; 8 uses
  %i.c = load i32, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr i8, ptr %2, i64 12         ; 4 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = add i32 %i.e, %i.c                       ; 3 uses
  %i.g = getelementptr i8, ptr %1, i64 -226       ; 4 uses
  %.val86 = load i16, ptr %i.g, align 2
  %i.h = zext i16 %.val86 to i64
  %i.i = getelementptr [48 x i8], ptr %3, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 6 uses
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %.val90 = load i16, ptr %i.m, align 4           ; 3 uses
  %i.n = zext i16 %.val90 to i32                  ; 2 uses
  %i.o = icmp ult i16 %.val90, -32767
  %i.p = add nsw i32 %i.n, -32768
  %i.q = select i1 %i.o, i32 %i.n, i32 %i.p       ; 5 uses
  %i.r = icmp eq i32 %i.l, %i.c
  %i.s = icmp eq i32 %i.q, %i.e
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %1, i64 -40
  %i.u = load i64, ptr %i.t, align 8
  %i.v = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = add i64 %i.u, -1
  %i.z = add i64 %i.y, %i.x
  %i.aa = getelementptr i8, ptr %i.v, i64 20
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = lshr i64 %i.z, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.f, i32 %i.ae)
  %i.af = add i32 %i.q, %i.l                      ; 2 uses
  %.not.not = icmp ugt i32 %i.af, %spec.select
  %i.ag = icmp ugt i16 %.val90, -32768
  %i.ah = zext i1 %i.ag to i32                    ; 3 uses
  %i.ai = or i32 %4, 1073741832                   ; 4 uses
  %i.aj = icmp ult i32 %i.f, %i.af
  br i1 %i.aj, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.ak = tail call fastcc ptr @ext4_split_extent_at(ptr noundef %0, ptr noundef %1, ptr noundef %3, i32 noundef %i.f, i32 noundef %i.ai) #16, !srcloc !204 ; 3 uses
  %i.al = icmp ugt ptr %i.ak, inttoptr (i64 -4096 to ptr)
  br i1 %i.al, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = load i32, ptr %i.b, align 8
  %i.an = tail call ptr @ext4_find_extent(ptr noundef %1, i32 noundef %i.am, ptr noundef %i.ak, i32 noundef %i.ai) #16 ; 8 uses
  %i.ao = icmp ugt ptr %i.an, inttoptr (i64 -4096 to ptr)
  br i1 %i.ao, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val124.i = load i16, ptr %i.g, align 2
  %i.ap = zext i16 %.val124.i to i64
  %i.aq = getelementptr [48 x i8], ptr %i.an, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.at = load i32, ptr %i.b, align 8
  %i.au = zext i32 %i.at to i64
  tail call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %1, ptr noundef @__func__.ext4_split_extent, i32 noundef 3453, i64 noundef 0, i32 noundef 0, ptr noundef @.str.44, i64 noundef %i.au) #14
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %ext4_split_extent.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr i8, ptr %i.an, i64 8
  %i.aw = load i16, ptr %i.av, align 8
  %i.ax = zext i16 %i.aw to i32
  br label %bb.h

bb.h:                                             ; preds = %ext4_ext_path_brelse.exit.i.i.i, %bb.g
  %.08.i.i.i = phi i32 [ 0, %bb.g ], [ %i.ba, %ext4_ext_path_brelse.exit.i.i.i ] ; 2 uses
  %.067.i.i.i = phi ptr [ %i.an, %bb.g ], [ %i.bb, %ext4_ext_path_brelse.exit.i.i.i ] ; 2 uses
  %i.ay = getelementptr i8, ptr %.067.i.i.i, i64 40 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i, label %ext4_ext_path_brelse.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__brelse(ptr noundef nonnull %i.az) #14
  br label %ext4_ext_path_brelse.exit.i.i.i

ext4_ext_path_brelse.exit.i.i.i:                  ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.ay, align 8
  %i.ba = add nuw nsw i32 %.08.i.i.i, 1
  %i.bb = getelementptr i8, ptr %.067.i.i.i, i64 48
  %exitcond.not.i.i.i = icmp eq i32 %.08.i.i.i, %i.ax
  br i1 %exitcond.not.i.i.i, label %ext4_ext_drop_refs.exit.i.i, label %bb.h, !llvm.loop !0

ext4_ext_drop_refs.exit.i.i:                      ; preds = %ext4_ext_path_brelse.exit.i.i.i
  tail call void @kfree(ptr noundef nonnull %i.an) #14
  br label %ext4_split_extent.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.bc = load i32, ptr %i.as, align 4
  %i.bd = getelementptr i8, ptr %i.as, i64 4
  %.val127.i = load i16, ptr %i.bd, align 4       ; 3 uses
  %i.be = zext i16 %.val127.i to i32              ; 2 uses
  %i.bf = icmp ult i16 %.val127.i, -32767
  %i.bg = add nsw i32 %i.be, -32768
  %i.bh = select i1 %i.bf, i32 %i.be, i32 %i.bg
  %i.bi = icmp ugt i16 %.val127.i, -32768
  %i.bj = zext i1 %i.bi to i32
  %.pre.i = load i32, ptr %i.b, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %i.bk = phi i32 [ %.pre.i, %bb.j ], [ %i.c, %bb.b ] ; 2 uses
  %.0106.i = phi i32 [ %i.bc, %bb.j ], [ %i.l, %bb.b ]
  %.0103.i = phi i32 [ %i.bh, %bb.j ], [ %i.q, %bb.b ]
  %.0101.i = phi i32 [ %i.bj, %bb.j ], [ %i.ah, %bb.b ]
  %.099.i = phi ptr [ %i.an, %bb.j ], [ %3, %bb.b ] ; 2 uses
  %.not116.i = icmp ult i32 %i.bk, %i.l
  br i1 %.not116.i, label %ext4_split_extent.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = tail call fastcc ptr @ext4_split_extent_at(ptr noundef %0, ptr noundef %1, ptr noundef %.099.i, i32 noundef %i.bk, i32 noundef %i.ai) #16, !srcloc !205 ; 3 uses
  %i.bm = icmp ugt ptr %i.bl, inttoptr (i64 -4096 to ptr)
  br i1 %i.bm, label %bb.m, label %ext4_split_extent.exit

bb.m:                                             ; preds = %bb.l, %bb.d, %bb.c
  %.1107.i = phi i32 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.0106.i, %bb.l ] ; 6 uses
  %.1104.i = phi i32 [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ %.0103.i, %bb.l ]
  %.1102.i = phi i32 [ %i.ah, %bb.c ], [ %i.ah, %bb.d ], [ %.0101.i, %bb.l ]
  %.1.i = phi ptr [ %i.ak, %bb.c ], [ %i.an, %bb.d ], [ %i.bl, %bb.l ]
  %i.bn = ptrtoint ptr %.1.i to i64               ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  switch i32 %i.bo, label %ext4_free_ext_path.exit141.i [
    i32 -12, label %bb.n
    i32 -28, label %bb.n
    i32 -122, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m
  br i1 %.not.not, label %ext4_free_ext_path.exit141.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = and i32 %4, 256
  %.not118.i = icmp eq i32 %i.bp, 0               ; 2 uses
  br i1 %.not118.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 864
  %.val.i = load ptr, ptr %i.br, align 32
  %i.bs = getelementptr i8, ptr %.val.i, i64 1176
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = getelementptr i8, ptr %i.bq, i64 20
  %i.bv = load i8, ptr %i.bu, align 4
  %i.bw = zext i8 %i.bv to i32
  %i.bx = add nsw i32 %i.bw, -10
  %i.by = lshr i32 %i.bt, %i.bx
  %i.bz = load i32, ptr %i.d, align 4
  %i.ca = icmp ugt i32 %i.bz, %i.by
  br i1 %i.ca, label %ext4_free_ext_path.exit141.i, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cb = load i32, ptr %i.b, align 8
  %i.cc = tail call ptr @ext4_find_extent(ptr noundef %1, i32 noundef %i.cb, ptr noundef null, i32 noundef %i.ai) #16 ; 7 uses
  %i.cd = icmp ugt ptr %i.cc, inttoptr (i64 -4096 to ptr)
  br i1 %i.cd, label %ext4_free_ext_path.exit141.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val123.i = load i16, ptr %i.g, align 2
  %i.ce = zext i16 %.val123.i to i64
  %i.cf = getelementptr [48 x i8], ptr %i.cc, i64 %i.ce ; 3 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8            ; 8 uses
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = getelementptr i8, ptr %i.ch, i64 4      ; 3 uses
  %.val126.i = load i16, ptr %i.cj, align 4       ; 4 uses
  %i.ck = zext i16 %.val126.i to i32              ; 2 uses
  %i.cl = icmp ult i16 %.val126.i, -32767         ; 4 uses
  %i.cm = add nsw i32 %i.ck, -32768
  %i.cn = select i1 %i.cl, i32 %i.ck, i32 %i.cm
  %i.co = icmp ugt i16 %.val126.i, -32768
  %i.cp = zext i1 %i.co to i32
  %.not119.i = icmp ne i32 %i.ci, %.1107.i
  %.not120.i = icmp ne i32 %i.cn, %.1104.i
  %or.cond.not.i = select i1 %.not119.i, i1 true, i1 %.not120.i
  %i.cq = icmp ne i32 %.1102.i, %i.cp
  %spec.select.i = select i1 %or.cond.not.i, i1 true, i1 %i.cq
  br i1 %spec.select.i, label %bb.s, label %.critedge.i, !prof !14

bb.s:                                             ; preds = %bb.r
  tail call void asm sideeffect "1516: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1516b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1516) #15, !srcloc !206
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3509, i32 2305, i64 16) #15, !srcloc !207
  tail call void asm sideeffect "1517: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1517b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1517) #15, !srcloc !208
  br label %ext4_split_extent_zeroout.exit.thread.i

.critedge.i:                                      ; preds = %bb.r
  %i.cr = and i32 %4, 16
  %.not.i.i = icmp eq i32 %i.cr, 0
  br i1 %.not.i.i, label %bb.y, label %bb.t

bb.t:                                             ; preds = %.critedge.i
  %i.cs = zext i16 %.val126.i to i64              ; 2 uses
  %i.ct = add nsw i64 %i.cs, -32768
  %i.cu = select i1 %i.cl, i64 %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.b, align 8             ; 3 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i32, ptr %i.d, align 4
  %i.cy = zext i32 %i.cx to i64
  %i.cz = add nuw nsw i64 %i.cy, %i.cw            ; 4 uses
  %i.da = zext i32 %.1107.i to i64                ; 2 uses
  %i.db = add nuw nsw i64 %i.cu, %i.da            ; 2 uses
  br i1 %i.cl, label %ext4_split_extent_zeroout.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = icmp ugt i32 %i.cv, %.1107.i
  br i1 %i.dc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dd = sub nuw i32 %i.cv, %.1107.i
  %i.de = getelementptr i8, ptr %i.ch, i64 6
  %.val90.i.i = load i16, ptr %i.de, align 2
  %i.df = getelementptr i8, ptr %i.ch, i64 8
  %.val91.i.i = load i32, ptr %i.df, align 4
  %i.dg = zext i32 %.val91.i.i to i64
  %i.dh = zext i16 %.val90.i.i to i64
  %i.di = shl nuw nsw i64 %i.dh, 32
  %i.dj = or disjoint i64 %i.di, %i.dg
  %i.dk = tail call i32 @ext4_issue_zeroout(ptr noundef %1, i32 noundef %.1107.i, i64 noundef %i.dj, i32 noundef %i.dd) #14
  %.not82.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not82.i.i, label %bb.w, label %ext4_split_extent_zeroout.exit.thread.i

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dl = icmp samesign ult i64 %i.cz, %i.db
  br i1 %i.dl, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.dm = sub nuw nsw i64 %i.db, %i.cz
  %i.dn = getelementptr i8, ptr %i.ch, i64 6
  %.val88.i.i = load i16, ptr %i.dn, align 2
  %i.do = getelementptr i8, ptr %i.ch, i64 8
  %.val89.i.i = load i32, ptr %i.do, align 4
  %i.dp = zext i32 %.val89.i.i to i64
  %i.dq = zext i16 %.val88.i.i to i64
  %i.dr = shl nuw nsw i64 %i.dq, 32
  %i.ds = or disjoint i64 %i.dr, %i.dp
  %i.dt = sub nsw i64 %i.cz, %i.da
  %i.du = add nsw i64 %i.dt, %i.ds
  %i.dv = trunc i64 %i.cz to i32
  %i.dw = trunc i64 %i.dm to i32
  %i.dx = tail call i32 @ext4_issue_zeroout(ptr noundef %1, i32 noundef %i.dv, i64 noundef %i.du, i32 noundef %i.dw) #14
  %.not83.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not83.i.i, label %bb.ac, label %ext4_split_extent_zeroout.exit.thread.i

bb.y:                                             ; preds = %.critedge.i
  br i1 %.not118.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %i.cl, label %bb.aa, label %ext4_split_extent_zeroout.exit.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.dy = load i32, ptr %i.b, align 8             ; 2 uses
  %i.dz = load i32, ptr %i.d, align 4
  %i.ea = getelementptr i8, ptr %i.ch, i64 6
  %.val86.i.i = load i16, ptr %i.ea, align 2
  %i.eb = getelementptr i8, ptr %i.ch, i64 8
  %.val87.i.i = load i32, ptr %i.eb, align 4
  %i.ec = zext i32 %.val87.i.i to i64
  %i.ed = zext i16 %.val86.i.i to i64
  %i.ee = shl nuw nsw i64 %i.ed, 32
  %i.ef = or disjoint i64 %i.ee, %i.ec
  %i.eg = sub i32 %i.dy, %.1107.i
  %i.eh = zext i32 %i.eg to i64
  %i.ei = add nuw nsw i64 %i.ef, %i.eh
  %i.ej = tail call i32 @ext4_issue_zeroout(ptr noundef %1, i32 noundef %i.dy, i64 noundef %i.ei, i32 noundef %i.dz) #14
  %.not80.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not80.i.i, label %bb.ac, label %ext4_split_extent_zeroout.exit.thread.i

bb.ab:                                            ; preds = %bb.y
  tail call void asm sideeffect "1514: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1514b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1514) #15, !srcloc !209
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3381, i32 2307, i64 16) #15, !srcloc !210
  tail call void asm sideeffect "1515: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1515b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1515) #15, !srcloc !211
  br label %ext4_split_extent_zeroout.exit.thread.i

bb.ac:                                            ; preds = %bb.aa, %bb.x, %bb.w
  %i.ek = getelementptr i8, ptr %i.cf, i64 40     ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %.not.i.i132.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i132.i, label %ext4_split_extent_zeroout.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = load ptr, ptr %i.a, align 8
  %i.en = tail call i32 @__ext4_journal_get_write_access(ptr noundef @__func__.ext4_ext_get_access, i32 noundef 166, ptr noundef %0, ptr noundef %i.em, ptr noundef nonnull %i.el, i32 noundef 1) #14
  %.not8.i.i.i = icmp eq i32 %i.en, 0
  br i1 %.not8.i.i.i, label %bb.ae, label %ext4_split_extent_zeroout.exit.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.eo = load ptr, ptr %i.ek, align 8
  %i.ep = getelementptr i8, ptr %i.eo, i64 3      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ep, i32 -3, ptr elementtype(i8) %i.ep) #15, !srcloc !32
  br label %ext4_split_extent_zeroout.exit.i

ext4_split_extent_zeroout.exit.i:                 ; preds = %bb.ae, %bb.ac
  %.val.i.i.i = load i16, ptr %i.cj, align 4      ; 3 uses
  %i.eq = icmp ult i16 %.val.i.i.i, -32767
  %i.er = xor i16 %.val.i.i.i, -32768
  %i.es = select i1 %i.eq, i16 %.val.i.i.i, i16 %i.er
  store i16 %i.es, ptr %i.cj, align 4
  %i.et = tail call i32 @__ext4_ext_dirty(ptr noundef @__func__.ext4_split_extent_zeroout, i32 noundef 3391, ptr noundef %0, ptr noundef %1, ptr noundef readonly %i.cf) #16
  %.not121.i = icmp eq i32 %i.et, 0
  br i1 %.not121.i, label %ext4_split_extent.exit, label %ext4_split_extent_zeroout.exit.thread.i

ext4_split_extent_zeroout.exit.thread.i:          ; preds = %ext4_split_extent_zeroout.exit.i, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.x, %bb.v, %bb.t, %bb.s
  %.not.i.i133.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i133.i, label %ext4_free_ext_path.exit141.i, label %bb.af

bb.af:                                            ; preds = %ext4_split_extent_zeroout.exit.thread.i
  %i.eu = getelementptr i8, ptr %i.cc, i64 8
  %i.ev = load i16, ptr %i.eu, align 8
  %i.ew = zext i16 %i.ev to i32
  br label %bb.ag

bb.ag:                                            ; preds = %ext4_ext_path_brelse.exit.i.i138.i, %bb.af
  %.08.i.i135.i = phi i32 [ 0, %bb.af ], [ %i.ez, %ext4_ext_path_brelse.exit.i.i138.i ] ; 2 uses
  %.067.i.i136.i = phi ptr [ %i.cc, %bb.af ], [ %i.fa, %ext4_ext_path_brelse.exit.i.i138.i ] ; 2 uses
  %i.ex = getelementptr i8, ptr %.067.i.i136.i, i64 40 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8            ; 2 uses
  %.not.i.i.i.i137.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i137.i, label %ext4_ext_path_brelse.exit.i.i138.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @__brelse(ptr noundef nonnull %i.ey) #14
  br label %ext4_ext_path_brelse.exit.i.i138.i

ext4_ext_path_brelse.exit.i.i138.i:               ; preds = %bb.ah, %bb.ag
  store ptr null, ptr %i.ex, align 8
  %i.ez = add nuw nsw i32 %.08.i.i135.i, 1
  %i.fa = getelementptr i8, ptr %.067.i.i136.i, i64 48
  %exitcond.not.i.i139.i = icmp eq i32 %.08.i.i135.i, %i.ew
  br i1 %exitcond.not.i.i139.i, label %ext4_ext_drop_refs.exit.i140.i, label %bb.ag, !llvm.loop !0

ext4_ext_drop_refs.exit.i140.i:                   ; preds = %ext4_ext_path_brelse.exit.i.i138.i
  tail call void @kfree(ptr noundef nonnull %i.cc) #14
  br label %ext4_free_ext_path.exit141.i

ext4_free_ext_path.exit141.i:                     ; preds = %ext4_ext_drop_refs.exit.i140.i, %ext4_split_extent_zeroout.exit.thread.i, %bb.q, %bb.p, %bb.n, %bb.m
  %sext.i = shl i64 %i.bn, 32
  %5 = ashr exact i64 %sext.i, 32
  %6 = inttoptr i64 %5 to ptr
  br label %ext4_split_extent.exit

ext4_split_extent.exit:                           ; preds = %ext4_split_extent_zeroout.exit.i, %bb.k, %bb.l, %ext4_free_ext_path.exit141.i
  %.01 = phi i1 [ false, %ext4_free_ext_path.exit141.i ], [ false, %bb.l ], [ false, %bb.k ], [ true, %ext4_split_extent_zeroout.exit.i ]
  %.0.i = phi ptr [ %6, %ext4_free_ext_path.exit141.i ], [ %i.bl, %bb.l ], [ %.099.i, %bb.k ], [ %i.cc, %ext4_split_extent_zeroout.exit.i ] ; 3 uses
  %i.fb = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.fb, label %ext4_split_extent.exit.thread, label %ext4_split_extent.exit._crit_edge

ext4_split_extent.exit._crit_edge:                ; preds = %ext4_split_extent.exit
  %.pre = load i32, ptr %i.b, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %ext4_split_extent.exit._crit_edge, %bb.a
  %i.fc = phi i32 [ %i.c, %bb.a ], [ %.pre, %ext4_split_extent.exit._crit_edge ]
  %.12 = phi i1 [ false, %bb.a ], [ %.01, %ext4_split_extent.exit._crit_edge ]
  %.070 = phi ptr [ %3, %bb.a ], [ %.0.i, %ext4_split_extent.exit._crit_edge ]
  %i.fd = tail call ptr @ext4_find_extent(ptr noundef %1, i32 noundef %i.fc, ptr noundef %.070, i32 noundef %4) #16 ; 10 uses
  %i.fe = icmp ugt ptr %i.fd, inttoptr (i64 -4096 to ptr)
  br i1 %i.fe, label %ext4_split_extent.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val = load i16, ptr %i.g, align 2
  %i.ff = zext i16 %.val to i64
  %i.fg = getelementptr [48 x i8], ptr %i.fd, i64 %i.ff ; 3 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8            ; 7 uses
  br i1 %.12, label %bb.av, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fj = getelementptr i8, ptr %i.fg, i64 40     ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not.i92 = icmp eq ptr %i.fk, null
  br i1 %.not.i92, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fl = load ptr, ptr %i.a, align 8
  %i.fm = tail call i32 @__ext4_journal_get_write_access(ptr noundef @__func__.ext4_ext_get_access, i32 noundef 166, ptr noundef %0, ptr noundef %i.fl, ptr noundef nonnull %i.fk, i32 noundef 1) #14 ; 2 uses
  %.not8.i = icmp eq i32 %i.fm, 0
  br i1 %.not8.i, label %bb.am, label %ext4_ext_get_access.exit

bb.am:                                            ; preds = %bb.al
  %i.fn = load ptr, ptr %i.fj, align 8
  %i.fo = getelementptr i8, ptr %i.fn, i64 3      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.fo, i32 -3, ptr elementtype(i8) %i.fo) #15, !srcloc !32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ak
  %i.fp = and i32 %4, 16
  %.not79 = icmp eq i32 %i.fp, 0
  br i1 %.not79, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fq = getelementptr i8, ptr %i.fi, i64 4      ; 2 uses
  %.val.i94 = load i16, ptr %i.fq, align 4        ; 3 uses
  %i.fr = icmp ult i16 %.val.i94, -32767
  %i.fs = xor i16 %.val.i94, -32768
  %i.ft = select i1 %i.fr, i16 %.val.i94, i16 %i.fs
  store i16 %i.ft, ptr %i.fq, align 4
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.fu = and i32 %4, 256
  %.not80 = icmp eq i32 %i.fu, 0
  br i1 %.not80, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fv = getelementptr i8, ptr %i.fi, i64 4      ; 2 uses
  %i.fw = load i16, ptr %i.fv, align 4            ; 2 uses
  %i.fx = and i16 %i.fw, 32767
  %i.fy = icmp eq i16 %i.fx, 0
  br i1 %i.fy, label %bb.ar, label %ext4_ext_mark_unwritten.exit, !prof !14

bb.ar:                                            ; preds = %bb.aq
  tail call void asm sideeffect "645: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 645b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 645) #15, !srcloc !33
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.22, i32 193, i32 0, i64 16) #15, !srcloc !34
  unreachable

ext4_ext_mark_unwritten.exit:                     ; preds = %bb.aq
  %i.fz = or i16 %i.fw, -32768
  store i16 %i.fz, ptr %i.fv, align 4
  br label %bb.as

bb.as:                                            ; preds = %bb.ap, %ext4_ext_mark_unwritten.exit, %bb.ao
  %i.ga = and i32 %4, 8
  %.not81 = icmp eq i32 %i.ga, 0
  br i1 %.not81, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  tail call fastcc void @ext4_ext_try_to_merge(ptr noundef %0, ptr noundef %1, ptr noundef %i.fd, ptr noundef %i.fi) #16, !srcloc !212
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.gb = tail call i32 @__ext4_ext_dirty(ptr noundef @__func__.ext4_split_convert_extents, i32 noundef 3889, ptr noundef %0, ptr noundef %1, ptr noundef %i.fg) #16 ; 2 uses
  %.not82 = icmp eq i32 %i.gb, 0
  br i1 %.not82, label %bb.av, label %ext4_ext_get_access.exit

bb.av:                                            ; preds = %bb.au, %bb.aj
  %i.gc = and i32 %4, 1073741824
  %.not83 = icmp eq i32 %i.gc, 0
  br i1 %.not83, label %bb.aw, label %ext4_split_extent.exit.thread

bb.aw:                                            ; preds = %bb.av
  %i.gd = load i32, ptr %i.fi, align 4
  %i.ge = getelementptr i8, ptr %i.fi, i64 4
  %.val89 = load i16, ptr %i.ge, align 4          ; 2 uses
  %i.gf = zext i16 %.val89 to i32                 ; 2 uses
  %i.gg = icmp ult i16 %.val89, -32767            ; 2 uses
  %i.gh = add nsw i32 %i.gf, -32768
  %i.gi = select i1 %i.gg, i32 %i.gf, i32 %i.gh
  %i.gj = getelementptr i8, ptr %i.fi, i64 6
  %.val87 = load i16, ptr %i.gj, align 2
  %i.gk = getelementptr i8, ptr %i.fi, i64 8
  %.val88 = load i32, ptr %i.gk, align 4
  %i.gl = zext i32 %.val88 to i64
  %i.gm = zext i16 %.val87 to i64
  %i.gn = shl nuw nsw i64 %i.gm, 32
  %i.go = or disjoint i64 %i.gn, %i.gl
  %i.gp = select i1 %i.gg, i32 1, i32 2
  tail call void @ext4_es_insert_extent(ptr noundef %1, i32 noundef %i.gd, i32 noundef %i.gi, i64 noundef %i.go, i32 noundef %i.gp, i1 noundef zeroext false) #14
  br label %ext4_split_extent.exit.thread

ext4_ext_get_access.exit:                         ; preds = %bb.au, %bb.al
  %.1 = phi i32 [ %i.gb, %bb.au ], [ %i.fm, %bb.al ]
  %.not.i.i95 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i95, label %ext4_free_ext_path.exit, label %bb.ax

bb.ax:                                            ; preds = %ext4_ext_get_access.exit
  %i.gq = getelementptr i8, ptr %i.fd, i64 8
  %i.gr = load i16, ptr %i.gq, align 8
  %i.gs = zext i16 %i.gr to i32
  br label %bb.ay

bb.ay:                                            ; preds = %ext4_ext_path_brelse.exit.i.i, %bb.ax
  %.08.i.i = phi i32 [ 0, %bb.ax ], [ %i.gv, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %.067.i.i = phi ptr [ %i.fd, %bb.ax ], [ %i.gw, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %i.gt = getelementptr i8, ptr %.067.i.i, i64 40 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i.i, label %ext4_ext_path_brelse.exit.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @__brelse(ptr noundef nonnull %i.gu) #14
  br label %ext4_ext_path_brelse.exit.i.i

ext4_ext_path_brelse.exit.i.i:                    ; preds = %bb.az, %bb.ay
  store ptr null, ptr %i.gt, align 8
  %i.gv = add nuw nsw i32 %.08.i.i, 1
  %i.gw = getelementptr i8, ptr %.067.i.i, i64 48
  %exitcond.not.i.i = icmp eq i32 %.08.i.i, %i.gs
  br i1 %exitcond.not.i.i, label %ext4_ext_drop_refs.exit.i, label %bb.ay, !llvm.loop !0

ext4_ext_drop_refs.exit.i:                        ; preds = %ext4_ext_path_brelse.exit.i.i
  tail call void @kfree(ptr noundef nonnull %i.fd) #14
  br label %ext4_free_ext_path.exit

ext4_free_ext_path.exit:                          ; preds = %ext4_ext_get_access.exit, %ext4_ext_drop_refs.exit.i
  %i.gx = sext i32 %.1 to i64
  %i.gy = inttoptr i64 %i.gx to ptr
  br label %ext4_split_extent.exit.thread

ext4_split_extent.exit.thread:                    ; preds = %bb.aw, %bb.av, %ext4_ext_drop_refs.exit.i.i, %bb.f, %bb.ai, %ext4_split_extent.exit, %ext4_free_ext_path.exit
  %.0 = phi ptr [ %.0.i, %ext4_split_extent.exit ], [ %i.gy, %ext4_free_ext_path.exit ], [ %i.fd, %bb.ai ], [ inttoptr (i64 -117 to ptr), %ext4_ext_drop_refs.exit.i.i ], [ inttoptr (i64 -117 to ptr), %bb.f ], [ %i.fd, %bb.av ], [ %i.fd, %bb.aw ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ext4_es_insert_extent(ptr noundef, i32 noundef, i32 noundef, i64 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_handle_unwritten_extents(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @trace_ext4_ext_convert_to_initialized_fastpath(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #10 align 16 prefalign(16) {
bb.a:
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_ext4_ext_convert_to_initialized_fastpath, i64 8), i1 false) #15
          to label %arch_static_branch.exit [label %cpumask_test_cpu.exit.i], !srcloc !22

cpumask_test_cpu.exit.i:                          ; preds = %bb.a
  %i.a = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #15, !srcloc !37
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.b) #15, !srcloc !23 ; 2 uses
  %i.d = icmp ult i8 %i.c, 2
  tail call void @llvm.assume(i1 %i.d)
  %i.e = trunc nuw i8 %i.c to i1
  br i1 %i.e, label %bb.b, label %arch_static_branch.exit

bb.b:                                             ; preds = %cpumask_test_cpu.exit.i
  %i.f = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, ptr elementtype(i64) %i.f) #15, !srcloc !24
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !25
  %i.g = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_ext4_ext_convert_to_initialized_fastpath, i64 56), align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @__SCT__tp_func_ext4_ext_convert_to_initialized_fastpath(ptr noundef %i.i, ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #14 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !26
  %i.k = getelementptr i8, ptr %i.f, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, ptr elementtype(i64) %i.k) #15, !srcloc !27
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.d, %cpumask_test_cpu.exit.i, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_convert_to_initialized_enter(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_convert_to_initialized_fastpath(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ext4_es_find_extent_range(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern inlinehint mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define internal range(i32 0, 2) i32 @ext4_es_is_delayed(ptr nofree noundef readonly captures(none) %0) #11 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load i64, ptr %i.a, align 8
  %sum.shift = lshr i64 %.val, 61
  %i.b = trunc nuw nsw i64 %sum.shift to i32
  %.lobit = and i32 %i.b, 1
  ret i32 %.lobit
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_get_implied_cluster_alloc_exit(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_ext_map_blocks_exit(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @io_schedule_timeout(i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inode_newsize_ok(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ext4_alloc_file_blocks(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef range(i32 3, 1073742338) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.ext4_map_blocks, align 8    ; 8 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val131 = load ptr, ptr %i.b, align 8          ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false), !annotation !35
  %i.c = getelementptr i8, ptr %.val131, i64 80   ; 3 uses
  %i.d = load volatile i64, ptr %i.c, align 8     ; 4 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !214
  %i.e = getelementptr i8, ptr %.val131, i64 134  ; 2 uses
  %i.f = load i8, ptr %i.e, align 2               ; 2 uses
  %i.g = getelementptr i8, ptr %.val131, i64 -152
  %i.h = load volatile i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 524288
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1538: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1538b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1538) #15, !srcloc !215
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 4589, i32 0, i64 16) #15, !srcloc !216
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = zext nneg i8 %i.f to i32
  %i.k = zext i8 %i.f to i64                      ; 4 uses
  %i.l = ashr i64 %1, %i.k                        ; 2 uses
  %i.m = trunc i64 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 %i.m, ptr %i.n, align 8
  %i.o = shl nuw i32 1, %i.j
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = add i64 %1, -1
  %i.r = add i64 %i.q, %2
  %i.s = add i64 %i.r, %i.p
  %i.t = sub nsw i64 0, %i.p
  %i.u = and i64 %i.s, %i.t
  %i.v = ashr i64 %i.u, %i.k
  %i.w = sub i64 %i.v, %i.l                       ; 2 uses
  %i.x = trunc i64 %i.w to i32                    ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 5 uses
  store i32 %i.x, ptr %i.y, align 4
  %i.z = and i64 %i.w, 4294934528
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = or i32 %4, 64
  %spec.select = select i1 %i.aa, i32 %i.ab, i32 %4 ; 3 uses
  %i.ac = and i32 %spec.select, 512
  %.not116.not = icmp eq i32 %i.ac, 0             ; 2 uses
  %i.ad = and i32 %spec.select, 2147483133
  %i.ae = or disjoint i32 %i.ad, 2
  %.1107 = select i1 %.not116.not, i32 %spec.select, i32 %i.ae
  %i.af = tail call i32 @ext4_chunk_trans_blocks(ptr noundef %.val131, i32 noundef %i.x) #14
  %i.ag = getelementptr i8, ptr %.val131, i64 -226 ; 3 uses
  %.val130 = load i16, ptr %i.ag, align 2
  %i.ah = zext i16 %.val130 to i32
  %i.ai = icmp sgt i64 %3, %i.d
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = tail call i32 @ext4_block_zero_eof(ptr noundef %.val131, i64 noundef %i.d, i64 noundef 9223372036854775807) #14 ; 2 uses
  %.not117 = icmp eq i32 %i.aj, 0
  br i1 %.not117, label %bb.e, label %bb.ak

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = getelementptr i8, ptr %.val131, i64 40  ; 3 uses
  %i.al = getelementptr i8, ptr %.val131, i64 776 ; 2 uses
  %i.am = getelementptr i8, ptr %.val131, i64 780 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.u, %bb.e
  %.1103 = phi i32 [ 0, %bb.e ], [ -28, %bb.u ]
  %.098 = phi i32 [ %i.ah, %bb.e ], [ %.3101, %bb.u ] ; 2 uses
  %.096 = phi i32 [ %i.x, %bb.e ], [ %.197152, %bb.u ] ; 2 uses
  %.093 = phi i32 [ %i.af, %bb.e ], [ %.3, %bb.u ] ; 2 uses
  %.092 = phi i64 [ 0, %bb.e ], [ %.1149, %bb.u ] ; 2 uses
  %.not118153 = icmp eq i32 %.096, 0
  br i1 %.not118153, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.t
  %.1157 = phi i64 [ %i.cj, %bb.t ], [ %.092, %bb.f ] ; 5 uses
  %.194156 = phi i32 [ %.295, %bb.t ], [ %.093, %bb.f ]
  %.197155 = phi i32 [ %i.cf, %bb.t ], [ %.096, %bb.f ] ; 7 uses
  %.199154 = phi i32 [ %.2100, %bb.t ], [ %.098, %bb.f ] ; 2 uses
  %.val129 = load i16, ptr %i.ag, align 2
  %i.ao = zext i16 %.val129 to i32
  %.not119 = icmp eq i32 %.199154, %i.ao
  br i1 %.not119, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.ap = call i32 @ext4_chunk_trans_blocks(ptr noundef %.val131, i32 noundef %.197155) #14
  %.val = load i16, ptr %i.ag, align 2
  %i.aq = zext i16 %.val to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %.2100 = phi i32 [ %i.aq, %bb.g ], [ %.199154, %.lr.ph ] ; 6 uses
  %.295 = phi i32 [ %i.ap, %bb.g ], [ %.194156, %.lr.ph ] ; 7 uses
  %i.ar = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 864
  %.val133 = load ptr, ptr %i.as, align 32
  %i.at = getelementptr i8, ptr %.val133, i64 80
  %.val133.val = load i32, ptr %i.at, align 16
  %i.au = shl i32 %.val133.val, 3
  %i.av = call ptr @__ext4_journal_start_sb(ptr noundef %.val131, ptr noundef %i.ar, i32 noundef 4635, i32 noundef 3, i32 noundef %.295, i32 noundef 0, i32 noundef %i.au) #14 ; 10 uses
  %i.aw = icmp ugt ptr %i.av, inttoptr (i64 -4096 to ptr)
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = trunc i64 %i.ax to i32
  br label %.thread

end_hunk_2
begin_hunk_3_@ext4_ext_shift_extents:bb.a
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %i.t = load i16, ptr %i.s, align 8
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr [48 x i8], ptr %i.o, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %.not115 = icmp eq ptr %i.x, null
  br i1 %.not115, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 4
  %.val121 = load i16, ptr %i.z, align 4          ; 2 uses
  %i.aa = zext i16 %.val121 to i32                ; 2 uses
  %i.ab = icmp ult i16 %.val121, -32767
  %i.ac = add nsw i32 %i.aa, -32768
  %i.ad = select i1 %i.ab, i32 %i.aa, i32 %i.ac
  %i.ae = add i32 %i.ad, %i.y
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.095 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.g ]   ; 2 uses
  %.094 = phi i32 [ %i.ae, %bb.h ], [ 0, %bb.g ]
  %i.af = icmp eq i32 %2, %.095
  %i.ag = icmp ugt i32 %3, %.095
  %or.cond = and i1 %i.af, %i.ag
  %i.ah = sub i32 %2, %.094
  %i.ai = icmp ugt i32 %3, %i.ah
  %or.cond123 = select i1 %or.cond, i1 true, i1 %i.ai
  br i1 %or.cond123, label %.loopexit, label %.split.us192

bb.j:                                             ; preds = %bb.d
  %i.aj = getelementptr i8, ptr %i.k, i64 4
  %.val120 = load i16, ptr %i.aj, align 4         ; 2 uses
  %i.ak = zext i16 %.val120 to i32                ; 2 uses
  %i.al = icmp ult i16 %.val120, -32767
  %i.am = add nsw i32 %i.ak, -32768
  %i.an = select i1 %i.al, i32 %i.ak, i32 %i.am
  %i.ao = add i32 %i.an, %i.l
  %i.ap = xor i32 %i.ao, -1
  %i.aq = icmp ugt i32 %3, %i.ap
  br i1 %i.aq, label %.loopexit, label %.split

.split.us192:                                     ; preds = %.split.us.us, %bb.i
  %.0396 = phi i32 [ %2, %bb.i ], [ %i.cn, %.split.us.us ]
  %.1102.us = phi ptr [ %i.o, %bb.i ], [ %i.as, %.split.us.us ]
  %.0.us = phi i32 [ -1, %bb.i ], [ %.2397, %.split.us.us ] ; 2 uses
  %.not116.us = icmp eq i32 %.0.us, -1
  %spec.select = select i1 %.not116.us, i32 %.0396, i32 %.0.us
  br label %.outer.us.us

.outer.us.us:                                     ; preds = %.split.us192, %.split.us.us
  %.1 = phi i32 [ %spec.select, %.split.us192 ], [ %i.cn, %.split.us.us ] ; 2 uses
  %.2103.ph.us.us = phi ptr [ %.1102.us, %.split.us192 ], [ %i.as, %.split.us.us ] ; 2 uses
  %i.ar = load i32, ptr %i.a, align 4
  %.not200 = icmp ugt i32 %.1, %i.ar
  br i1 %.not200, label %.loopexit, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.outer.us.us, %ext4_ext_next_allocated_block.exit.us.us.us
  %.2397 = phi i32 [ %.2.i.us.us.us, %ext4_ext_next_allocated_block.exit.us.us.us ], [ %.1, %.outer.us.us ] ; 4 uses
  %.2103163.us.us.us = phi ptr [ %i.as, %ext4_ext_next_allocated_block.exit.us.us.us ], [ %.2103.ph.us.us, %.outer.us.us ]
  %i.as = tail call ptr @ext4_find_extent(ptr noundef %0, i32 noundef %.2397, ptr noundef %.2103163.us.us.us, i32 noundef 1073741824) #16 ; 14 uses
  %i.at = icmp ugt ptr %i.as, inttoptr (i64 -4096 to ptr)
  br i1 %i.at, label %.split166.us, label %bb.k

bb.k:                                             ; preds = %.lr.ph.us.us
  %i.au = getelementptr i8, ptr %i.as, i64 8
  %i.av = load i16, ptr %i.au, align 8            ; 2 uses
  %i.aw = zext i16 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr [48 x i8], ptr %i.as, i64 %i.aw ; 3 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8            ; 8 uses
  %.not117.us.us.us = icmp eq ptr %i.az, null
  br i1 %.not117.us.us.us, label %.split168.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = icmp ugt i32 %.2397, %i.ba
  %i.bc = getelementptr i8, ptr %i.ax, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8            ; 4 uses
  br i1 %i.bb, label %bb.m, label %.split.us.us

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr i8, ptr %i.bd, i64 2
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = zext i16 %i.bf to i64
  %i.bh = getelementptr [12 x i8], ptr %i.bd, i64 %i.bg ; 3 uses
  %i.bi = icmp ult ptr %i.az, %i.bh
  br i1 %i.bi, label %.split174.us.us.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = icmp eq ptr %i.as, null
  br i1 %i.bj, label %.split180.us, label %bb.o, !prof !14

bb.o:                                             ; preds = %bb.n
  %i.bk = icmp eq i16 %i.av, 0
  br i1 %i.bk, label %bb.p, label %.thread260

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr i8, ptr %i.as, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = icmp eq ptr %i.bm, null
  %.not27.peel.i.us.us.us = icmp eq ptr %i.az, %i.bh
  %or.cond308 = or i1 %i.bn, %.not27.peel.i.us.us.us
  br i1 %or.cond308, label %ext4_ext_next_allocated_block.exit.us.us.us, label %.thread.sink.split.i.us.us.us

.thread260:                                       ; preds = %bb.o
  %.not27.peel.i.us.us.us261 = icmp eq ptr %i.az, %i.bh
  br i1 %.not27.peel.i.us.us.us261, label %.peel.next.i.us.us.us, label %.thread.sink.split.i.us.us.us

.peel.next.i.us.us.us:                            ; preds = %.thread260, %bb.q
  %indvars.iv.in.i.us.us.us = phi i64 [ %indvars.iv.i.us.us.us, %bb.q ], [ %i.aw, %.thread260 ] ; 2 uses
  %indvars.iv.i.us.us.us = add nsw i64 %indvars.iv.in.i.us.us.us, -1 ; 2 uses
  %i.bo = getelementptr [48 x i8], ptr %i.as, i64 %indvars.iv.i.us.us.us ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr i8, ptr %i.bo, i64 32
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 2
  %i.bu = load i16, ptr %i.bt, align 2
  %i.bv = zext i16 %i.bu to i64
  %i.bw = getelementptr [12 x i8], ptr %i.bs, i64 %i.bv
  %.not.i.us.us.us = icmp eq ptr %i.bq, %i.bw
  br i1 %.not.i.us.us.us, label %bb.q, label %.thread.sink.split.i.us.us.us

bb.q:                                             ; preds = %.peel.next.i.us.us.us
  %i.bx = icmp samesign ugt i64 %indvars.iv.in.i.us.us.us, 1
  br i1 %i.bx, label %.peel.next.i.us.us.us, label %ext4_ext_next_allocated_block.exit.us.us.us, !llvm.loop !2

.thread.sink.split.i.us.us.us:                    ; preds = %.peel.next.i.us.us.us, %bb.p, %.thread260
  %.lcssa.sink.i.us.us.us = phi ptr [ %i.az, %bb.p ], [ %i.az, %.thread260 ], [ %i.bq, %.peel.next.i.us.us.us ]
  %i.by = getelementptr i8, ptr %.lcssa.sink.i.us.us.us, i64 12
  %i.bz = load i32, ptr %i.by, align 4
  br label %ext4_ext_next_allocated_block.exit.us.us.us

ext4_ext_next_allocated_block.exit.us.us.us:      ; preds = %bb.q, %.thread.sink.split.i.us.us.us, %bb.p
  %.2.i.us.us.us = phi i32 [ -1, %bb.p ], [ %i.bz, %.thread.sink.split.i.us.us.us ], [ -1, %bb.q ] ; 2 uses
  %i.ca = load i32, ptr %i.a, align 4
  %.not201 = icmp ugt i32 %.2.i.us.us.us, %i.ca
  br i1 %.not201, label %.loopexit, label %.lr.ph.us.us, !llvm.loop !217

.split174.us.us.us:                               ; preds = %bb.m
  %i.cb = getelementptr i8, ptr %i.ax, i64 16
  %i.cc = getelementptr i8, ptr %i.az, i64 12
  store ptr %i.cc, ptr %i.cb, align 8
  br label %.split.us.us

.split.us.us:                                     ; preds = %bb.l, %.split174.us.us.us
  %i.cd = getelementptr i8, ptr %i.bd, i64 2
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr [12 x i8], ptr %i.bd, i64 %i.cf ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = getelementptr i8, ptr %i.cg, i64 4
  %.val.us.us = load i16, ptr %i.ci, align 4      ; 2 uses
  %i.cj = zext i16 %.val.us.us to i32             ; 2 uses
  %i.ck = icmp ult i16 %.val.us.us, -32767
  %i.cl = add nsw i32 %i.cj, -32768
  %i.cm = select i1 %i.ck, i32 %i.cj, i32 %i.cl
  %i.cn = add i32 %i.cm, %i.ch                    ; 2 uses
  %i.co = tail call fastcc i32 @ext4_ext_shift_path_extents(ptr noundef %i.as, i32 noundef %3, ptr noundef %0, ptr noundef %1, i32 noundef 0) #16, !srcloc !219 ; 2 uses
  switch i32 %i.co, label %.loopexit [
    i32 -11, label %.split.us192
    i32 0, label %.outer.us.us
  ]

.split:                                           ; preds = %.split107, %bb.j
  %.pre234238 = phi i32 [ %2, %bb.j ], [ %.pre234239, %.split107 ]
  %.1102 = phi ptr [ %i.b, %bb.j ], [ %i.cv, %.split107 ]
  %.0 = phi i32 [ -1, %bb.j ], [ %i.dg, %.split107 ] ; 2 uses
  %.not116 = icmp eq i32 %.0, -1
  br i1 %.not116, label %.outer.preheader, label %bb.r

bb.r:                                             ; preds = %.split
  store i32 %.0, ptr %i.a, align 4
  br label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.r, %.split
  %.ph = phi i32 [ %.pre234238, %.split ], [ %2, %bb.r ]
  br label %.outer

.outer:                                           ; preds = %.outer.preheader, %.split107
  %i.cp = phi i32 [ %.pre234239, %.split107 ], [ %.ph, %.outer.preheader ]
  %.2103.ph = phi ptr [ %i.cv, %.split107 ], [ %.1102, %.outer.preheader ] ; 2 uses
  %.1.ph = phi ptr [ %.2, %.split107 ], [ %i.a, %.outer.preheader ] ; 6 uses
  %i.cq = icmp ne ptr %.1.ph, null
  %i.cr = load i32, ptr %i.a, align 4
  %i.cs = icmp ule i32 %i.cp, %i.cr
  %i.ct = select i1 %i.cq, i1 %i.cs, i1 false
  br i1 %i.ct, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.outer
  %i.cu = load i32, ptr %.1.ph, align 4
  %i.cv = call ptr @ext4_find_extent(ptr noundef %0, i32 noundef %i.cu, ptr noundef %.2103.ph, i32 noundef 1073741824) #16 ; 10 uses
  %i.cw = icmp ugt ptr %i.cv, inttoptr (i64 -4096 to ptr)
  br i1 %i.cw, label %.split166.us, label %bb.s

.split166.us:                                     ; preds = %.lr.ph, %.lr.ph.us.us
  %.us-phi = phi ptr [ %i.as, %.lr.ph.us.us ], [ %i.cv, %.lr.ph ]
  %i.cx = ptrtoint ptr %.us-phi to i64
  %i.cy = trunc i64 %i.cx to i32
  br label %ext4_free_ext_path.exit

bb.s:                                             ; preds = %.lr.ph
  %i.cz = getelementptr i8, ptr %i.cv, i64 8
  %i.da = load i16, ptr %i.cz, align 8
  %i.db = zext i16 %i.da to i64
  %i.dc = getelementptr [48 x i8], ptr %i.cv, i64 %i.db ; 2 uses
  %i.dd = getelementptr i8, ptr %i.dc, i64 16     ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8
  %.not117 = icmp eq ptr %i.de, null
  br i1 %.not117, label %.split168.us.loopexit380, label %bb.t

.split168.us.loopexit380:                         ; preds = %bb.s
  %.us-phi169.sroa.speculate.load..split168.us.loopexit380 = load i32, ptr %.1.ph, align 4
  br label %.split168.us

.split168.us:                                     ; preds = %bb.k, %.split168.us.loopexit380
  %.us-phi169.sroa.speculated = phi i32 [ %.us-phi169.sroa.speculate.load..split168.us.loopexit380, %.split168.us.loopexit380 ], [ %.2397, %bb.k ]
  %.us-phi170 = phi ptr [ %i.cv, %.split168.us.loopexit380 ], [ %i.as, %bb.k ]
  %i.df = zext i32 %.us-phi169.sroa.speculated to i64
  call void (ptr, ptr, i32, i64, i32, ptr, ...) @__ext4_error_inode(ptr noundef %0, ptr noundef @__func__.ext4_ext_shift_extents, i32 noundef 5468, i64 noundef 0, i32 noundef 0, ptr noundef @.str.44, i64 noundef %i.df) #14
  br label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.dg = load i32, ptr %.1.ph, align 4
  %i.dh = getelementptr i8, ptr %i.dc, i64 32
  %i.di = load ptr, ptr %i.dh, align 8            ; 3 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 12     ; 4 uses
  %i.dk = load i32, ptr %i.dj, align 4            ; 4 uses
  %i.dl = icmp ugt i32 %i.dk, %2
  br i1 %i.dl, label %bb.u, label %bb.v

.split180.us:                                     ; preds = %bb.n
  tail call void asm sideeffect "1494: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1494b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1494) #15, !srcloc !29
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1644, i32 0, i64 16) #15, !srcloc !30
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.dm = add i32 %i.dk, -1
  store i32 %i.dm, ptr %.1.ph, align 4
  br label %.split107

bb.v:                                             ; preds = %bb.t
  %i.dn = icmp eq i32 %i.dk, %2
  br i1 %i.dn, label %.split107, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.do = getelementptr i8, ptr %i.di, i64 2
  %i.dp = load i16, ptr %i.do, align 2
  %i.dq = zext i16 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr [12 x i8], ptr %i.dj, i64 %i.dq
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.pn = phi ptr [ %i.dr, %bb.w ], [ %.097, %bb.x ] ; 2 uses
  %.097 = getelementptr i8, ptr %.pn, i64 -12     ; 3 uses
  %i.ds = load i32, ptr %.097, align 4
  %.not118 = icmp ult i32 %i.ds, %2
  br i1 %.not118, label %bb.y, label %bb.x, !llvm.loop !218

bb.y:                                             ; preds = %bb.x
  %i.dt = getelementptr [12 x i8], ptr %i.di, i64 %i.dq
  %i.du = icmp eq ptr %.097, %i.dt
  br i1 %i.du, label %.loopexit, label %.split107

.split107:                                        ; preds = %bb.y, %bb.v, %bb.u
  %.pre234239 = phi i32 [ %2, %bb.u ], [ %i.dk, %bb.v ], [ %2, %bb.y ] ; 2 uses
  %.198 = phi ptr [ %i.dj, %bb.u ], [ %i.dj, %bb.v ], [ %.pn, %bb.y ]
  %.2 = phi ptr [ %.1.ph, %bb.u ], [ null, %bb.v ], [ null, %bb.y ]
  store ptr %.198, ptr %i.dd, align 8
  %i.dv = call fastcc i32 @ext4_ext_shift_path_extents(ptr noundef %i.cv, i32 noundef %3, ptr noundef %0, ptr noundef %1, i32 noundef 1) #16, !srcloc !219 ; 2 uses
  switch i32 %i.dv, label %.loopexit [
    i32 -11, label %.split
    i32 0, label %.outer
  ]

.loopexit:                                        ; preds = %.outer, %bb.y, %.split107, %.outer.us.us, %.split.us.us, %ext4_ext_next_allocated_block.exit.us.us.us, %bb.j, %bb.i, %bb.c, %.split168.us
  %.3104 = phi ptr [ %i.b, %bb.c ], [ %i.o, %bb.i ], [ %i.b, %bb.j ], [ %.us-phi170, %.split168.us ], [ %.2103.ph.us.us, %.outer.us.us ], [ %i.as, %ext4_ext_next_allocated_block.exit.us.us.us ], [ %i.as, %.split.us.us ], [ %i.cv, %bb.y ], [ %.2103.ph, %.outer ], [ %i.cv, %.split107 ] ; 5 uses
  %.1100 = phi i32 [ 0, %bb.c ], [ -22, %bb.i ], [ -22, %bb.j ], [ -117, %.split168.us ], [ 0, %.outer.us.us ], [ 0, %ext4_ext_next_allocated_block.exit.us.us.us ], [ %i.co, %.split.us.us ], [ 0, %bb.y ], [ 0, %.outer ], [ %i.dv, %.split107 ] ; 2 uses
  %.not.i.i = icmp eq ptr %.3104, null
  %i.dw = icmp ugt ptr %.3104, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i = or i1 %.not.i.i, %i.dw
  br i1 %spec.select.i.i, label %ext4_free_ext_path.exit, label %bb.z

bb.z:                                             ; preds = %.loopexit
  %i.dx = getelementptr i8, ptr %.3104, i64 8
  %i.dy = load i16, ptr %i.dx, align 8
  %i.dz = zext i16 %i.dy to i32
  br label %bb.aa

bb.aa:                                            ; preds = %ext4_ext_path_brelse.exit.i.i, %bb.z
  %.08.i.i = phi i32 [ 0, %bb.z ], [ %i.ec, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %.067.i.i = phi ptr [ %.3104, %bb.z ], [ %i.ed, %ext4_ext_path_brelse.exit.i.i ] ; 2 uses
  %i.ea = getelementptr i8, ptr %.067.i.i, i64 40 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i, label %ext4_ext_path_brelse.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @__brelse(ptr noundef nonnull %i.eb) #14
  br label %ext4_ext_path_brelse.exit.i.i

ext4_ext_path_brelse.exit.i.i:                    ; preds = %bb.ab, %bb.aa
  store ptr null, ptr %i.ea, align 8
  %i.ec = add nuw nsw i32 %.08.i.i, 1
  %i.ed = getelementptr i8, ptr %.067.i.i, i64 48
  %exitcond.not.i.i = icmp eq i32 %.08.i.i, %i.dz
  br i1 %exitcond.not.i.i, label %ext4_ext_drop_refs.exit.i, label %bb.aa, !llvm.loop !0

ext4_ext_drop_refs.exit.i:                        ; preds = %ext4_ext_path_brelse.exit.i.i
  call void @kfree(ptr noundef %.3104) #14
  br label %ext4_free_ext_path.exit

ext4_free_ext_path.exit:                          ; preds = %ext4_ext_drop_refs.exit.i, %.loopexit, %.split166.us, %bb.f, %bb.b
  %.0105 = phi i32 [ %i.e, %bb.b ], [ %i.r, %bb.f ], [ %i.cy, %.split166.us ], [ %.1100, %.loopexit ], [ %.1100, %ext4_ext_drop_refs.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0105
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_ext4_collapse_range(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ext4_ext_shift_path_extents(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = zext i16 %i.b to i32
  %i.d = getelementptr i8, ptr %2, i64 40         ; 3 uses
  %i.e = icmp eq i32 %4, 0                        ; 2 uses
  %i.f = sub i32 0, %1
  %.sink.p = select i1 %i.e, i32 %i.f, i32 %1
  br label %bb.b

bb.b:                                             ; preds = %bb.t, %bb.a
  %.077123 = phi i1 [ false, %bb.a ], [ %.2, %bb.t ] ; 2 uses
  %.084122 = phi i32 [ %i.c, %bb.a ], [ %i.bx, %bb.t ] ; 6 uses
  %i.g = load i16, ptr %i.a, align 8
  %i.h = zext i16 %i.g to i32
  %i.i = icmp eq i32 %.084122, %i.h
  br i1 %i.i, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.j = zext nneg i32 %.084122 to i64
  %i.k = getelementptr [48 x i8], ptr %0, i64 %i.j ; 4 uses
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8              ; 5 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %ext4_ext_get_access.exit108, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.k, i64 32       ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 12       ; 2 uses
  %i.q = getelementptr i8, ptr %i.o, i64 2
  %i.r = load i16, ptr %i.q, align 2
  %i.s = zext i16 %i.r to i64
  %i.t = getelementptr [12 x i8], ptr %i.p, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -12      ; 3 uses
  %i.v = icmp eq ptr %i.m, %i.p                   ; 2 uses
  %i.w = add nuw nsw i32 %.084122, 2
  %spec.select104 = select i1 %i.v, i32 %i.w, i32 3
  %i.x = tail call i32 @ext4_chunk_trans_extent(ptr noundef %2, i32 noundef 0) #14 ; 2 uses
  %i.y = tail call i32 @__ext4_journal_ensure_credits(ptr noundef %3, i32 noundef %spec.select104, i32 noundef %i.x, i32 noundef 0) #14 ; 3 uses
  %i.z = icmp slt i32 %i.y, 1
  br i1 %i.z, label %ext4_datasem_ensure_credits.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.d, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 864
  %.val.i.i = load ptr, ptr %i.ab, align 32
  %i.ac = getelementptr i8, ptr %.val.i.i, i64 576
  %i.ad = load ptr, ptr %i.ac, align 64
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.f, label %ext4_ext_trunc_restart_fn.exit.i, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "1490: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1490b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1490) #15, !srcloc !15
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 98, i32 0, i64 16) #15, !srcloc !16
  unreachable

ext4_ext_trunc_restart_fn.exit.i:                 ; preds = %bb.e
  tail call void @ext4_discard_preallocations(ptr noundef %2) #14
  %i.af = getelementptr i8, ptr %2, i64 -32       ; 2 uses
  tail call void @up_write(ptr noundef %i.af) #14
  %.not4.i.i = icmp ult ptr %3, inttoptr (i64 4096 to ptr)
  br i1 %.not4.i.i, label %ext4_datasem_ensure_credits.exit.thread, label %bb.g

bb.g:                                             ; preds = %ext4_ext_trunc_restart_fn.exit.i
  %i.ag = tail call i32 @jbd2__journal_restart(ptr noundef %3, i32 noundef %i.x, i32 noundef 0, i32 noundef 3136) #14
  %i.ah = tail call i32 @llvm.umax.i32(i32 %i.ag, i32 1)
  br label %ext4_datasem_ensure_credits.exit.thread

ext4_datasem_ensure_credits.exit.thread:          ; preds = %ext4_ext_trunc_restart_fn.exit.i, %bb.g
  %.0.i.i = phi i32 [ %i.ah, %bb.g ], [ 1, %ext4_ext_trunc_restart_fn.exit.i ]
  tail call void @down_write(ptr noundef %i.af) #14
  br label %.loopexit

ext4_datasem_ensure_credits.exit:                 ; preds = %bb.d
  %.not96 = icmp eq i32 %i.y, 0
end_hunk_3
