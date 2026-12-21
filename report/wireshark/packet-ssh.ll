Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ssh?download=true
inline.NumInlined: 154
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@ssh_keylog_hash_write_secret:bb.a
  %i.ov = call i32 @wmem_array_get_count(ptr noundef %i.im)
  %i.ow = zext i32 %i.ov to i64
  call fastcc void @ssh_print_data(ptr noundef @.str.725, ptr noundef %i.ou, i64 noundef %i.ow)
  %i.ox = call ptr @wmem_array_get_raw(ptr noundef %i.im)
  %i.oy = call i32 @wmem_array_get_count(ptr noundef %i.im)
  %i.oz = call zeroext i1 @wmem_array_append(ptr noundef %i.kp, ptr noundef %i.ox, i32 noundef %i.oy) ; 0 uses
  switch i32 %.0.i, label %bb.al [
    i32 327680, label %bb.ak
    i32 262144, label %bb.ak
  ]

bb.ak:                                            ; preds = %switch.early.test, %bb.aj, %switch.early.test, %bb.aj
  br label %.sink.split

.sink.split:                                      ; preds = %switch.early.test, %switch.early.test.thread, %bb.ak
  %.sink363 = phi ptr [ %i.jf, %bb.ak ], [ %i.ht, %switch.early.test ], [ %i.ht, %switch.early.test.thread ] ; 4 uses
  %.str.726.sink = phi ptr [ @.str.726, %bb.ak ], [ @.str.726, %switch.early.test ], [ @.str.723, %switch.early.test.thread ]
  %.sink354 = phi ptr [ %i.jx, %bb.ak ], [ %i.im, %switch.early.test ], [ %i.im, %switch.early.test.thread ] ; 4 uses
  %.str.727.sink = phi ptr [ @.str.727, %bb.ak ], [ @.str.727, %switch.early.test ], [ @.str.724, %switch.early.test.thread ]
  %i.pa = call ptr @wmem_array_get_raw(ptr noundef %.sink363)
  %i.pb = call i32 @wmem_array_get_count(ptr noundef %.sink363)
  %i.pc = zext i32 %i.pb to i64
  call fastcc void @ssh_print_data(ptr noundef %.str.726.sink, ptr noundef %i.pa, i64 noundef %i.pc)
  %i.pd = call ptr @wmem_array_get_raw(ptr noundef %.sink363)
  %i.pe = call i32 @wmem_array_get_count(ptr noundef %.sink363)
  %i.pf = call zeroext i1 @wmem_array_append(ptr noundef %i.kp, ptr noundef %i.pd, i32 noundef %i.pe) ; 0 uses
  %i.pg = call ptr @wmem_array_get_raw(ptr noundef %.sink354)
  %i.ph = call i32 @wmem_array_get_count(ptr noundef %.sink354)
  %i.pi = zext i32 %i.ph to i64
  call fastcc void @ssh_print_data(ptr noundef %.str.727.sink, ptr noundef %i.pg, i64 noundef %i.pi)
  %i.pj = call ptr @wmem_array_get_raw(ptr noundef %.sink354)
  %i.pk = call i32 @wmem_array_get_count(ptr noundef %.sink354)
  %i.pl = call zeroext i1 @wmem_array_append(ptr noundef %i.kp, ptr noundef %i.pj, i32 noundef %i.pk) ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %.sink.split, %switch.early.test, %bb.aj
  %i.pm = getelementptr i8, ptr %0, i64 720       ; 4 uses
  %i.pn = load ptr, ptr %i.pm, align 8
  %i.po = call ptr @wmem_array_get_raw(ptr noundef %i.pn)
  %i.pp = load ptr, ptr %i.pm, align 8
  %i.pq = call i32 @wmem_array_get_count(ptr noundef %i.pp)
  %i.pr = zext i32 %i.pq to i64
  call fastcc void @ssh_print_data(ptr noundef @.str.728, ptr noundef %i.po, i64 noundef %i.pr)
  %i.ps = load ptr, ptr %i.pm, align 8
  %i.pt = call ptr @wmem_array_get_raw(ptr noundef %i.ps)
  %i.pu = load ptr, ptr %i.pm, align 8
  %i.pv = call i32 @wmem_array_get_count(ptr noundef %i.pu)
  %i.pw = call zeroext i1 @wmem_array_append(ptr noundef %i.kp, ptr noundef %i.pt, i32 noundef %i.pv) ; 0 uses
  %i.px = call ptr @wmem_array_get_raw(ptr noundef %i.kp)
  %i.py = call i32 @wmem_array_get_count(ptr noundef %i.kp)
  %i.pz = zext i32 %i.py to i64
  call fastcc void @ssh_print_data(ptr noundef @.str.729, ptr noundef %i.px, i64 noundef %i.pz)
  switch i32 %i.dg, label %ssh_derive_symmetric_keys.exit [
    i32 1, label %bb.ao
    i32 2, label %bb.am
    i32 4, label %bb.an
  ]

bb.am:                                            ; preds = %bb.al
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %.sink364 = phi i32 [ 8, %bb.am ], [ 10, %bb.an ], [ 2, %bb.al ]
  %.0213 = phi i32 [ 32, %bb.am ], [ 64, %bb.an ], [ 20, %bb.al ] ; 2 uses
  %i.qa = call i32 @gcry_md_open(ptr noundef nonnull %i.c, i32 noundef %.sink364, i32 noundef 0) ; 0 uses
  %i.qb = call ptr @wmem_file_scope()
  %i.qc = zext nneg i32 %.0213 to i64             ; 6 uses
  %i.qd = call noalias ptr @wmem_alloc0(ptr noundef %i.qb, i64 noundef %i.qc) #23 ; 5 uses
  %i.qe = load ptr, ptr %i.c, align 8
  %i.qf = call ptr @wmem_array_get_raw(ptr noundef %i.kp)
  %i.qg = call i32 @wmem_array_get_count(ptr noundef %i.kp)
  %i.qh = zext i32 %i.qg to i64
  call void @gcry_md_write(ptr noundef %i.qe, ptr noundef %i.qf, i64 noundef %i.qh)
  %i.qi = load ptr, ptr %i.c, align 8
  %i.qj = call ptr @gcry_md_read(ptr noundef %i.qi, i32 noundef 0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.qd, ptr noundef align 1 %i.qj, i64 noundef range(i64 0, 4294967296) %i.qc, i1 noundef false) #25
  %i.qk = load ptr, ptr %i.c, align 8
  call void @gcry_md_close(ptr noundef %i.qk)
  call fastcc void @ssh_print_data(ptr noundef @.str.730, ptr noundef %i.qd, i64 noundef %i.qc)
  %i.ql = getelementptr i8, ptr %0, i64 648
  store ptr %.0214, ptr %i.ql, align 8
  %i.qm = getelementptr i8, ptr %0, i64 600       ; 3 uses
  %i.qn = load ptr, ptr %i.qm, align 8
  %.not.i254 = icmp eq ptr %i.qn, null
  br i1 %.not.i254, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.qd, ptr %i.qm, align 8
  %i.qo = getelementptr i8, ptr %0, i64 608
  store i32 %.0213, ptr %i.qo, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.qp = getelementptr i8, ptr %0, i64 172
  %i.qq = load i32, ptr %i.qp, align 4            ; 2 uses
  switch i32 %i.qq, label %bb.au [
    i32 316, label %ssh_debug_flush.exit.i
    i32 131073, label %bb.ar
    i32 65537, label %bb.ar
    i32 262145, label %bb.ar
    i32 131074, label %bb.as
    i32 65539, label %bb.as
    i32 131076, label %bb.at
    i32 65540, label %bb.at
    i32 262148, label %bb.at
  ]

bb.ar:                                            ; preds = %bb.aq, %bb.aq, %bb.aq
  br label %ssh_debug_flush.exit.i

bb.as:                                            ; preds = %bb.aq, %bb.aq
  br label %ssh_debug_flush.exit.i

bb.at:                                            ; preds = %bb.aq, %bb.aq, %bb.aq
  br label %ssh_debug_flush.exit.i

bb.au:                                            ; preds = %bb.aq
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.756, i32 noundef %i.qq)
  %i.qr = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i.i255 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i255, label %ssh_debug_flush.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qs = call i32 @fflush(ptr noundef nonnull %i.qr) ; 0 uses
  br label %ssh_debug_flush.exit.i

ssh_debug_flush.exit.i:                           ; preds = %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq
  %.063.i = phi i32 [ 64, %bb.aq ], [ 16, %bb.ar ], [ 24, %bb.as ], [ 32, %bb.at ], [ 0, %bb.au ], [ 0, %bb.av ] ; 2 uses
  %i.qt = getelementptr i8, ptr %0, i64 176
  %i.qu = load i32, ptr %i.qt, align 8            ; 2 uses
  %i.qv = icmp eq i32 %i.qu, 131073
  br i1 %i.qv, label %ssh_debug_flush.exit70.i, label %bb.aw

bb.aw:                                            ; preds = %ssh_debug_flush.exit.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.757, i32 noundef %i.qu)
  %i.qw = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i69.i = icmp eq ptr %i.qw, null
  br i1 %.not.i69.i, label %ssh_debug_flush.exit70.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.qx = call i32 @fflush(ptr noundef nonnull %i.qw) ; 0 uses
  br label %ssh_debug_flush.exit70.i

ssh_debug_flush.exit70.i:                         ; preds = %bb.ax, %bb.aw, %ssh_debug_flush.exit.i
  %.1.i = phi i32 [ 32, %ssh_debug_flush.exit.i ], [ %.063.i, %bb.aw ], [ %.063.i, %bb.ax ]
  %i.qy = getelementptr i8, ptr %0, i64 444
  %i.qz = load i32, ptr %i.qy, align 4            ; 2 uses
  switch i32 %i.qz, label %bb.bb [
    i32 316, label %ssh_debug_flush.exit.1.i
    i32 131073, label %bb.ba
    i32 65537, label %bb.ba
    i32 262145, label %bb.ba
    i32 131074, label %bb.az
    i32 65539, label %bb.az
    i32 131076, label %bb.ay
    i32 65540, label %bb.ay
    i32 262148, label %bb.ay
  ]

bb.ay:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.az:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.ba:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.bb:                                            ; preds = %ssh_debug_flush.exit70.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.756, i32 noundef %i.qz)
  %i.ra = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i.1.i = icmp eq ptr %i.ra, null
  br i1 %.not.i.1.i, label %ssh_debug_flush.exit.1.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.rb = call i32 @fflush(ptr noundef nonnull %i.ra) ; 0 uses
  br label %ssh_debug_flush.exit.1.i

ssh_debug_flush.exit.1.i:                         ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %ssh_debug_flush.exit70.i
  %.063.1.i = phi i32 [ 64, %ssh_debug_flush.exit70.i ], [ 16, %bb.ba ], [ 24, %bb.az ], [ 32, %bb.ay ], [ 0, %bb.bb ], [ 0, %bb.bc ] ; 2 uses
  %i.rc = getelementptr i8, ptr %0, i64 448
  %i.rd = load i32, ptr %i.rc, align 8            ; 2 uses
  %i.re = icmp eq i32 %i.rd, 131073
  br i1 %i.re, label %ssh_debug_flush.exit70.1.i, label %bb.bd

bb.bd:                                            ; preds = %ssh_debug_flush.exit.1.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.757, i32 noundef %i.rd)
  %i.rf = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i69.1.i = icmp eq ptr %i.rf, null
  br i1 %.not.i69.1.i, label %ssh_debug_flush.exit70.1.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rg = call i32 @fflush(ptr noundef nonnull %i.rf) ; 0 uses
  br label %ssh_debug_flush.exit70.1.i

ssh_debug_flush.exit70.1.i:                       ; preds = %bb.be, %bb.bd, %ssh_debug_flush.exit.1.i
  %.1.1.i = phi i32 [ 32, %ssh_debug_flush.exit.1.i ], [ %.063.1.i, %bb.bd ], [ %.063.1.i, %bb.be ]
  %spec.select.1.i = call i32 @llvm.umax.i32(i32 %.1.i, i32 %.1.1.i) ; 6 uses
  %i.rh = getelementptr i8, ptr %0, i64 736
  %i.ri = zext nneg i32 %spec.select.1.i to i64   ; 2 uses
  %i.rj = getelementptr i8, ptr %.0214, i64 8     ; 3 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bn, %ssh_debug_flush.exit70.1.i
  %indvars.iv76.i = phi i64 [ 0, %ssh_debug_flush.exit70.1.i ], [ %indvars.iv.next77.i, %bb.bn ] ; 5 uses
  %i.rk = trunc i64 %indvars.iv76.i to i8
  %i.rl = add nuw nsw i8 %i.rk, 65
  %i.rm = getelementptr [16 x i8], ptr %i.rh, i64 %indvars.iv76.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.rn = load ptr, ptr %i.ab, align 8
  %i.ro = call fastcc i32 @ssh_kex_hash_type(ptr noundef %i.rn) ; 2 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.ro, 4
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 10, i32 8
  %switch.selectcmp56.i.i = icmp eq i32 %i.ro, 1
  %switch.select57.i.i = select i1 %switch.selectcmp56.i.i, i32 2, i32 %switch.select.i.i ; 3 uses
  %i.rp = call i32 @gcry_md_get_algo_dlen(i32 noundef %switch.select57.i.i) ; 4 uses
  %i.rq = call ptr @wmem_file_scope()
  %i.rr = call noalias ptr @wmem_alloc(ptr noundef %i.rq, i64 noundef %i.ri) #23
  store ptr %i.rr, ptr %i.rm, align 8
  %i.rs = load ptr, ptr %.0214, align 8
  %i.rt = load i32, ptr %i.rj, align 8            ; 4 uses
  %i.ru = add i32 %i.rt, 4
  %i.rv = zext i32 %i.ru to i64                   ; 2 uses
  %i.rw = call noalias ptr @wmem_alloc(ptr noundef null, i64 noundef %i.rv) #23 ; 5 uses
  %i.rx = call i32 @llvm.bswap.i32(i32 %i.rt)
  store i32 %i.rx, ptr %i.rw, align 1
  %i.ry = getelementptr i8, ptr %i.rw, i64 4
  %i.rz = zext i32 %i.rt to i64
  %i.sa = add nsw i64 %i.rv, -4
  %i.sb = icmp ugt i32 %i.rt, -5
  %i.sc = select i1 %i.sb, i64 0, i64 %i.sa       ; 2 uses
  %i.sd = icmp ne i64 %i.sc, -1
  call void @llvm.assume(i1 %i.sd)
  %i.se = call ptr @__memcpy_chk(ptr noundef %i.ry, ptr noundef readonly %i.rs, i64 noundef range(i64 0, 4294967296) %i.rz, i64 noundef %i.sc) #25, !alias.scope !69 ; 0 uses
  %i.sf = call i32 @gcry_md_open(ptr noundef nonnull %i.a, i32 noundef %switch.select57.i.i, i32 noundef 0)
  %i.sg = icmp eq i32 %i.sf, 0
  br i1 %i.sg, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  %i.sh = load ptr, ptr %i.a, align 8
  %i.si = load i32, ptr %i.rj, align 8
  %i.sj = add i32 %i.si, 4
  %i.sk = zext i32 %i.sj to i64
  call void @gcry_md_write(ptr noundef %i.sh, ptr noundef %i.rw, i64 noundef %i.sk)
  %i.sl = load ptr, ptr %i.a, align 8
  call void @gcry_md_write(ptr noundef %i.sl, ptr noundef %i.qd, i64 noundef %i.qc)
  %i.sm = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.sn = getelementptr i8, ptr %i.sm, i64 8      ; 3 uses
  %i.so = load i32, ptr %i.sn, align 8            ; 2 uses
  %i.sp = getelementptr i8, ptr %i.sm, i64 12
  %i.sq = load i32, ptr %i.sp, align 4
  %i.sr = icmp eq i32 %i.so, %i.sq
  br i1 %i.sr, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @gcry_md_write(ptr noundef %i.sm, ptr noundef null, i64 noundef 0)
  %.pre.i.i = load i32, ptr %i.sn, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ss = phi i32 [ %.pre.i.i, %bb.bh ], [ %i.so, %bb.bg ] ; 2 uses
  %i.st = getelementptr i8, ptr %i.sm, i64 16
  %i.su = add i32 %i.ss, 1
  store i32 %i.su, ptr %i.sn, align 8
  %i.sv = sext i32 %i.ss to i64
  %i.sw = getelementptr i8, ptr %i.st, i64 %i.sv
  store i8 %i.rl, ptr %i.sw, align 1
  %i.sx = load ptr, ptr %i.a, align 8
  %i.sy = load ptr, ptr %i.qm, align 8
  call void @gcry_md_write(ptr noundef %i.sx, ptr noundef %i.sy, i64 noundef %i.qc)
  %i.sz = call i32 @llvm.umin.i32(i32 %i.rp, i32 range(i32 0, 65) %spec.select.1.i)
  %i.ta = load ptr, ptr %i.rm, align 8
  %i.tb = load ptr, ptr %i.a, align 8
  %i.tc = call ptr @gcry_md_read(ptr noundef %i.tb, i32 noundef 0)
  %i.td = zext nneg i32 %i.sz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.ta, ptr noundef align 1 %i.tc, i64 noundef range(i64 0, 4294967296) %i.td, i1 noundef false) #25
  %i.te = load ptr, ptr %i.a, align 8
  call void @gcry_md_close(ptr noundef %i.te)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bf
  %i.tf = icmp ult i32 %i.rp, %spec.select.1.i
  br i1 %i.tf, label %.lr.ph.i.i, label %ssh_derive_symmetric_key.exit.i

.lr.ph.i.i:                                       ; preds = %bb.bj
  %i.tg = zext nneg i32 %i.rp to i64              ; 4 uses
  %i.th = sub nsw i64 0, %i.tg
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bm, %.lr.ph.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bm ], [ %i.tg, %.lr.ph.i.i ] ; 4 uses
  %i.ti = call i32 @gcry_md_open(ptr noundef nonnull %i.a, i32 noundef %switch.select57.i.i, i32 noundef 0)
  %i.tj = icmp eq i32 %i.ti, 0
  br i1 %i.tj, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.tk = load ptr, ptr %i.a, align 8
  %i.tl = load i32, ptr %i.rj, align 8
  %i.tm = add i32 %i.tl, 4
  %i.tn = zext i32 %i.tm to i64
  call void @gcry_md_write(ptr noundef %i.tk, ptr noundef %i.rw, i64 noundef %i.tn)
  %i.to = load ptr, ptr %i.a, align 8
  call void @gcry_md_write(ptr noundef %i.to, ptr noundef %i.qd, i64 noundef %i.qc)
  %i.tp = load ptr, ptr %i.a, align 8
  %i.tq = load ptr, ptr %i.rm, align 8
  %i.tr = getelementptr i8, ptr %i.tq, i64 %indvars.iv.i
  %i.ts = getelementptr i8, ptr %i.tr, i64 %i.th
  call void @gcry_md_write(ptr noundef %i.tp, ptr noundef %i.ts, i64 noundef %i.tg)
  %i.tt = trunc i64 %indvars.iv.i to i32
  %i.tu = sub i32 %spec.select.1.i, %i.tt
  %i.tv = call i32 @llvm.umin.i32(i32 %i.rp, i32 %i.tu)
  %i.tw = load ptr, ptr %i.rm, align 8
  %i.tx = getelementptr i8, ptr %i.tw, i64 %indvars.iv.i
  %i.ty = load ptr, ptr %i.a, align 8
  %i.tz = call ptr @gcry_md_read(ptr noundef %i.ty, i32 noundef 0)
  %i.ua = zext nneg i32 %i.tv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.tx, ptr noundef align 1 %i.tz, i64 noundef range(i64 0, 4294967296) %i.ua, i1 noundef false) #25
  %i.ub = load ptr, ptr %i.a, align 8
  call void @gcry_md_close(ptr noundef %i.ub)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, %i.tg ; 2 uses
  %2 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %3 = icmp ugt i32 %spec.select.1.i, %2
  br i1 %3, label %bb.bk, label %ssh_derive_symmetric_key.exit.i, !llvm.loop !60

ssh_derive_symmetric_key.exit.i:                  ; preds = %bb.bm, %bb.bj
  call void @wmem_free(ptr noundef null, ptr noundef %i.rw)
  %i.uc = getelementptr i8, ptr %i.rm, i64 8
  store i32 %spec.select.1.i, ptr %i.uc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ud = icmp samesign ult i64 %indvars.iv76.i, 6
  br i1 %i.ud, label %switch.lookup, label %bb.bn

switch.lookup:                                    ; preds = %ssh_derive_symmetric_key.exit.i
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ssh_keylog_hash_write_secret, i64 %indvars.iv76.i
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.ue = load ptr, ptr %i.rm, align 8
  call fastcc void @ssh_print_data(ptr noundef nonnull %switch.load, ptr noundef %i.ue, i64 noundef %i.ri)
  br label %bb.bn

bb.bn:                                            ; preds = %ssh_derive_symmetric_key.exit.i, %switch.lookup
  %indvars.iv.next77.i = add nuw nsw i64 %indvars.iv76.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next77.i, 6
  br i1 %exitcond.not.i, label %ssh_derive_symmetric_keys.exit, label %bb.bf, !llvm.loop !61

ssh_derive_symmetric_keys.exit.sink.split:        ; preds = %ssh_kex_make_bignum.exit, %bb.t, %bb.s, %bb.o
  %i.uf = getelementptr i8, ptr %0, i64 728
  store i8 0, ptr %i.uf, align 8
  br label %ssh_derive_symmetric_keys.exit

ssh_derive_symmetric_keys.exit:                   ; preds = %bb.bn, %ssh_derive_symmetric_keys.exit.sink.split, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @ssh_tree_add_hostsignature(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %2) ; 3 uses
  %i.c = add i32 %2, 4                            ; 2 uses
  %i.d = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.c) ; 4 uses
  %i.e = add i32 %2, 8                            ; 3 uses
  %i.f = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call ptr @tvb_get_string_enc(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.e, i32 noundef %i.d, i32 noundef 0) ; 4 uses
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.i, ptr noundef @.str.682, ptr noundef @.str.681, ptr noundef %i.h)
  %i.k = add i32 %i.b, 4                          ; 3 uses
  %i.l = tail call ptr @proto_tree_add_subtree(ptr noundef %3, ptr noundef %0, i32 noundef %2, i32 noundef %i.k, i32 noundef %4, ptr noundef null, ptr noundef %i.j) ; 9 uses
  %i.m = load i32, ptr @hf_ssh_hostsig_length, align 4
  %i.n = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.m, ptr noundef %0, i32 noundef %2, i32 noundef 4, i32 noundef %i.b)
  %i.o = load i32, ptr @hf_ssh_hostsig_type_length, align 4
  %i.p = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.o, ptr noundef %0, i32 noundef %i.c, i32 noundef 4, i32 noundef %i.d) ; 0 uses
  %i.q = load i32, ptr @hf_ssh_hostsig_type, align 4
  %i.r = tail call ptr @proto_tree_add_string(ptr noundef %i.l, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.e, i32 noundef %i.d, ptr noundef %i.h) ; 0 uses
  %i.s = add i32 %i.d, %i.e                       ; 8 uses
  %i.t = tail call i32 @strcmp(ptr noundef %i.h, ptr noundef dereferenceable(8) @.str.683) #22
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = load i32, ptr @hf_ssh_hostsig_rsa, align 4
  %i.w = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.s) ; 3 uses
  %i.x = load i32, ptr @hf_ssh_mpint_length, align 4
  %i.y = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.x, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef %i.w) ; 0 uses
  %i.z = add i32 %i.s, 4                          ; 2 uses
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.z, i32 noundef %i.w, i32 noundef 0) ; 0 uses
  %i.ab = add i32 %i.z, %i.w
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.ac = tail call i32 @strcmp(ptr noundef %i.h, ptr noundef dereferenceable(8) @.str.684) #22
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = load i32, ptr @hf_ssh_hostsig_dsa, align 4
  %i.af = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.s) ; 3 uses
  %i.ag = load i32, ptr @hf_ssh_mpint_length, align 4
  %i.ah = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef %i.af) ; 0 uses
  %i.ai = add i32 %i.s, 4                         ; 2 uses
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.ae, ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.af, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %i.ai, %i.af
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.al = load i32, ptr @hf_ssh_hostsig_data_length, align 4
  %i.am = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.l, i32 noundef %i.al, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.an = add i32 %i.s, 4                         ; 2 uses
  %i.ao = load i32, ptr @hf_ssh_hostsig_data, align 4
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.ao, ptr noundef %0, i32 noundef %i.an, i32 noundef %i.ap, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = add i32 %i.ar, %i.an
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = phi i32 [ %i.ab, %bb.b ], [ %i.ak, %bb.d ], [ %i.as, %bb.e ]
  %i.at = sub i32 %.0, %2                         ; 2 uses
  %.not = icmp eq i32 %i.at, %i.k
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.n, ptr noundef @ei_ssh_packet_decode, ptr noundef @.str.764, i32 noundef %i.at, i32 noundef %i.b) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %i.k
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare i32 @g_str_has_prefix(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_get_allocator(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_append(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc zeroext i1 @ssh_choose_algo(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %2, null
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @g_strsplit(ptr noundef nonnull %1, ptr noundef @.str.694, i32 noundef 0) ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not3844 = icmp eq ptr %i.f, null
  br i1 %.not3844, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.g = phi ptr [ %i.j, %.lr.ph ], [ %i.f, %bb.c ]
  %.02946 = phi ptr [ %i.h, %.lr.ph ], [ null, %bb.c ]
  %.03045 = phi ptr [ %i.i, %.lr.ph ], [ %i.e, %bb.c ]
  %i.h = tail call ptr @g_slist_append(ptr noundef %.02946, ptr noundef nonnull %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %.03045, i64 8     ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.j, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !70

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.029.lcssa = phi ptr [ null, %bb.c ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.k = tail call ptr @g_strsplit(ptr noundef nonnull %0, ptr noundef @.str.694, i32 noundef 0) ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not3947 = icmp eq ptr %i.l, null
  br i1 %.not3947, label %.loopexit, label %.lr.ph50

bb.d:                                             ; preds = %.lr.ph50
  %i.m = getelementptr i8, ptr %.148, i64 8       ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.n, null
  br i1 %.not39, label %.loopexit, label %.lr.ph50, !llvm.loop !71

.lr.ph50:                                         ; preds = %._crit_edge, %bb.d
  %i.o = phi ptr [ %i.n, %bb.d ], [ %i.l, %._crit_edge ]
  %.148 = phi ptr [ %i.m, %bb.d ], [ %i.k, %._crit_edge ]
  %i.p = tail call ptr @g_slist_find_custom(ptr noundef %.029.lcssa, ptr noundef nonnull %i.o, ptr noundef @ssh_gslist_compare_strings) ; 2 uses
  %.not40 = icmp eq ptr %i.p, null
  br i1 %.not40, label %bb.d, label %bb.e

bb.e:                                             ; preds = %.lr.ph50
end_hunk_0
