Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/shadowsocks_rust-8c1b79cab299925f.shadowsocks_rust.79f42262b046863e-cgu.0?download=true
inline.NumInlined: 5128
inline.NumDeleted: 2462
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime7now_utc:bb.a
.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not63 = icmp eq i64 %i.m, 0
  br i1 %.not63, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !57

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i28 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i26 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i26, 60
  %i.w = xor i64 %i.o, -1
  br label %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not64 = icmp eq i64 %i.o, 0
  br i1 %.not64, label %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i, label %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread, !prof !57

_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i36 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i34 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i2733 = phi i32 [ %.sroa.04.040.i.i28, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i34, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.p, label %bb.h

_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i: ; preds = %.thread43.i.i
  %.not65 = icmp eq i64 %i.r, 0
  %i.z = icmp ugt i64 %i.j, 185542587187199       ; 2 uses
  br i1 %.not65, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i
  br i1 %i.z, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp samesign ult i64 %i.j, 86400
  br i1 %i.aa, label %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp samesign ugt i64 %i.j, 377705203199
  br i1 %i.ab, label %bb.l, label %bb.f, !prof !54

bb.f:                                             ; preds = %bb.e
  %i.ac = udiv i64 %i.j, 86400
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  %i.ae = sub nuw nsw i32 869850581, %i.ad        ; 2 uses
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul nuw nsw i64 %i.af, 3853261555       ; 2 uses
  %i.ah = lshr i64 %i.ag, 15
  %i.ai = lshr i64 %i.ag, 47
  %i.aj = trunc nuw nsw i64 %i.ai to i32          ; 3 uses
  %i.ak = trunc i64 %i.ah to i32
  %i.al = icmp ugt i32 %i.ak, 42920275
  %i.am = and i32 %i.aj, 3
  %i.an = icmp eq i32 %i.am, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.al, %i.an         ; 2 uses
  %i.ao = lshr i32 %i.aj, 2
  %i.ap = add nuw nsw i32 %i.ae, %i.aj
  %i.aq = sub nuw nsw i32 %i.ap, %i.ao
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = mul nuw nsw i64 %i.ar, 3010298776       ; 2 uses
  %i.at = lshr i64 %i.as, 8
  %i.au = lshr i64 %i.as, 40
  %i.av = trunc nuw nsw i64 %i.au to i32          ; 2 uses
  %i.aw = and i64 %i.at, 4294967295
  %i.ax = mul nuw nsw i64 %i.aw, 1461
  %i.ay = lshr i64 %i.ax, 34
  %i.az = trunc nuw nsw i64 %i.ay to i32
  %i.ba = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.bb = add nuw nsw i32 %i.az, %i.ba
  %i.bc = and i32 %i.av, 3
  %i.bd = icmp eq i32 %i.bc, 0
  %i.be = and i1 %.sroa.0.0.i.i.i.i, %i.bd
  %i.bf = shl nuw i32 %i.av, 10
  %i.bg = add nsw i32 %i.bf, 1858256896
  %i.bh = select i1 %i.be, i32 512, i32 0
  %i.bi = or disjoint i32 %i.bh, %i.bg
  %i.bj = or i32 %i.bi, %i.bb                     ; 2 uses
  %i.bk = icmp ne i32 %i.bj, 0
  call void @llvm.assume(i1 %i.bk)
  br label %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit

bb.g:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i
  br i1 %i.z, label %bb.p, label %bb.h

bb.h:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread, %bb.g
  %.sroa.09.150.i.i354353 = phi i64 [ %.sroa.09.150.i.i36, %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.g ] ; 2 uses
  %.sroa.04.040.i.i27324552 = phi i32 [ %.sroa.04.040.i.i2733, %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.g ] ; 2 uses
  %.sroa.016.1.i.i4751 = phi i64 [ %i.x, %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.g ] ; 2 uses
  %.pn = phi i64 [ 23, %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 24, %bb.g ] ; 2 uses
  %i.bl = udiv i64 %i.j, 86400
  %i.bm = trunc nuw nsw i64 %i.bl to i32          ; 3 uses
  %i.bn = icmp samesign ult i64 %i.j, 86400
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = sub nuw nsw i32 2017281, %i.bm
  br label %_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date15checked_sub_std.exit22.i

bb.j:                                             ; preds = %bb.h
  %i.bp = add i32 %i.bm, -4371588
  %or.cond.i.i19.i = icmp ult i32 %i.bp, -7304484
  br i1 %or.cond.i.i19.i, label %bb.p, label %bb.k, !prof !54

bb.k:                                             ; preds = %bb.j
  %i.bq = sub i32 869850581, %i.bm                ; 2 uses
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = mul nuw nsw i64 %i.br, 3853261555       ; 2 uses
  %i.bt = lshr i64 %i.bs, 15
  %i.bu = lshr i64 %i.bs, 47
  %i.bv = trunc nuw nsw i64 %i.bu to i32          ; 3 uses
  %i.bw = trunc i64 %i.bt to i32
  %i.bx = icmp ugt i32 %i.bw, 42920275
  %i.by = and i32 %i.bv, 3
  %i.bz = icmp eq i32 %i.by, 0
  %.sroa.0.0.i.i.i20.i = or i1 %i.bx, %i.bz       ; 2 uses
  %i.ca = lshr i32 %i.bv, 2
  %i.cb = add nuw nsw i32 %i.bq, %i.bv
  %i.cc = sub nuw nsw i32 %i.cb, %i.ca
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = mul nuw nsw i64 %i.cd, 3010298776       ; 2 uses
  %i.cf = lshr i64 %i.ce, 8
  %i.cg = lshr i64 %i.ce, 40
  %i.ch = trunc nuw nsw i64 %i.cg to i32          ; 2 uses
  %i.ci = and i64 %i.cf, 4294967295
  %i.cj = mul nuw nsw i64 %i.ci, 1461
  %i.ck = lshr i64 %i.cj, 34
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = zext i1 %.sroa.0.0.i.i.i20.i to i32
  %i.cn = add nuw nsw i32 %i.cl, %i.cm
  %i.co = and i32 %i.ch, 3
  %i.cp = icmp eq i32 %i.co, 0
  %i.cq = and i1 %.sroa.0.0.i.i.i20.i, %i.cp
  %i.cr = shl nuw i32 %i.ch, 10
  %i.cs = add nsw i32 %i.cr, 1858256896
  %i.ct = select i1 %i.cq, i32 512, i32 0
  %i.cu = or disjoint i32 %i.ct, %i.cs
  %i.cv = or i32 %i.cu, %i.cn                     ; 2 uses
  %i.cw = icmp ne i32 %i.cv, 0
  call void @llvm.assume(i1 %i.cw)
  br label %_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date15checked_sub_std.exit22.i

bb.l:                                             ; preds = %bb.e, %bb.c
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @823, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #37, !noalias !5610
  unreachable

_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date15checked_sub_std.exit22.i: ; preds = %bb.k, %bb.i
  %.sroa.0.0.i21.i = phi i32 [ %i.bo, %bb.i ], [ %i.cv, %bb.k ] ; 4 uses
  %i.cx = and i32 %.sroa.0.0.i21.i, 511
  %.not.i.i = icmp eq i32 %i.cx, 1
  br i1 %.not.i.i, label %bb.m, label %bb.n, !prof !23

bb.m:                                             ; preds = %_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date15checked_sub_std.exit22.i
  %i.cy = icmp eq i32 %.sroa.0.0.i21.i, -10238975
  br i1 %i.cy, label %_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date12previous_day.exit.i, label %bb.o

bb.n:                                             ; preds = %_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date15checked_sub_std.exit22.i
  %i.cz = add i32 %.sroa.0.0.i21.i, -1            ; 2 uses
  %i.da = icmp ne i32 %i.cz, 0
  call void @llvm.assume(i1 %i.da)
  br label %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit

bb.o:                                             ; preds = %bb.m
  %i.db = ashr i32 %.sroa.0.0.i21.i, 10           ; 3 uses
  %i.dc = add nsw i32 %i.db, -1                   ; 2 uses
  %i.dd = icmp slt i32 %i.db, 1
  %i.de = sub nsw i32 1, %i.db
  %.sroa.07.0.i.i = select i1 %i.dd, i32 %i.de, i32 %i.dc
  %i.df = mul i32 %.sroa.07.0.i.i, 33555415
  %i.dg = and i32 %i.df, 100695055
  %i.dh = icmp samesign ult i32 %i.dg, 31745      ; 2 uses
  %i.di = select i1 %i.dh, i32 512, i32 0
  %.sroa.04.0.i.i = select i1 %i.dh, i32 366, i32 365
  %i.dj = shl i32 %i.dc, 10
  %i.dk = or disjoint i32 %i.di, %i.dj
  %i.dl = or disjoint i32 %i.dk, %.sroa.04.0.i.i
  br label %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit

bb.p:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread, %bb.j, %bb.g
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @823, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #37, !noalias !5610
  unreachable

_RNvMNtCsbPuM0779rnk_4time4dateNtB2_4Date12previous_day.exit.i: ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @798, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #37, !noalias !5610
  unreachable

_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit: ; preds = %bb.d, %bb.f, %bb.n, %bb.o
  %.pn66 = phi i64 [ 0, %bb.f ], [ %.pn, %bb.n ], [ %.pn, %bb.o ], [ 0, %bb.d ]
  %.sroa.016.1.i.i46 = phi i64 [ 0, %bb.f ], [ %.sroa.016.1.i.i4751, %bb.n ], [ %.sroa.016.1.i.i4751, %bb.o ], [ 0, %bb.d ]
  %.sroa.04.040.i.i273244 = phi i32 [ 0, %bb.f ], [ %.sroa.04.040.i.i27324552, %bb.n ], [ %.sroa.04.040.i.i27324552, %bb.o ], [ 0, %bb.d ]
  %.sroa.09.150.i.i3542 = phi i64 [ 0, %bb.f ], [ %.sroa.09.150.i.i354353, %bb.n ], [ %.sroa.09.150.i.i354353, %bb.o ], [ 0, %bb.d ]
  %.sroa.02.0.i = phi i32 [ %i.bj, %bb.f ], [ %i.cz, %bb.n ], [ %i.dl, %bb.o ], [ 2017281, %bb.d ]
  %spec.select.i.i48 = sub nsw i64 %.pn66, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i48, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i46, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i3542, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.w

_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread: ; preds = %bb.a
  %i.dm = udiv i64 %i.j, 3600
  %i.dn = urem i64 %i.dm, 24
  %i.do = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.do, label %bb.v, label %bb.q

bb.q:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread
  %i.dp = udiv i64 %i.j, 86400
  %i.dq = trunc nuw nsw i64 %i.dp to i32          ; 2 uses
  %i.dr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dq, i32 1) ; 2 uses
  %i.ds = extractvalue { i32, i1 } %i.dr, 0       ; 2 uses
  %i.dt = extractvalue { i32, i1 } %i.dr, 1
  %i.du = add i32 %i.ds, -366
  %or.cond.i.i5 = icmp ult i32 %i.du, -365
  %or.cond.not = or i1 %or.cond.i.i5, %i.dt
  br i1 %or.cond.not, label %bb.s, label %bb.r, !prof !39

bb.r:                                             ; preds = %bb.q
  %i.dv = or disjoint i32 %i.ds, 2017280
  br label %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit

bb.s:                                             ; preds = %bb.q
  %i.dw = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dq, i32 2440588) ; 2 uses
  %i.dx = extractvalue { i32, i1 } %i.dw, 1
  br i1 %i.dx, label %bb.v, label %bb.t, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.dy = extractvalue { i32, i1 } %i.dw, 0       ; 2 uses
  %i.dz = add nsw i32 %i.dy, -5373485
  %or.cond.i.i.i6 = icmp ult i32 %i.dz, -7304484
  br i1 %or.cond.i.i.i6, label %bb.v, label %bb.u, !prof !54

bb.u:                                             ; preds = %bb.t
  %i.ea = add nuw nsw i32 %i.dy, 867409993        ; 2 uses
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = mul nuw nsw i64 %i.eb, 3853261555       ; 2 uses
  %i.ed = lshr i64 %i.ec, 15
  %i.ee = lshr i64 %i.ec, 47
  %i.ef = trunc nuw nsw i64 %i.ee to i32          ; 3 uses
  %i.eg = trunc i64 %i.ed to i32
  %i.eh = icmp ugt i32 %i.eg, 42920275
  %i.ei = and i32 %i.ef, 3
  %i.ej = icmp eq i32 %i.ei, 0
  %.sroa.0.0.i.i.i.i7 = or i1 %i.eh, %i.ej        ; 2 uses
  %i.ek = lshr i32 %i.ef, 2
  %i.el = add nuw nsw i32 %i.ea, %i.ef
  %i.em = sub nuw nsw i32 %i.el, %i.ek
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = mul nuw nsw i64 %i.en, 3010298776       ; 2 uses
  %i.ep = lshr i64 %i.eo, 8
  %i.eq = lshr i64 %i.eo, 40
  %i.er = trunc nuw nsw i64 %i.eq to i32          ; 2 uses
  %i.es = and i64 %i.ep, 4294967295
  %i.et = mul nuw nsw i64 %i.es, 1461
  %i.eu = lshr i64 %i.et, 34
  %i.ev = trunc nuw nsw i64 %i.eu to i32
  %i.ew = zext i1 %.sroa.0.0.i.i.i.i7 to i32
  %i.ex = add nuw nsw i32 %i.ev, %i.ew
  %i.ey = and i32 %i.er, 3
  %i.ez = icmp eq i32 %i.ey, 0
  %i.fa = and i1 %.sroa.0.0.i.i.i.i7, %i.ez
  %i.fb = shl nuw i32 %i.er, 10
  %i.fc = add nsw i32 %i.fb, 1858256896
  %i.fd = select i1 %i.fa, i32 512, i32 0
  %i.fe = or disjoint i32 %i.fd, %i.fc
  %i.ff = or i32 %i.fe, %i.ex
  br label %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit

bb.v:                                             ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread, %bb.t, %bb.s
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @797, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299) #37, !noalias !5611
  unreachable

_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit: ; preds = %bb.r, %bb.u
  %.sroa.02.0.i8 = phi i32 [ %i.ff, %bb.u ], [ %i.dv, %bb.r ]
  %.sroa.4.0.insert.shift.i.i.i10 = shl nuw nsw i64 %i.dn, 48
  %.sroa.3.0.insert.shift.i.i.i12 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i13 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i10, %.sroa.3.0.insert.shift.i.i.i12
  %.sroa.2.0.insert.shift.i.i.i15 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i16 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i13, %.sroa.2.0.insert.shift.i.i.i15
  br label %bb.w

bb.w:                                             ; preds = %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit, %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit
  %.sink = phi i32 [ %i.l, %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit ], [ %.sroa.04.040.i.i273244, %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit ]
  %.sroa.2.0.insert.insert.i.i.i16.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i16, %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit ], [ %.sroa.2.0.insert.insert.i.i.i, %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit ]
  %.sroa.02.0.i8.sink = phi i32 [ %.sroa.02.0.i8, %_RNvXsb_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddNtNtB1a_4time8DurationE3add.exit ], [ %.sroa.02.0.i, %_RNvXsf_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub.exit ]
  %.sroa.0.0.insert.ext.i.i.i17 = zext nneg i32 %.sink to i64
  %.sroa.0.0.insert.insert.i.i.i18 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i16.sink, %.sroa.0.0.insert.ext.i.i.i17
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.fg, ptr noundef nonnull readonly align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @297, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i18, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0.i8.sink, ptr %.sroa.4.0..sroa_idx.i19, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs3_Cs88lzZUAp9Rb_12thread_localINtB5_11ThreadLocalINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEE6insertCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp ult i64 %1, 63
  tail call void @llvm.assume(i1 %i.a)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %i.c = load atomic ptr, ptr %i.b acquire, align 8 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i64 1, %1                    ; 3 uses
  %i.f = shl i64 40, %1                           ; 3 uses
  %or.cond.i.i.i.i.i.i.i = icmp samesign ugt i64 %1, 57
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !39

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5645
  %i.g = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.f, i64 noundef range(i64 1, 9) 8) #30, !noalias !5645 ; 14 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader: ; preds = %bb.c
  %xtraiter = and i64 %i.e, 7                     ; 2 uses
  %i.i = icmp samesign ult i64 %1, 3
  br i1 %i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader.new

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader.new: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.e, 9223372036854775800
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 8, %bb.c ], [ 0, %bb.b ]
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.f) #34, !noalias !5646
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader.new ], [ %i.q, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.7, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i ]
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5647
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !5647
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2, align 8, !noalias !5647
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3, align 8, !noalias !5647
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.4, align 8, !noalias !5647
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.5, align 8, !noalias !5647
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %i.p, i64 272
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.6, align 8, !noalias !5647
  %i.q = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i, 8 ; 2 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %i.r, i64 312
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.7, align 8, !noalias !5647
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit.unr-lcssa, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i

_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit.unr-lcssa: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit.unr-lcssa, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.preheader ], [ %i.q, %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit.unr-lcssa ]
  %lcmp.mod16 = icmp samesign ult i64 %1, 3
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.s, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil ], [ %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.epil.init, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil.preheader ]
  %i.s = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.epil
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i8 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.epil, align 8, !noalias !5647
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil, !llvm.loop !5638

_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellIBv_NtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.epil, %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit.unr-lcssa
  %i.u = cmpxchg ptr %i.b, ptr null, ptr %i.g acq_rel acquire, align 8 ; 2 uses
  %i.v = extractvalue { ptr, i1 } %i.u, 1
  %i.w = extractvalue { ptr, i1 } %i.u, 0
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.a
  %.sroa.01.0 = phi ptr [ %i.c, %bb.a ], [ %i.w, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.g, %_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtCs88lzZUAp9Rb_12thread_local5EntryINtNtCsf3Ta7LF998c_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs1kwRxRulhfk_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsat9HgdBb3qc_16shadowsocks_rust.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %.sroa.01.0, i64 %2 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.z = load atomic i8, ptr %i.y acquire, align 1
  %.not.i = icmp eq i8 %i.z, 0
end_hunk_0
begin_hunk_1_@_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE9next_backCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  store i64 %i.ai, ptr %i.o, align 8, !alias.scope !5745
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !noundef !14
  %i.at = sub nuw i64 %i.as, %i.aj
  store i64 %i.ai, ptr %i.ar, align 8
  br label %bb.o

.loopexit:                                        ; preds = %bb.i, %bb.e, %bb.h, %bb.d
  store i8 1, ptr %i.a, align 1
  %i.au = load i64, ptr %0, align 8, !noundef !14 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !noundef !14
  %i.ax = sub nuw i64 %i.aw, %i.au
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.loopexit
  %.sroa.8.1 = phi i64 [ %i.at, %bb.n ], [ %i.ax, %.loopexit ]
  %.pn = phi i64 [ %i.aj, %bb.n ], [ %i.au, %.loopexit ]
  %.sroa.0.1 = getelementptr inbounds nuw i8, ptr %.val, i64 %.pn
  br label %bb.m
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCslDQ48jUgq5Q_12clap_builder7builder10value_hint9ValueHintE9drop_slowCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtNtCslDQ48jUgq5Q_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtNtCslDQ48jUgq5Q_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtNtCslDQ48jUgq5Q_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtNtCslDQ48jUgq5Q_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys11run_as_user(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [32 x i8], align 8                ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 3 uses
  %i.g = alloca [64 x i8], align 8                ; 11 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 11 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %1, ptr %i.u, align 8
  switch i64 %1, label %thread-pre-split.i [
    i64 0, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.v = load i8, ptr %0, align 1, !alias.scope !5766, !noundef !14 ; 2 uses
  switch i8 %i.v, label %bb.c [
    i8 43, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread
    i8 45, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread
  ]

thread-pre-split.i:                               ; preds = %bb.a
  %.pr.i = load i8, ptr %0, align 1, !alias.scope !5766
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i, %bb.b
  %i.w = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.v, %bb.b ]
  %cond.i = icmp eq i8 %i.w, 43                   ; 2 uses
  %i.x = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %1, %i.x            ; 10 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx.i ; 9 uses
  %i.y = icmp samesign ult i64 %.sroa.15.0.i, 9
  br i1 %i.y, label %.preheader.i, label %.preheader60.i.preheader

.preheader.i:                                     ; preds = %bb.c
  %.not5668.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5668.i, label %.loopexit.i, label %.lr.ph.i

.preheader60.i:                                   ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i147, i64 1
  %i.aa = add nsw i64 %.sroa.15.1.i146, -1        ; 2 uses
  %.not55.i = icmp eq i64 %i.aa, 0
  br i1 %.not55.i, label %.loopexit.i, label %.preheader60.i.preheader

.loopexit.i:                                      ; preds = %.preheader60.i, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %.preheader.i
  %.sroa.045.1.i = phi i32 [ %i.cp, %bb.m ], [ 0, %.preheader.i ], [ %i.ar, %bb.f ], [ %i.az, %bb.g ], [ %i.bg, %bb.h ], [ %i.bn, %bb.i ], [ %i.bu, %bb.j ], [ %i.cb, %bb.k ], [ %i.ci, %bb.l ], [ %i.ak, %.preheader60.i ]
  %i.ab = zext i32 %.sroa.045.1.i to i64
  %i.ac = shl nuw i64 %i.ab, 32
  br label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit

.preheader60.i.preheader:                         ; preds = %bb.c, %.preheader60.i
  %.sroa.0.1.i147 = phi ptr [ %i.z, %.preheader60.i ], [ %.sroa.0.0.i, %bb.c ] ; 3 uses
  %.sroa.15.1.i146 = phi i64 [ %i.aa, %.preheader60.i ], [ %.sroa.15.0.i, %bb.c ]
  %.sroa.045.0.i145 = phi i32 [ %i.ak, %.preheader60.i ], [ 0, %bb.c ]
  %i.ad = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i145, i32 10) ; 2 uses
  %i.ae = extractvalue { i32, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.e, label %bb.d, !prof !23

bb.d:                                             ; preds = %.preheader60.i.preheader
  %i.af = extractvalue { i32, i1 } %i.ad, 0       ; 2 uses
  %i.ag = load i8, ptr %.sroa.0.1.i147, align 1, !alias.scope !5766, !noundef !14
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nsw i32 %i.ah, -48                  ; 2 uses
  %i.aj = icmp ugt i32 %i.ai, 9
  %i.ak = add i32 %i.ai, %i.af                    ; 3 uses
  %i.al = icmp ult i32 %i.ak, %i.af
  %or.cond = select i1 %i.aj, i1 true, i1 %i.al, !prof !39
  br i1 %or.cond, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread, label %.preheader60.i, !prof !39

bb.e:                                             ; preds = %.preheader60.i.preheader
  %i.am = load i8, ptr %.sroa.0.1.i147, align 1, !alias.scope !5766, !noundef !14
  %i.an = add i8 %i.am, -48
  %i.ao = icmp ult i8 %i.an, 10
  %spec.select.i = select i1 %i.ao, i64 513, i64 257
  br label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ap = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !5766, !noundef !14
  %i.aq = zext i8 %i.ap to i32
  %i.ar = add nsw i32 %i.aq, -48                  ; 3 uses
  %i.as = icmp ult i32 %i.ar, 10
  br i1 %i.as, label %bb.f, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.f:                                             ; preds = %.lr.ph.i
  %.not56.i = icmp eq i64 %.sroa.15.0.i, 1
  br i1 %.not56.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !5766, !noundef !14
  %i.av = zext i8 %i.au to i32
  %i.aw = add nsw i32 %i.av, -48                  ; 2 uses
  %i.ax = icmp ult i32 %i.aw, 10
  br i1 %i.ax, label %bb.g, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.g:                                             ; preds = %.lr.ph.i.1
  %i.ay = mul nuw nsw i32 %i.ar, 10
  %i.az = add nuw nsw i32 %i.aw, %i.ay            ; 2 uses
  %.not56.i.1 = icmp eq i64 %.sroa.15.0.i, 2
  br i1 %.not56.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !5766, !noundef !14
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add nsw i32 %i.bc, -48                  ; 2 uses
  %i.be = icmp ult i32 %i.bd, 10
  br i1 %i.be, label %bb.h, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.h:                                             ; preds = %.lr.ph.i.2
  %i.bf = mul nuw nsw i32 %i.az, 10
  %i.bg = add nuw nsw i32 %i.bd, %i.bf            ; 2 uses
  %.not56.i.2 = icmp eq i64 %.sroa.15.0.i, 3
  br i1 %.not56.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !5766, !noundef !14
  %i.bj = zext i8 %i.bi to i32
  %i.bk = add nsw i32 %i.bj, -48                  ; 2 uses
  %i.bl = icmp ult i32 %i.bk, 10
  br i1 %i.bl, label %bb.i, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.bm = mul nuw nsw i32 %i.bg, 10
  %i.bn = add nuw nsw i32 %i.bk, %i.bm            ; 2 uses
  %.not56.i.3 = icmp eq i64 %.sroa.15.0.i, 4
  br i1 %.not56.i.3, label %.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !5766, !noundef !14
  %i.bq = zext i8 %i.bp to i32
  %i.br = add nsw i32 %i.bq, -48                  ; 2 uses
  %i.bs = icmp ult i32 %i.br, 10
  br i1 %i.bs, label %bb.j, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.j:                                             ; preds = %.lr.ph.i.4
  %i.bt = mul i32 %i.bn, 10
  %i.bu = add i32 %i.br, %i.bt                    ; 2 uses
  %.not56.i.4 = icmp eq i64 %.sroa.15.0.i, 5
  br i1 %.not56.i.4, label %.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 5
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !5766, !noundef !14
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nsw i32 %i.bx, -48                  ; 2 uses
  %i.bz = icmp ult i32 %i.by, 10
  br i1 %i.bz, label %bb.k, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.k:                                             ; preds = %.lr.ph.i.5
  %i.ca = mul i32 %i.bu, 10
  %i.cb = add i32 %i.by, %i.ca                    ; 2 uses
  %.not56.i.5 = icmp eq i64 %.sroa.15.0.i, 6
  br i1 %.not56.i.5, label %.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 6
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !5766, !noundef !14
  %i.ce = zext i8 %i.cd to i32
  %i.cf = add nsw i32 %i.ce, -48                  ; 2 uses
  %i.cg = icmp ult i32 %i.cf, 10
  br i1 %i.cg, label %bb.l, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.l:                                             ; preds = %.lr.ph.i.6
  %i.ch = mul i32 %i.cb, 10
  %i.ci = add i32 %i.cf, %i.ch                    ; 2 uses
  %.not56.i.6 = icmp eq i64 %.sroa.15.0.i, 7
  br i1 %.not56.i.6, label %.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 7
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !5766, !noundef !14
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add nsw i32 %i.cl, -48                  ; 2 uses
  %i.cn = icmp ult i32 %i.cm, 10
  br i1 %i.cn, label %bb.m, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.m:                                             ; preds = %.lr.ph.i.7
  %i.co = mul i32 %i.ci, 10
  %i.cp = add i32 %i.cm, %i.co
  br label %.loopexit.i

_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit: ; preds = %.loopexit.i, %bb.e
  %.sroa.8.0.insert.insert.i = phi i64 [ %spec.select.i, %bb.e ], [ %i.ac, %.loopexit.i ] ; 2 uses
  %i.cq = trunc i64 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.cq, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread, label %bb.o

_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread: ; preds = %bb.d, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.lr.ph.i.5, %.lr.ph.i.6, %.lr.ph.i.7, %bb.a, %bb.b, %bb.b, %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvXs0_NvMs_NtNtCsgCecv3eZDcN_5alloc3ffi5c_strNtBa_7CString3newReNtB5_11SpecNewImpl13spec_new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !5767)
  %i.cr = load i64, ptr %i.r, align 8, !range !24, !alias.scope !5767, !noundef !14
  %.not.i = icmp eq i64 %i.cr, -1
  br i1 %.not.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !5769
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 8, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #37, !noalias !5767
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread
  %i.cs = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !5767, !nonnull !14, !noundef !14 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !5767, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.cw = call noundef ptr @getpwnam(ptr noundef nonnull %i.ct) #30 ; 2 uses
  store i8 0, ptr %i.ct, align 1
  %i.cx = icmp eq i64 %i.cv, 0
  br i1 %i.cx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ct, i64 noundef %i.cv, i64 noundef 1) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.o:                                             ; preds = %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit
  %.sroa.561.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i, 32
  %.sroa.561.0.extract.trunc = trunc nuw i64 %.sroa.561.0.extract.shift to i32
  %i.cy = tail call noundef ptr @getpwuid(i32 noundef %.sroa.561.0.extract.trunc) #30 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.p, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit.thread

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvXs0_NvMs_NtNtCsgCecv3eZDcN_5alloc3ffi5c_strNtBa_7CString3newReNtB5_11SpecNewImpl13spec_new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !5770)
  %i.da = load i64, ptr %i.s, align 8, !range !24, !alias.scope !5770, !noundef !14
  %.not.i71 = icmp eq i64 %i.da, -1
  br i1 %.not.i71, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit72, label %bb.q, !prof !20

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !5772
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 8, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #37, !noalias !5770
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit72: ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !5770, !nonnull !14, !noundef !14 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !5770, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.df = call noundef ptr @getpwnam(ptr noundef nonnull %i.dc) #30 ; 2 uses
  store i8 0, ptr %i.dc, align 1
  %i.dg = icmp eq i64 %i.de, 0
  br i1 %i.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i73

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i73: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit72
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dc, i64 noundef %i.de, i64 noundef 1) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i73, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit72, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.03.0 = phi ptr [ %i.df, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i73 ], [ %i.cw, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %i.cw, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.df, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringNtBJ_8NulErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit72 ] ; 2 uses
  %i.dh = icmp eq ptr %.sroa.03.0, null
  br i1 %i.dh, label %.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit.thread: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.03.0112 = phi ptr [ %.sroa.03.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.cy, %bb.o ] ; 8 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.03.0112, i64 20 ; 5 uses
  %i.dj = load i32, ptr %i.di, align 4, !noundef !14
  %i.dk = call noundef i32 @setgid(i32 noundef %i.dj) #30
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.r, label %bb.s

.split:                                           ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.t, ptr %i.p, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @331, ptr noundef nonnull %i.p) #30, !noalias !5773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.dm = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 20, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q) #36
  br label %bb.z

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit.thread
  %i.dn = load ptr, ptr %.sroa.03.0112, align 8, !noundef !14
  %i.do = load i32, ptr %i.di, align 4, !noundef !14
  %i.dp = call noundef i32 @initgroups(ptr noundef %i.dn, i32 noundef %i.do) #30
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.u, label %bb.v

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsgCecv3eZDcN_5alloc3ffi5c_str7CStringECsat9HgdBb3qc_16shadowsocks_rust.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.dr = tail call noundef ptr @__errno_location() #30
  %i.ds = load i32, ptr %i.dr, align 4, !noundef !14
  %i.dt = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i75 = icmp eq ptr %i.dt, @326
  br i1 %.not.i75, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, label %bb.t, !prof !20

bb.t:                                             ; preds = %bb.s
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit: ; preds = %bb.s, %bb.t
  %i.du = sext i32 %i.ds to i64
  %i.dv = shl nsw i64 %i.du, 32
  %i.dw = or disjoint i64 %i.dv, 2
  %i.dx = inttoptr i64 %i.dw to ptr               ; 2 uses
  store ptr %i.dx, ptr %i.o, align 8
  %i.dy = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 6
  call void @llvm.assume(i1 %i.dz)
  %.not = icmp eq i64 %i.dy, 0
  br i1 %.not, label %bb.af, label %bb.ae

bb.u:                                             ; preds = %bb.r
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.03.0112, i64 16 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 8, !noundef !14
  %i.ec = call noundef i32 @setuid(i32 noundef %i.eb) #30
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.z, label %bb.x

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ee = tail call noundef ptr @__errno_location() #30
  %i.ef = load i32, ptr %i.ee, align 4, !noundef !14
  %i.eg = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i77 = icmp eq ptr %i.eg, @326
  br i1 %.not.i77, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit78, label %bb.w, !prof !20

bb.w:                                             ; preds = %bb.v
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit78

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit78: ; preds = %bb.v, %bb.w
  %i.eh = sext i32 %i.ef to i64
  %i.ei = shl nsw i64 %i.eh, 32
  %i.ej = or disjoint i64 %i.ei, 2
  %i.ek = inttoptr i64 %i.ej to ptr               ; 2 uses
  store ptr %i.ek, ptr %i.l, align 8
  %i.el = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.em = icmp ult i64 %i.el, 6
  call void @llvm.assume(i1 %i.em)
  %.not64 = icmp eq i64 %i.el, 0
  br i1 %.not64, label %bb.ad, label %bb.ac

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.en = tail call noundef ptr @__errno_location() #30
  %i.eo = load i32, ptr %i.en, align 4, !noundef !14
  %i.ep = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i80 = icmp eq ptr %i.ep, @326
  br i1 %.not.i80, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit81, label %bb.y, !prof !20

bb.y:                                             ; preds = %bb.x
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit81

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit81: ; preds = %bb.x, %bb.y
  %i.eq = sext i32 %i.eo to i64
  %i.er = shl nsw i64 %i.eq, 32
end_hunk_1
begin_hunk_2_@_RNvXs8_NtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crateINtB5_10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ENtB7_10FormatTime11format_timeCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %.not14.1.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not14.1.i.i.i, label %bb.am, label %bb.bd, !prof !20

bb.am:                                            ; preds = %bb.al
  %i.ed = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i, label %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i, label %bb.bd, !prof !20

_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i: ; preds = %bb.am
  %i.ee = and i32 %.sroa.11.036, 511              ; 2 uses
  %i.ef = lshr i32 %.sroa.11.036, 9
  %.lobit.i.i.i.i.i.i = and i32 %i.ef, 1
  %i.eg = add nuw nsw i32 %.lobit.i.i.i.i.i.i, 59 ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i32 %i.ee, %i.eg ; 2 uses
  %..i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 2, i32 0
  %.8.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 %i.eg, i32 0
  %i.eh = sub nsw i32 %i.ee, %.8.i.i.i.i.i.i      ; 2 uses
  %i.ei = mul nsw i32 %i.eh, 268
  %i.ej = add nsw i32 %i.ei, 8028
  %i.ek = lshr i32 %i.ej, 13                      ; 2 uses
  %i.el = add nuw nsw i32 %i.ek, %..i.i.i.i.i.i   ; 2 uses
  %i.em = trunc i32 %i.el to i8                   ; 3 uses
  %i.en = icmp ne i8 %i.em, 0
  call void @llvm.assume(i1 %i.en)
  %i.eo = icmp ult i8 %i.em, 100
  call void @llvm.assume(i1 %i.eo)
  %i.ep = shl nuw i8 %i.em, 1
  %i.eq = zext i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.eq
  %i.es = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.er, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i, label %bb.an, label %bb.bd, !prof !20

bb.an:                                            ; preds = %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i
  %i.et = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not179.i.i = icmp eq ptr %i.et, null
  br i1 %.not179.i.i, label %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i, label %bb.bd, !prof !20

_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i: ; preds = %bb.an
  %i.eu = and i32 %i.el, 127
  %i.ev = icmp ne i32 %i.eu, 0
  call void @llvm.assume(i1 %i.ev)
  %i.ew = mul nuw nsw i32 %i.ek, 3917
  %i.ex = add nuw nsw i32 %i.ew, 28902
  %i.ey = lshr i32 %i.ex, 7
  %i.ez = sub nsw i32 %i.eh, %i.ey                ; 2 uses
  %i.fa = and i32 %i.ez, 31
  %.sroa.514.0.extract.trunc.i.i.i.i = trunc i32 %i.ez to i8 ; 3 uses
  %.not.i.i204.i.i = icmp ne i32 %i.fa, 0
  call void @llvm.assume(i1 %.not.i.i204.i.i)
  %.not180.i.i = icmp ne i8 %.sroa.514.0.extract.trunc.i.i.i.i, 0
  call void @llvm.assume(i1 %.not180.i.i)
  %i.fb = icmp ult i8 %.sroa.514.0.extract.trunc.i.i.i.i, 32
  call void @llvm.assume(i1 %i.fb)
  %i.fc = shl nuw nsw i8 %.sroa.514.0.extract.trunc.i.i.i.i, 1
  %i.fd = zext nneg i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fd
  %i.ff = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fe, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i205.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i205.i.i, label %bb.ao, label %bb.bd, !prof !20

bb.ao:                                            ; preds = %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i
  %i.fg = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not181.i.i = icmp eq ptr %i.fg, null
  br i1 %.not181.i.i, label %bb.ap, label %bb.bd, !prof !20

bb.ap:                                            ; preds = %bb.ao
  %i.fh = icmp ult i8 %.sroa.02.sroa.7.031, 24
  call void @llvm.assume(i1 %i.fh)
  %i.fi = shl nuw nsw i64 %.sroa.02.sroa.7.031.in, 1
  %i.fj = and i64 %i.fi, 62
  %i.fk = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fj
  %i.fl = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fk, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i209.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i209.i.i, label %bb.aq, label %bb.bd, !prof !20

bb.aq:                                            ; preds = %bb.ap
  %i.fm = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not182.i.i = icmp eq ptr %i.fm, null
  br i1 %.not182.i.i, label %bb.ar, label %bb.bd, !prof !20

bb.ar:                                            ; preds = %bb.aq
  %i.fn = icmp ult i8 %.sroa.02.sroa.6.032, 60
  call void @llvm.assume(i1 %i.fn)
  %i.fo = shl nuw nsw i64 %.sroa.02.sroa.6.032.in, 1
  %i.fp = and i64 %i.fo, 126
  %i.fq = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fp
  %i.fr = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fq, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i213.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i213.i.i, label %bb.as, label %bb.bd, !prof !20

bb.as:                                            ; preds = %bb.ar
  %i.fs = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not183.i.i = icmp eq ptr %i.fs, null
  br i1 %.not183.i.i, label %bb.at, label %bb.bd, !prof !20

bb.at:                                            ; preds = %bb.as
  %i.ft = icmp ult i8 %.sroa.02.sroa.5.033, 60
  call void @llvm.assume(i1 %i.ft)
  %i.fu = shl nuw nsw i8 %.sroa.02.sroa.5.033, 1
  %i.fv = zext nneg i8 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fv
  %i.fx = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fw, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i217.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i217.i.i, label %bb.au, label %bb.bd, !prof !20

bb.au:                                            ; preds = %bb.at
  %i.fy = icmp ult i32 %.sroa.02.sroa.0.034, 1000000000
  call void @llvm.assume(i1 %i.fy)
  %i.fz = icmp eq i32 %.sroa.02.sroa.0.034, 0
  br i1 %i.fz, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.ax, %bb.au
  %.sroa.01.1.extract.shift.i.i.i.i = lshr exact i24 %.sroa.13.035, 8
  %.sroa.01.1.extract.trunc.i.i.i.i = trunc i24 %.sroa.01.1.extract.shift.i.i.i.i to i8 ; 4 uses
  %i.ga = icmp sgt i8 %.sroa.01.1.extract.trunc.i.i.i.i, -60
  call void @llvm.assume(i1 %i.ga)
  %i.gb = icmp slt i8 %.sroa.01.1.extract.trunc.i.i.i.i, 60
  call void @llvm.assume(i1 %i.gb)
  %i.gc = icmp eq i24 %.sroa.13.035, 0
  br i1 %i.gc, label %bb.az, label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %i.gd = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not184.i.i = icmp eq ptr %i.gd, null
  br i1 %.not184.i.i, label %bb.ax, label %bb.bd, !prof !20

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11710
  call void @llvm.experimental.noalias.scope.decl(metadata !11711)
  %i.ge = udiv i32 %.sroa.02.sroa.0.034, 10000
  %i.gf = urem i32 %i.ge, 10000                   ; 2 uses
  %i.gg = mul nuw nsw i32 %i.gf, 5243
  %i.gh = lshr i32 %i.gg, 19                      ; 2 uses
  %.neg.i.i.i.i.i.i = mul nuw nsw i32 %i.gh, 156
  %i.gi = add nuw nsw i32 %.neg.i.i.i.i.i.i, %i.gf ; 2 uses
  %i.gj = trunc i32 %i.gi to i8
  %i.gk = icmp ult i8 %i.gj, 100
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = trunc nuw nsw i32 %i.gh to i16 ; 2 uses
  call void @llvm.assume(i1 %i.gk)
  %i.gl = trunc nuw nsw i32 %i.gi to i16
  %.sroa.2.0.insert.ext.i.i.i.i.i.i = shl i16 %i.gl, 8 ; 2 uses
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i16 %.sroa.2.0.insert.ext.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  %i.gm = icmp samesign ult i16 %.sroa.2.0.insert.ext.i.i.i.i.i.i, 25600
  %.sroa.44.0.extract.shift.i.i.i.i.i = lshr i16 %.sroa.0.0.insert.insert.i.i.i.i.i.i, 7
  %.sroa.03.0.extract.trunc.mask.i.i.i.i.i = shl nuw nsw i16 %.sroa.0.0.insert.ext.i.i.i.i.i.i, 1
  %i.gn = and i16 %.sroa.03.0.extract.trunc.mask.i.i.i.i.i, 254
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.go
  call void @llvm.assume(i1 %i.gm)
  %i.gq = zext nneg i16 %.sroa.44.0.extract.shift.i.i.i.i.i to i64
  %i.gr = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.gq ; 2 uses
  %i.gs = urem i32 %.sroa.02.sroa.0.034, 10000    ; 2 uses
  %i.gt = udiv i32 %.sroa.02.sroa.0.034, 100000000
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt13SINGLE_DIGITS, i64 %i.gu
  %i.gw = mul nuw nsw i32 %i.gs, 5243
  %i.gx = lshr i32 %i.gw, 19                      ; 2 uses
  %.neg.i.i5.i.i.i.i = mul nuw nsw i32 %i.gx, 156
  %i.gy = add nuw nsw i32 %.neg.i.i5.i.i.i.i, %i.gs ; 2 uses
  %i.gz = trunc i32 %i.gy to i8
  %i.ha = icmp ult i8 %i.gz, 100
  %.sroa.0.0.insert.ext.i.i6.i.i.i.i = trunc nuw nsw i32 %i.gx to i16 ; 2 uses
  call void @llvm.assume(i1 %i.ha)
  %i.hb = trunc nuw nsw i32 %i.gy to i16
  %.sroa.2.0.insert.ext.i.i7.i.i.i.i = shl i16 %i.hb, 8 ; 2 uses
  %.sroa.0.0.insert.insert.i.i8.i.i.i.i = or disjoint i16 %.sroa.2.0.insert.ext.i.i7.i.i.i.i, %.sroa.0.0.insert.ext.i.i6.i.i.i.i
  %i.hc = icmp samesign ult i16 %.sroa.2.0.insert.ext.i.i7.i.i.i.i, 25600
  %.sroa.44.0.extract.shift.i9.i.i.i.i = lshr i16 %.sroa.0.0.insert.insert.i.i8.i.i.i.i, 7
  %.sroa.03.0.extract.trunc.mask.i10.i.i.i.i = shl nuw nsw i16 %.sroa.0.0.insert.ext.i.i6.i.i.i.i, 1
  %i.hd = and i16 %.sroa.03.0.extract.trunc.mask.i10.i.i.i.i, 254
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.he ; 2 uses
  call void @llvm.assume(i1 %i.hc)
  %i.hg = zext nneg i16 %.sroa.44.0.extract.shift.i9.i.i.i.i to i64
  %i.hh = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.hg
  %i.hi = load i8, ptr %i.gv, align 1, !noalias !11712, !noundef !14
  %i.hj = load i16, ptr %i.gp, align 1, !noalias !11712
  %i.hk = zext i16 %i.hj to i64
  %i.hl = load i8, ptr %i.gr, align 1, !noalias !11712, !noundef !14
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gr, i64 1
  %i.hn = load i8, ptr %i.hm, align 1, !noalias !11712, !noundef !14
  %i.ho = load i8, ptr %i.hf, align 1, !noalias !11712, !noundef !14
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  %i.hq = load i8, ptr %i.hp, align 1, !noalias !11712, !noundef !14
  %i.hr = load i16, ptr %i.hh, align 1, !noalias !11712
  %i.hs = zext i16 %i.hr to i64
  %i.ht = shl nuw i64 %i.hs, 48
  %.sroa.8.0.insert.ext.i.i.i = zext i8 %i.hq to i64
  %.sroa.8.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.8.0.insert.ext.i.i.i, 40
  %.sroa.7.0.insert.ext.i.i.i = zext i8 %i.ho to i64
  %.sroa.7.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.7.0.insert.ext.i.i.i, 32
  %.sroa.6.0.insert.ext.i.i.i = zext i8 %i.hn to i64
  %.sroa.6.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i.i.i, 24
  %.sroa.5.0.insert.ext.i.i.i = zext i8 %i.hl to i64
  %.sroa.5.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i.i.i, 16
  %.sroa.7.0.insert.insert.i.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i.i, %i.hk
  %.sroa.6.0.insert.insert.i.i.i = or disjoint i64 %.sroa.7.0.insert.insert.i.i.i, %.sroa.6.0.insert.shift.i.i.i
  %.sroa.43.0.insert.mask.i.i.i = or disjoint i64 %.sroa.6.0.insert.insert.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  %.sroa.02.0.insert.mask.i.i.i = or disjoint i64 %.sroa.43.0.insert.mask.i.i.i, %.sroa.8.0.insert.shift.i.i.i
  %.sroa.02.0.insert.insert.i.i.i = or i64 %.sroa.02.0.insert.mask.i.i.i, %i.ht ; 2 uses
  %i.hu = xor i64 %.sroa.02.0.insert.insert.i.i.i, 3472328296227680304
  %i.hv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hu, i1 false)
  %i.hw = lshr i64 %i.hv, 3
  %i.hx = sub nuw nsw i64 9, %i.hw                ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 %i.hi, ptr %i.hy, align 8, !alias.scope !11711, !noalias !11710
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i64 %.sroa.02.0.insert.insert.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i.i, align 1, !alias.scope !11711, !noalias !11710
  store i64 %i.hx, ptr %i.b, align 8, !alias.scope !11711, !noalias !11710
  %i.hz = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hy, i64 noundef %i.hx) #30, !noalias !11709 ; 2 uses
  %.not185.i.i = icmp eq ptr %i.hz, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11710
  br i1 %.not185.i.i, label %bb.av, label %bb.bd, !prof !20

bb.ay:                                            ; preds = %bb.av
  %i.ia = or i8 %.sroa.01.1.extract.trunc.i.i.i.i, %.sroa.8.2.extract.trunc.i
  %i.ib = icmp slt i8 %i.ia, 0
  %..i.i = select i1 %i.ib, ptr @185, ptr @189
  %i.ic = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %..i.i, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not186.i.i = icmp eq ptr %i.ic, null
  br i1 %.not186.i.i, label %bb.ba, label %bb.bd, !prof !20

bb.az:                                            ; preds = %bb.av
  %i.id = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not188.i.i = icmp eq ptr %i.id, null
  br i1 %.not188.i.i, label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bd, !prof !20

bb.ba:                                            ; preds = %bb.ay
  %i.ie = shl nuw nsw i8 %.sroa.0127.0.i.i, 1
  %i.if = zext nneg i8 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.if
  %i.ih = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ig, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i226.i.i = icmp eq ptr %i.ih, null
  br i1 %.not.i226.i.i, label %bb.bb, label %bb.bd, !prof !20

bb.bb:                                            ; preds = %bb.ba
  %i.ii = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not187.i.i = icmp eq ptr %i.ii, null
  br i1 %.not187.i.i, label %bb.bc, label %bb.bd, !prof !20

bb.bc:                                            ; preds = %bb.bb
  %.sroa.0168.0.i.i = call i8 @llvm.abs.i8(i8 %.sroa.01.1.extract.trunc.i.i.i.i, i1 true)
  %i.ij = shl nuw nsw i8 %.sroa.0168.0.i.i, 1
  %i.ik = zext nneg i8 %i.ij to i64
  %i.il = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.ik
  %i.im = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.il, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i230.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i230.i.i, label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bd, !prof !20

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i, %bb.an, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i, %bb.am, %bb.al, %bb.ak
  %.sroa.28.0.ph.ph.in.i = phi ptr [ %i.im, %bb.bc ], [ %i.ii, %bb.bb ], [ %i.ih, %bb.ba ], [ %i.ic, %bb.ay ], [ %i.gd, %bb.aw ], [ %i.id, %bb.az ], [ %i.fx, %bb.at ], [ %i.fs, %bb.as ], [ %i.fr, %bb.ar ], [ %i.fm, %bb.aq ], [ %i.fl, %bb.ap ], [ %i.fg, %bb.ao ], [ %i.ff, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i ], [ %i.et, %bb.an ], [ %i.es, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i ], [ %i.ed, %bb.am ], [ %i.dz, %bb.ak ], [ %i.ec, %bb.al ], [ %i.hz, %bb.ax ] ; 3 uses
  %.sroa.28.0.ph.ph.i = ptrtoint ptr %.sroa.28.0.ph.ph.in.i to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11713
  %i.in = and i64 %.sroa.28.0.ph.ph.i, 3
  switch i64 %i.in, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.be
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.bf
  ], !prof !29

default.unreachable:                              ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  %i.io = icmp ult ptr %.sroa.28.0.ph.ph.in.i, inttoptr (i64 188978561024 to ptr)
  %i.ip = and i64 %.sroa.28.0.ph.ph.i, 1095216660480
  %i.iq = icmp ne i64 %i.ip, 1095216660480
  call void @llvm.assume(i1 %i.io)
  call void @llvm.assume(i1 %i.iq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.ir = getelementptr i8, ptr %.sroa.28.0.ph.ph.in.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ir) ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ir, ptr %i.is, align 8, !alias.scope !11714, !noalias !11713
  store i8 3, ptr %i.a, align 8, !alias.scope !11714, !noalias !11713
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.is) #30, !noalias !11715
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11713
  br label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.az, %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.not19.i = phi i1 [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ false, %bb.bc ], [ false, %bb.az ], [ true, %bb.ah ], [ true, %bb.aj ], [ true, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11707
  ret i1 %.not19.i

_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime17checked_to_offset.exit.thread: ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime13to_offset_raw.exit.i, %_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime17checked_to_offset.exit
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @731, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @733) #37
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_9LogConfigNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @734, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @735, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @736, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @737) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCsfS4ZeCxwza6_6anyhow5errorINtB5_9ErrorImplNtCsJovr8ELaM0_3log14SetLoggerErrorENtNtCsf3Ta7LF998c_4core3fmt7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsfS4ZeCxwza6_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) #30 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !14, !nonnull !14
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #35
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @743, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @742) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_12AddressErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @751, i64 noundef 12) #30
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @743, i64 noundef 5) #30
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !24, !noundef !14
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @757) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 4) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !31, !noundef !14
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @759) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 4) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionmENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !13, !noundef !14
end_hunk_2
