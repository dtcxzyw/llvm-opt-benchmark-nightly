Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/9p?download=true
inline.NumInlined: 372
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@qemu_log
declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #3

declare ptr @qemu_open_flags_tostr(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal fastcc range(i32 0, 1792) i32 @omode_to_uflags(i8 noundef signext %0) unnamed_addr #17 {
switch.lookup:
  %i.a = and i8 %0, 3
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.omode_to_uflags, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !34, !noundef !15
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.c = and i8 %0, 16
  %i.d = zext nneg i8 %i.c to i32
  %i.e = shl nuw nsw i32 %i.d, 5
  %spec.select = or disjoint i32 %i.e, %switch.ext ; 2 uses
  %i.f = or disjoint i32 %spec.select, 1024
  %.not810 = icmp slt i8 %0, 0
  %.2 = select i1 %.not810, i32 %i.f, i32 %spec.select
  %i.g = shl i8 %0, 5
  %i.h = and i8 %i.g, -128
  %i.i = zext i8 %i.h to i32
  %.3 = or i32 %.2, %i.i
  ret i32 %.3
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @trace_v9fs_open(i16 noundef zeroext %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #18 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_V9FS_OPEN_DSTATE, align 2
  %.not4 = icmp eq i16 %i.b, 0
  br i1 %.not4, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = zext i16 %0 to i32
  %i.f = zext i8 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.30, i32 noundef %i.e, i32 noundef %i.f, i32 noundef %2, i32 noundef %3, ptr noundef %4) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

declare i32 @v9fs_co_lstat(ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -23, 1) i32 @stat_to_qid(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.QpfEntry, align 8           ; 8 uses
  %4 = alloca %struct.QpdEntry, align 8           ; 7 uses
  %5 = alloca %struct.QppEntry, align 8           ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load i64, ptr %1, align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 %i.g, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %i.i, align 4
  %i.j = trunc i64 %i.g to i32                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 7552
  %i.l = call ptr @qht_lookup(ptr noundef nonnull %i.k, ptr noundef nonnull %4, i32 noundef %i.j) #23 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %qid_inode_prefix_hash_bits.exit.i

bb.c:                                             ; preds = %bb.b
  %i.m = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #24 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %i.n = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 7776
  %i.p = load i16, ptr %i.o, align 8
  %i.q = uitofp i16 %i.p to double
  %i.r = call double @log2(double noundef %i.q) #23, !noalias !43
  %i.s = fptosi double %i.r to i32                ; 2 uses
  %i.t = add i32 %i.s, 1
  %i.u = call i32 @llvm.smax.i32(i32 %i.s, i32 0)
  %i.v = add i32 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 7552
  %i.y = call zeroext i1 @qht_insert(ptr noundef nonnull %i.x, ptr noundef nonnull %i.m, i32 noundef %i.j, ptr noundef null) #23 ; 0 uses
  %i.z = load ptr, ptr %i.a, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 7768 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.aa, align 8
  br label %qid_inode_prefix_hash_bits.exit.i

qid_inode_prefix_hash_bits.exit.i:                ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.l, %bb.b ], [ %i.m, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.ae = load i32, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, i8 0, i64 32, i1 false)
  %i.ag = load i64, ptr %1, align 8               ; 3 uses
  store i64 %i.ag, ptr %5, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = sub i32 64, %i.ae
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = lshr i64 %i.ai, %i.ak                   ; 2 uses
  %i.am = trunc i64 %i.al to i16
  store i16 %i.am, ptr %i.af, align 8
  %i.an = trunc i64 %i.al to i32
  %i.ao = and i32 %i.an, 65535
  %i.ap = trunc i64 %i.ag to i32
  %i.aq = lshr i64 %i.ag, 32
  %i.ar = trunc nuw i64 %i.aq to i32
  %i.as = mul i32 %i.ao, -2048144777
  %i.at = add i32 %i.as, 606290985                ; 2 uses
  %i.au = call noundef i32 @llvm.fshl.i32(i32 %i.at, i32 %i.at, i32 13)
  %i.av = mul i32 %i.au, -1640531535              ; 2 uses
  %i.aw = mul i32 %i.ap, -2048144777
  %i.ax = add i32 %i.aw, 1                        ; 2 uses
  %i.ay = call noundef i32 @llvm.fshl.i32(i32 %i.ax, i32 %i.ax, i32 13)
  %i.az = mul i32 %i.ay, -1640531535              ; 2 uses
  %i.ba = mul i32 %i.ar, -2048144777
  %i.bb = add i32 %i.ba, 1640531536               ; 2 uses
  %i.bc = call noundef i32 @llvm.fshl.i32(i32 %i.bb, i32 %i.bb, i32 13)
  %i.bd = mul i32 %i.bc, -1640531535              ; 2 uses
  %i.be = call noundef i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 1)
  %i.bf = call noundef i32 @llvm.fshl.i32(i32 %i.az, i32 %i.az, i32 12)
  %i.bg = call noundef i32 @llvm.fshl.i32(i32 %i.bd, i32 %i.bd, i32 18)
  %i.bh = add i32 %i.bf, -1754016038
  %i.bi = add i32 %i.bh, %i.bg
  %i.bj = add i32 %i.bi, %i.be                    ; 2 uses
  %i.bk = call noundef i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 17)
  %i.bl = mul i32 %i.bk, 668265263                ; 2 uses
  %i.bm = call noundef i32 @llvm.fshl.i32(i32 %i.bl, i32 %i.bl, i32 17)
  %i.bn = mul i32 %i.bm, 668265263                ; 2 uses
  %i.bo = call noundef i32 @llvm.fshl.i32(i32 %i.bn, i32 %i.bn, i32 17)
  %i.bp = mul i32 %i.bo, 668265263                ; 2 uses
  %i.bq = call noundef i32 @llvm.fshl.i32(i32 %i.bp, i32 %i.bp, i32 17)
  %i.br = mul i32 %i.bq, 668265263                ; 2 uses
  %i.bs = lshr i32 %i.br, 15
  %i.bt = xor i32 %i.bs, %i.br
  %i.bu = mul i32 %i.bt, -2048144777              ; 2 uses
  %i.bv = lshr i32 %i.bu, 13
  %i.bw = xor i32 %i.bv, %i.bu
  %i.bx = mul i32 %i.bw, -1028477379              ; 2 uses
  %i.by = lshr i32 %i.bx, 16
  %i.bz = xor i32 %i.by, %i.bx                    ; 2 uses
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 7624
  %i.cc = call ptr @qht_lookup(ptr noundef nonnull %i.cb, ptr noundef nonnull %5, i32 noundef %i.bz) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.cc, null
  br i1 %.not.i, label %bb.d, label %.thread

bb.d:                                             ; preds = %qid_inode_prefix_hash_bits.exit.i
  %i.cd = load ptr, ptr %i.a, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 7776
  %i.cf = load i16, ptr %i.ce, align 8
  %i.cg = icmp eq i16 %i.cf, 0
  br i1 %i.cg, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ch = call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #24 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ch, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 16, i1 false)
  %i.ci = load ptr, ptr %i.a, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 7776 ; 2 uses
  %i.ck = load i16, ptr %i.cj, align 8            ; 4 uses
  %i.cl = add i16 %i.ck, 1
  store i16 %i.cl, ptr %i.cj, align 8
  %i.cm = zext i16 %i.ck to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  store i32 %i.cm, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cp = zext i16 %i.ck to i64                   ; 2 uses
  %i.cq = uitofp i16 %i.ck to double
  %i.cr = call double @log2(double noundef %i.cq) #23, !noalias !44
  %i.cs = fptosi double %i.cr to i32              ; 2 uses
  %i.ct = add i32 %i.cs, 1
  %i.cu = call i32 @llvm.smax.i32(i32 %i.cs, i32 0)
  %i.cv = add i32 %i.ct, %i.cu                    ; 2 uses
  %i.cw = and i64 %i.cp, 255
  %i.cx = mul nuw nsw i64 %i.cw, 8623620610
  %i.cy = and i64 %i.cx, 1136090292240
  %i.cz = urem i64 %i.cy, 1023
  %i.da = shl i64 %i.cz, 56
  %i.db = lshr i64 %i.cp, 8
  %i.dc = mul nuw nsw i64 %i.db, 8623620610
  %i.dd = and i64 %i.dc, 1136090292240
  %i.de = urem i64 %i.dd, 1023
  %i.df = shl nuw nsw i64 %i.de, 48
  %6 = and i64 %i.df, 71776119061217280
  %i.dg = or disjoint i64 %6, %i.da
  %i.dh = sext i32 %i.cv to i64
  %i.di = sub nsw i64 64, %i.dh
  %i.dj = lshr i64 %i.dg, %i.di
  store i32 1, ptr %i.co, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 20
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store i64 %i.dj, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store i32 %i.cv, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 36
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4
  %i.dk = load ptr, ptr %i.a, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 7624
  %i.dm = call zeroext i1 @qht_insert(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.ch, i32 noundef %i.bz, ptr noundef null) #23 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.e, %qid_inode_prefix_hash_bits.exit.i
  %.034.i = phi ptr [ %i.cc, %qid_inode_prefix_hash_bits.exit.i ], [ %i.ch, %bb.e ] ; 2 uses
  %i.dn = load i64, ptr %i.ah, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %.034.i, i64 32
  %i.dp = load i32, ptr %i.do, align 8
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = shl i64 %i.dn, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.034.i, i64 24
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = or i64 %i.dr, %i.dt
  store i64 %i.du, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.dv = call zeroext i1 (ptr, ptr, ...) @warn_report_once_cond(ptr noundef nonnull @qid_path_suffixmap.print_once_, ptr noundef nonnull @.str.34) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.val = load i64, ptr %1, align 8               ; 3 uses
  %.val35 = load i64, ptr %i.ah, align 8          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i64 %.val, ptr %3, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.val35, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.dx, align 8
  %i.dy = trunc i64 %.val35 to i32
  %i.dz = lshr i64 %.val35, 32
  %i.ea = trunc nuw i64 %i.dz to i32
  %i.eb = trunc i64 %.val to i32
  %i.ec = lshr i64 %.val, 32
  %i.ed = trunc nuw i64 %i.ec to i32
  %i.ee = mul i32 %i.dy, -2048144777
  %i.ef = add i32 %i.ee, 606290985                ; 2 uses
  %i.eg = call noundef i32 @llvm.fshl.i32(i32 %i.ef, i32 %i.ef, i32 13)
  %i.eh = mul i32 %i.eg, -1640531535              ; 2 uses
  %i.ei = mul i32 %i.ea, -2048144777
  %i.ej = add i32 %i.ei, -2048144776              ; 2 uses
  %i.ek = call noundef i32 @llvm.fshl.i32(i32 %i.ej, i32 %i.ej, i32 13)
  %i.el = mul i32 %i.ek, -1640531535              ; 2 uses
  %i.em = mul i32 %i.eb, -2048144777
  %i.en = add i32 %i.em, 1                        ; 2 uses
  %i.eo = call noundef i32 @llvm.fshl.i32(i32 %i.en, i32 %i.en, i32 13)
  %i.ep = mul i32 %i.eo, -1640531535              ; 2 uses
  %i.eq = mul i32 %i.ed, -2048144777
  %i.er = add i32 %i.eq, 1640531536               ; 2 uses
  %i.es = call noundef i32 @llvm.fshl.i32(i32 %i.er, i32 %i.er, i32 13)
  %i.et = mul i32 %i.es, -1640531535              ; 2 uses
  %i.eu = call noundef i32 @llvm.fshl.i32(i32 %i.eh, i32 %i.eh, i32 1)
  %i.ev = call noundef i32 @llvm.fshl.i32(i32 %i.el, i32 %i.el, i32 7)
  %i.ew = call noundef i32 @llvm.fshl.i32(i32 %i.ep, i32 %i.ep, i32 12)
  %i.ex = call noundef i32 @llvm.fshl.i32(i32 %i.et, i32 %i.et, i32 18)
  %i.ey = add i32 %i.ew, 28
  %i.ez = add i32 %i.ey, %i.eu
  %i.fa = add i32 %i.ez, %i.ex
  %i.fb = add i32 %i.fa, %i.ev                    ; 2 uses
  %i.fc = call noundef i32 @llvm.fshl.i32(i32 %i.fb, i32 %i.fb, i32 17)
  %i.fd = mul i32 %i.fc, 668265263                ; 2 uses
  %i.fe = call noundef i32 @llvm.fshl.i32(i32 %i.fd, i32 %i.fd, i32 17)
  %i.ff = mul i32 %i.fe, 668265263                ; 2 uses
  %i.fg = call noundef i32 @llvm.fshl.i32(i32 %i.ff, i32 %i.ff, i32 17)
  %i.fh = mul i32 %i.fg, 668265263                ; 2 uses
  %i.fi = call noundef i32 @llvm.fshl.i32(i32 %i.fh, i32 %i.fh, i32 17)
  %i.fj = mul i32 %i.fi, 668265263                ; 2 uses
  %i.fk = lshr i32 %i.fj, 15
  %i.fl = xor i32 %i.fk, %i.fj
  %i.fm = mul i32 %i.fl, -2048144777              ; 2 uses
  %i.fn = lshr i32 %i.fm, 13
  %i.fo = xor i32 %i.fn, %i.fm
  %i.fp = mul i32 %i.fo, -1028477379              ; 2 uses
  %i.fq = lshr i32 %i.fp, 16
  %i.fr = xor i32 %i.fq, %i.fp                    ; 2 uses
  %i.fs = load ptr, ptr %i.a, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 7696
  %i.fu = call ptr @qht_lookup(ptr noundef nonnull %i.ft, ptr noundef nonnull %3, i32 noundef %i.fr) #23 ; 2 uses
  %.not.i36 = icmp eq ptr %i.fu, null
  br i1 %.not.i36, label %bb.g, label %.thread41

bb.g:                                             ; preds = %bb.f
  %i.fv = load ptr, ptr %i.a, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 7784
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fz = call noalias dereferenceable_or_null(24) ptr @g_malloc0(i64 noundef 24) #24 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fz, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 16, i1 false)
  %i.ga = load ptr, ptr %i.a, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 7784 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8            ; 2 uses
  %i.gd = add i64 %i.gc, 1
  store i64 %i.gd, ptr %i.gb, align 8
  %i.ge = shl i64 %i.gc, 33
  %i.gf = or disjoint i64 %i.ge, 65536
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store i64 %i.gf, ptr %i.gg, align 8
  %i.gh = load ptr, ptr %i.a, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 7784 ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = and i64 %i.gj, 2147483647
  store i64 %i.gk, ptr %i.gi, align 8
  %i.gl = load ptr, ptr %i.a, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 7696
  %i.gn = call zeroext i1 @qht_insert(ptr noundef nonnull %i.gm, ptr noundef nonnull %i.fz, i32 noundef %i.fr, ptr noundef null) #23 ; 0 uses
  br label %.thread41

.thread41:                                        ; preds = %bb.f, %bb.h
  %.030.i = phi ptr [ %i.fu, %bb.f ], [ %i.fz, %bb.h ]
  %i.go = getelementptr inbounds nuw i8, ptr %.030.i, i64 16
  %i.gp = load i64, ptr %i.go, align 8
  store i64 %i.gp, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.gq = call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @qid_path_fullmap.print_once_, ptr noundef nonnull @.str.35) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 7544
  %i.gs = load i64, ptr %i.gr, align 8
  %i.gt = load i64, ptr %1, align 8
  %.not32 = icmp eq i64 %i.gs, %i.gt
  br i1 %.not32, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.gu = and i32 %i.d, 1024
  %.not33 = icmp eq i32 %i.gu, 0
  br i1 %.not33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gv = tail call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @stat_to_qid.print_once_, ptr noundef nonnull @.str.31) #23 ; 0 uses
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.gw = tail call zeroext i1 (ptr, ptr, ...) @warn_report_once_cond(ptr noundef nonnull @stat_to_qid.print_once_.32, ptr noundef nonnull @.str.33) #23 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.gx, align 1
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gz = load i64, ptr %i.gy, align 8
  store i64 %i.gz, ptr %i.gx, align 1
  br label %bb.o

bb.o:                                             ; preds = %.thread41, %.thread, %bb.n
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hd = load i64, ptr %i.hc, align 8
  %i.he = shl i64 %i.hd, 8
  %i.hf = xor i64 %i.he, %i.hb
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.hg, ptr %i.hh, align 4
  store i8 0, ptr %2, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 8
  %i.hk = and i32 %i.hj, 61440
  %i.hl = icmp eq i32 %i.hk, 16384
  %spec.store.select = select i1 %i.hl, i8 -128, i8 0 ; 2 uses
  store i8 %spec.store.select, ptr %2, align 8
  %i.hm = load i32, ptr %i.hi, align 8
  %i.hn = and i32 %i.hm, 61440
  %i.ho = icmp eq i32 %i.hn, 40960
  br i1 %i.ho, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hp = or disjoint i8 %spec.store.select, 2
  store i8 %i.hp, ptr %2, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.i, %bb.o, %bb.p, %bb.l
  %.0 = phi i32 [ -19, %bb.l ], [ -23, %bb.i ], [ 0, %bb.p ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @get_iounit(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.statfs, align 8             ; 5 uses
end_hunk_0
