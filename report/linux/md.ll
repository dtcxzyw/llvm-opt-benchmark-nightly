Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/md?download=true
inline.NumInlined: 1946
inline.NumDeleted: 201
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@md_seq_show:bb.a
  %i.bt = load i32, ptr %i.bs, align 4            ; 2 uses
  %.not138 = icmp eq i32 %i.bt, 0
  %i.bu = getelementptr i8, ptr %1, i64 -840
  %i.bv = load i32, ptr %i.bu, align 8            ; 2 uses
  %.not139 = icmp eq i32 %i.bv, 90
  %or.cond214 = select i1 %.not138, i1 %.not139, i1 false
  br i1 %or.cond214, label %bb.aj, label %._crit_edge190

._crit_edge190:                                   ; preds = %bb.af
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.342, i32 noundef %i.bt, i32 noundef %i.bv) #29
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  %i.bw = getelementptr i8, ptr %1, i64 -828
  %i.bx = load i32, ptr %i.bw, align 4
  %.not137 = icmp eq i32 %i.bx, 0
  br i1 %.not137, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.by = getelementptr i8, ptr %1, i64 -824
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.343, ptr noundef %i.by) #29
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.344) #29
  br label %bb.aj

bb.aj:                                            ; preds = %bb.af, %bb.ah, %bb.ai, %._crit_edge190
  %i.bz = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not140 = icmp eq ptr %i.bz, null
  br i1 %.not140, label %status_resync.exit.sink.split, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ca = getelementptr i8, ptr %i.bz, i64 56
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef %0, ptr noundef nonnull %i.o) #29
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.345) #29
  %i.cc = load ptr, ptr %i.v, align 8
  %i.cd = getelementptr i8, ptr %i.cc, i64 96
  %i.ce = load ptr, ptr %i.cd, align 8
  %.not141 = icmp eq ptr %i.ce, null
  br i1 %.not141, label %status_resync.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cf = getelementptr i8, ptr %1, i64 -544      ; 7 uses
  %i.cg = load volatile i64, ptr %i.cf, align 8
  %i.ch = and i64 %i.cg, 64
  %.not195.i = icmp eq i64 %i.ch, 0
  br i1 %.not195.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ci = load volatile i64, ptr %i.cf, align 8
  %i.cj = and i64 %i.ci, 1024
  %.not197.i = icmp eq i64 %i.cj, 0
  %spec.select216 = select i1 %.not197.i, i64 288, i64 440
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sink.i = phi i64 [ 440, %bb.al ], [ %spec.select216, %bb.am ]
  %i.ck = getelementptr i8, ptr %i.o, i64 %.sink.i
  %.0165.i = load i64, ptr %i.ck, align 8         ; 7 uses
  %i.cl = getelementptr i8, ptr %1, i64 -640
  %i.cm = load i64, ptr %i.cl, align 8            ; 5 uses
  %i.cn = icmp ult i64 %i.cm, 3
  br i1 %i.cn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.co = load volatile i64, ptr %i.cf, align 8
  %i.cp = and i64 %i.co, 8
  %.not199.i = icmp eq i64 %i.cp, 0
  %spec.select217 = select i1 %.not199.i, i64 %i.cm, i64 %.0165.i
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.cq = icmp ugt i64 %i.cm, %.0165.i
  br i1 %i.cq, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cr = getelementptr i8, ptr %1, i64 -456
  %i.cs = load volatile i32, ptr %i.cr, align 8
  %i.ct = sext i32 %i.cs to i64                   ; 2 uses
  %i.cu = icmp ult i64 %i.cm, %i.ct
  br i1 %i.cu, label %.thread191.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cv = sub nuw i64 %i.cm, %i.ct
  %spec.select194.i = tail call i64 @llvm.umax.i64(i64 %i.cv, i64 3)
  br label %.thread191.i

bb.as:                                            ; preds = %bb.ao, %bb.ap
  %.0166.i = phi i64 [ %spec.select217, %bb.ao ], [ %.0165.i, %bb.ap ] ; 4 uses
  %i.cw = icmp eq i64 %.0166.i, 0
  br i1 %i.cw, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.cx = load volatile i64, ptr %i.cf, align 8
  %i.cy = and i64 %i.cx, 2048
  %.not205.i = icmp eq i64 %i.cy, 0
  br i1 %.not205.i, label %bb.bb, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.0169215.i = load ptr, ptr %i.ao, align 8      ; 2 uses
  %.not207216.i = icmp eq ptr %.0169215.i, %i.ao
  br i1 %.not207216.i, label %._crit_edge220.i, label %.lr.ph219.i

.lr.ph219.i:                                      ; preds = %bb.au, %bb.ay
  %.0169217.i = phi ptr [ %.0169.i, %bb.ay ], [ %.0169215.i, %bb.au ] ; 4 uses
  %i.cz = getelementptr i8, ptr %.0169217.i, i64 228
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = icmp sgt i32 %i.da, -1
  br i1 %i.db, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %.lr.ph219.i
  %i.dc = getelementptr i8, ptr %.0169217.i, i64 192
  %i.dd = load volatile i64, ptr %i.dc, align 8
  %i.de = and i64 %i.dd, 1
  %.not208.i = icmp eq i64 %i.de, 0
  br i1 %.not208.i, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.df = getelementptr i8, ptr %.0169217.i, i64 240
  %i.dg = load i64, ptr %i.df, align 8
  %.off.i = add i64 %i.dg, -1
  %switch.i = icmp ult i64 %.off.i, -2
  br i1 %switch.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.351) #29
  br label %status_resync.exit.sink.split

bb.ay:                                            ; preds = %bb.aw, %bb.av, %.lr.ph219.i
  %.0169.i = load ptr, ptr %.0169217.i, align 8   ; 2 uses
  %.not207.i = icmp eq ptr %.0169.i, %i.ao
  br i1 %.not207.i, label %._crit_edge220.i, label %.lr.ph219.i, !llvm.loop !359

._crit_edge220.i:                                 ; preds = %bb.ay, %bb.au
  %i.dh = getelementptr i8, ptr %1, i64 -696
  %i.di = load i64, ptr %i.dh, align 8
  %.not182.i = icmp eq i64 %i.di, -1
  br i1 %.not182.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %._crit_edge220.i
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.352) #29
  br label %status_resync.exit.sink.split

bb.ba:                                            ; preds = %._crit_edge220.i
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.353) #29
  br label %status_resync.exit.sink.split

bb.bb:                                            ; preds = %bb.at
  %i.dj = getelementptr i8, ptr %1, i64 -424
  %i.dk = load i64, ptr %i.dj, align 8
  %.not180.i = icmp eq i64 %i.dk, -1
  br i1 %.not180.i, label %status_resync.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.354) #29
  br label %status_resync.exit.sink.split

bb.bd:                                            ; preds = %bb.as
  %i.dl = icmp ult i64 %.0166.i, 3
  br i1 %i.dl, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.355) #29
  br label %status_resync.exit.sink.split

bb.bf:                                            ; preds = %bb.bd
  %i.dm = icmp eq i64 %.0165.i, 0
  br i1 %i.dm, label %bb.bg, label %.thread191.i, !prof !364

bb.bg:                                            ; preds = %bb.bf
  tail call void asm sideeffect "888: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 888b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 888) #28, !srcloc !365
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.2, ptr @.str.3, i32 8878, i32 2305, i64 16) #28, !srcloc !366
  tail call void asm sideeffect "889: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 889b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 889) #28, !srcloc !367
  br label %.thread191.i

.thread191.i:                                     ; preds = %bb.bg, %bb.bf, %bb.ar, %bb.aq
  %.0166187190193.i = phi i64 [ %.0166.i, %bb.bf ], [ %.0166.i, %bb.bg ], [ 3, %bb.aq ], [ %spec.select194.i, %bb.ar ] ; 3 uses
  %i.dn = lshr i64 %.0166187190193.i, 10
  %i.do = mul nuw i64 %i.dn, 1000
  %i.dp = lshr i64 %.0165.i, 10
  %i.dq = add nuw nsw i64 %i.dp, 1
  %i.dr = and i64 %i.dq, 4294967295
  %i.ds = udiv i64 %i.do, %i.dr
  %i.dt = trunc i64 %i.ds to i32                  ; 5 uses
  %i.du = udiv i32 %i.dt, 50                      ; 2 uses
  %i.dv = sub nsw i32 20, %i.du
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.356) #29
  %.not221.i = icmp ult i32 %i.dt, 50
  br i1 %.not221.i, label %._crit_edge.thread.i153, label %.lr.ph.i149

._crit_edge.thread.i153:                          ; preds = %.thread191.i
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.358) #29
  br label %.lr.ph213.i.preheader

.lr.ph.i149:                                      ; preds = %.thread191.i, %.lr.ph.i149
  %.0210.i = phi i32 [ %i.dw, %.lr.ph.i149 ], [ 0, %.thread191.i ]
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.357) #29
  %i.dw = add nuw nsw i32 %.0210.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.dw, %i.du
  br i1 %exitcond.not.i, label %._crit_edge.i150, label %.lr.ph.i149, !llvm.loop !360

._crit_edge.i150:                                 ; preds = %.lr.ph.i149
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.358) #29
  %i.dx = icmp ult i32 %i.dt, 1000
  br i1 %i.dx, label %.lr.ph213.i.preheader, label %._crit_edge214.i

.lr.ph213.i.preheader:                            ; preds = %._crit_edge.i150, %._crit_edge.thread.i153
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.dv, i32 1)
  br label %.lr.ph213.i

.lr.ph213.i:                                      ; preds = %.lr.ph213.i, %.lr.ph213.i.preheader
  %.1211.i = phi i32 [ %i.dy, %.lr.ph213.i ], [ 0, %.lr.ph213.i.preheader ]
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.359) #29
  %i.dy = add nuw nsw i32 %.1211.i, 1             ; 2 uses
  %exitcond222.not.i = icmp eq i32 %i.dy, %smax.i
  br i1 %exitcond222.not.i, label %._crit_edge214.i, label %.lr.ph213.i, !llvm.loop !361

._crit_edge214.i:                                 ; preds = %.lr.ph213.i, %._crit_edge.i150
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.360) #29
  %i.dz = load volatile i64, ptr %i.cf, align 8
  %i.ea = and i64 %i.dz, 1024
  %.not201.i = icmp eq i64 %i.ea, 0
  br i1 %.not201.i, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %._crit_edge214.i
  %i.eb = load volatile i64, ptr %i.cf, align 8
  %i.ec = and i64 %i.eb, 256
  %.not203.i = icmp eq i64 %i.ec, 0
  br i1 %.not203.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ed = load volatile i64, ptr %i.cf, align 8
  %.in.in.i = and i64 %i.ed, 64
  %.in.not.i = icmp eq i64 %.in.in.i, 0
  %i.ee = select i1 %.in.not.i, ptr @.str.362, ptr @.str.74
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %._crit_edge214.i
  %i.ef = phi ptr [ @.str.76, %bb.bh ], [ @.str.78, %._crit_edge214.i ], [ %i.ee, %bb.bi ]
  %i.eg = udiv i32 %i.dt, 10
  %i.eh = urem i32 %i.dt, 10
  %i.ei = lshr i64 %.0166187190193.i, 1
  %i.ej = lshr i64 %.0165.i, 1
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.361, ptr noundef %i.ef, i32 noundef %i.eg, i32 noundef %i.eh, i64 noundef %i.ei, i64 noundef %i.ej) #29
  %i.ek = load volatile i64, ptr @jiffies, align 64
  %i.el = getelementptr i8, ptr %1, i64 -624
  %i.em = load i64, ptr %i.el, align 8
  %i.en = sub i64 %i.ek, %i.em                    ; 2 uses
  %i.eo = udiv i64 %i.en, 1000
  %.not.i151 = icmp ult i64 %i.en, 1000
  %spec.select.i152 = select i1 %.not.i151, i64 1, i64 %i.eo ; 2 uses
  %i.ep = getelementptr i8, ptr %1, i64 -608
  %i.eq = load i64, ptr %i.ep, align 8
  %i.er = getelementptr i8, ptr %1, i64 -456
  %i.es = load volatile i32, ptr %i.er, align 8
  %i.et = getelementptr i8, ptr %1, i64 -616
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = sext i32 %i.es to i64
  %i.ew = add i64 %i.eu, %i.ev
  %.0168.i = tail call i64 @llvm.usub.sat.i64(i64 %i.eq, i64 %i.ew) ; 2 uses
  %i.ex = sub i64 %.0165.i, %.0166187190193.i
  %i.ey = lshr i64 %.0168.i, 5
  %i.ez = add nuw nsw i64 %i.ey, 1
  %i.fa = udiv i64 %i.ex, %i.ez
  %i.fb = mul i64 %i.fa, %spec.select.i152        ; 2 uses
  %i.fc = lshr i64 %i.fb, 5
  %i.fd = udiv i64 %i.fb, 1920
  %i.fe = urem i64 %i.fc, 60
  %.lhs.trunc.i = trunc nuw nsw i64 %i.fe to i8
  %i.ff = udiv i8 %.lhs.trunc.i, 6
  %.zext.i = zext nneg i8 %i.ff to i64
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.363, i64 noundef %i.fd, i64 noundef %.zext.i) #29
  %i.fg = lshr i64 %.0168.i, 1
  %i.fh = udiv i64 %i.fg, %spec.select.i152
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.364, i64 noundef %i.fh) #29
  br label %status_resync.exit.sink.split

status_resync.exit.sink.split:                    ; preds = %bb.aj, %bb.ba, %bb.az, %bb.be, %bb.ax, %bb.bc, %bb.bj
  %.str.345.sink = phi ptr [ @.str.345, %bb.ba ], [ @.str.345, %bb.bj ], [ @.str.345, %bb.bc ], [ @.str.345, %bb.ax ], [ @.str.345, %bb.be ], [ @.str.345, %bb.az ], [ @.str.346, %bb.aj ]
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef %.str.345.sink) #29
  br label %status_resync.exit

status_resync.exit:                               ; preds = %status_resync.exit.sink.split, %bb.bb, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.fi = getelementptr i8, ptr %1, i64 -176      ; 2 uses
  %.val.i.i = load ptr, ptr %i.fi, align 8        ; 2 uses
  %.not6.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not6.i.i, label %md_bitmap_status.exit, label %bb.bk

bb.bk:                                            ; preds = %status_resync.exit
  %i.fj = getelementptr i8, ptr %1, i64 -184      ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i, label %md_bitmap_status.exit, label %md_bitmap_enabled.exit.i

md_bitmap_enabled.exit.i:                         ; preds = %bb.bk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false), !annotation !30
  %i.fl = getelementptr i8, ptr %.val.i.i, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = tail call zeroext i1 %i.fm(ptr noundef nonnull %i.fk, i1 noundef zeroext false) #29, !inline_history !362
  br i1 %i.fn, label %bb.bl, label %md_bitmap_status.exit

bb.bl:                                            ; preds = %md_bitmap_enabled.exit.i
  %i.fo = load ptr, ptr %i.fi, align 8
  %i.fp = getelementptr i8, ptr %i.fo, i64 216
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = load ptr, ptr %i.fj, align 8
  %i.fs = call i32 %i.fq(ptr noundef %i.fr, ptr noundef nonnull %2) #29, !inline_history !363
  %.not.i154 = icmp eq i32 %i.fs, 0
  br i1 %.not.i154, label %bb.bm, label %md_bitmap_status.exit

bb.bm:                                            ; preds = %bb.bl
  %i.ft = getelementptr i8, ptr %1, i64 -104
  %i.fu = load i64, ptr %i.ft, align 8            ; 2 uses
  %i.fv = lshr i64 %i.fu, 10                      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fx = load i64, ptr %i.fw, align 8            ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fz = load i64, ptr %i.fy, align 8
  %i.ga = sub i64 %i.fx, %i.fz                    ; 2 uses
  %i.gb = shl i64 %i.ga, 2
  %.not14.i = icmp eq i64 %i.fv, 0                ; 2 uses
  %.str.367..str.366.i = select i1 %.not14.i, ptr @.str.367, ptr @.str.366
  %..i = select i1 %.not14.i, i64 %i.fu, i64 %i.fv
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.365, i64 noundef %i.ga, i64 noundef %i.fx, i64 noundef %i.gb, i64 noundef %..i, ptr noundef nonnull %.str.367..str.366.i) #29
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8
  %.not15.i155 = icmp eq ptr %i.gd, null
  br i1 %.not15.i155, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ge = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.368, i64 noundef 8) #29 ; 0 uses
  %i.gf = load ptr, ptr %i.gc, align 8
  %i.gg = call i32 @seq_file_path(ptr noundef %0, ptr noundef %i.gf, ptr noundef @.str.369) #29 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  call void @seq_putc(ptr noundef %0, i8 noundef zeroext 10) #29
  br label %md_bitmap_status.exit

md_bitmap_status.exit:                            ; preds = %status_resync.exit, %bb.bk, %md_bitmap_enabled.exit.i, %bb.bl, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.147) #29
  br label %bb.bp

bb.bp:                                            ; preds = %md_bitmap_status.exit, %bb.i
  call void @_raw_spin_unlock(ptr noundef %i.u) #29
  call void @mutex_unlock(ptr noundef %i.t) #29
  call void @_raw_spin_lock(ptr noundef @all_mddevs_lock) #29
  %i.gh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @all_mddevs, i64 8), align 8
  %i.gi = icmp eq ptr %1, %i.gh
  br i1 %i.gi, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.348) #29
  %.01214.i156 = load ptr, ptr @pending_raid_disks, align 8 ; 2 uses
  %.not15.i157 = icmp eq ptr %.01214.i156, @pending_raid_disks
  br i1 %.not15.i157, label %._crit_edge.thread.i164, label %.lr.ph.i158

.lr.ph.i158:                                      ; preds = %bb.bq, %.lr.ph.i158
  %.01217.i159 = phi ptr [ %.012.i161, %.lr.ph.i158 ], [ %.01214.i156, %bb.bq ] ; 2 uses
  %.016.i160 = phi i32 [ %i.gj, %.lr.ph.i158 ], [ 0, %bb.bq ]
  %i.gj = add i32 %.016.i160, 1                   ; 2 uses
  %i.gk = getelementptr i8, ptr %.01217.i159, i64 48
  %i.gl = load ptr, ptr %i.gk, align 8
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.349, ptr noundef %i.gl) #29
  %.012.i161 = load ptr, ptr %.01217.i159, align 8 ; 2 uses
  %.not.i162 = icmp eq ptr %.012.i161, @pending_raid_disks
  br i1 %.not.i162, label %._crit_edge.i163, label %.lr.ph.i158, !llvm.loop !357

._crit_edge.i163:                                 ; preds = %.lr.ph.i158
  %i.gm = icmp eq i32 %i.gj, 0
  br i1 %i.gm, label %._crit_edge.thread.i164, label %status_unused.exit165

._crit_edge.thread.i164:                          ; preds = %._crit_edge.i163, %bb.bq
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.350) #29
  br label %status_unused.exit165

status_unused.exit165:                            ; preds = %._crit_edge.i163, %._crit_edge.thread.i164
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.147) #29
  br label %bb.br

bb.br:                                            ; preds = %status_unused.exit165, %bb.bp
  %i.gn = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.s, ptr elementtype(i32) %i.s) #28, !srcloc !43 ; 2 uses
  %i.go = icmp ult i8 %i.gn, 2
  call void @llvm.assume(i1 %i.go)
  %i.gp = trunc nuw i8 %i.gn to i1
  br i1 %i.gp, label %bb.bs, label %mddev_put_locked.exit

bb.bs:                                            ; preds = %bb.br
  %i.gq = getelementptr i8, ptr %1, i64 -760
  %i.gr = load i32, ptr %i.gq, align 8
  %.not.i.i166 = icmp eq i32 %i.gr, 0
  br i1 %.not.i.i166, label %bb.bt, label %mddev_put_locked.exit

bb.bt:                                            ; preds = %bb.bs
  %i.gs = getelementptr i8, ptr %1, i64 -1016     ; 2 uses
  %i.gt = load volatile ptr, ptr %i.gs, align 8
  %.not9.i.i = icmp eq ptr %i.gt, %i.gs
  br i1 %.not9.i.i, label %bb.bu, label %mddev_put_locked.exit

bb.bu:                                            ; preds = %bb.bt
  %i.gu = getelementptr i8, ptr %1, i64 -800
  %i.gv = load i64, ptr %i.gu, align 8
  %.not7.i.i = icmp eq i64 %i.gv, 0
  br i1 %.not7.i.i, label %bb.bv, label %mddev_put_locked.exit

bb.bv:                                            ; preds = %bb.bu
  %i.gw = getelementptr i8, ptr %1, i64 -848
  %i.gx = load i32, ptr %i.gw, align 8
  %.not8.i.i = icmp eq i32 %i.gx, 0
  br i1 %.not8.i.i, label %bb.bw, label %mddev_put_locked.exit

bb.bw:                                            ; preds = %bb.bv
  %i.gy = getelementptr i8, ptr %1, i64 -999      ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.gy, i32 8, ptr elementtype(i8) %i.gy) #28, !srcloc !26
end_hunk_0
