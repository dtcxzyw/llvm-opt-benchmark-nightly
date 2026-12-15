Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/server_acceptor.server_acceptor.b28df2b4becf09d8-cgu.01?download=true
inline.NumInlined: 822
inline.NumDeleted: 333
begin_hunk_0_@_RNvCsfkrmtM4W2FM_15server_acceptor4main:bb.a

bb.nu:                                            ; preds = %bb.ns
  %i.xz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsfkrmtM4W2FM_15server_acceptor.exit: ; preds = %bb.nq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  store ptr %i.dl, ptr %i.dj, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr @_RNvXsc_NtCs7ZUl82OSlxp_6rustls5errorNtB5_5ErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.453.0..sroa_idx, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @20, ptr noundef nonnull %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #23
          to label %bb.nn unwind label %bb.np

bb.nv:                                            ; preds = %.body76
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls5error5ErrorECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.dl) #19
          to label %.body74 unwind label %bb.ng
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMCsfkrmtM4W2FM_15server_acceptorNtB2_7TestPki3crl(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [3 x i8], align 4             ; 4 uses
  %i.d = alloca [136 x i8], align 8               ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtCs3GsnHLZgB3f_5rcgen11certificate13date_time_ymd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.g, i32 noundef 2023, i8 noundef 1, i8 noundef 1)
          to label %bb.b unwind label %bb.ah

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.01.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %i.h = icmp ult i64 %.sroa.53.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.sroa.42.0.copyload, i64 %.sroa.53.0.copyload
  %i.j = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.j)
  store ptr %.sroa.42.0.copyload, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.42.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.g, ptr %i.k, align 8
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs3GsnHLZgB3f_5rcgen3crl17RevokedCertParamsEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtB17_12SerialNumberENCNvMCsfkrmtM4W2FM_15server_acceptorNtB3Y_7TestPki3crl0EE9from_iterB3Y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %.sroa.018.0.copyload = load i64, ptr %i.g, align 8 ; 5 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.419.0.copyload = load i32, ptr %.sroa.419.0..sroa_idx, align 8 ; 8 uses
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.01.0.extract.trunc.i.i = trunc i64 %.sroa.018.0.copyload to i32
  %.sroa.42.0.extract.shift.i.i = lshr i64 %.sroa.018.0.copyload, 32
  %.sroa.42.0.extract.trunc.i.i = trunc i64 %.sroa.42.0.extract.shift.i.i to i8 ; 2 uses
  %.sroa.53.0.extract.shift.i.i = lshr i64 %.sroa.018.0.copyload, 40
  %.sroa.53.0.extract.trunc.i.i = trunc i64 %.sroa.53.0.extract.shift.i.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.018.0.copyload, 48
  %.sroa.6.0.extract.trunc.i.i = trunc i64 %.sroa.6.0.extract.shift.i.i to i8 ; 2 uses
  %i.l = icmp ult i32 %.sroa.01.0.extract.trunc.i.i, 1000000000
  call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i8 %.sroa.42.0.extract.trunc.i.i, 60
  call void @llvm.assume(i1 %i.m)
  %i.n = urem i64 %3, 60
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = add nuw nsw i8 %.sroa.42.0.extract.trunc.i.i, %i.o ; 3 uses
  %i.q = icmp ult i8 %.sroa.53.0.extract.trunc.i.i, 60
  call void @llvm.assume(i1 %i.q)
  %i.r = udiv i64 %3, 60
  %i.s = urem i64 %i.r, 60
  %i.t = trunc nuw nsw i64 %i.s to i8
  %i.u = add nuw nsw i8 %.sroa.53.0.extract.trunc.i.i, %i.t ; 2 uses
  %i.v = icmp ult i8 %.sroa.6.0.extract.trunc.i.i, 24
  call void @llvm.assume(i1 %i.v)
  %i.w = udiv i64 %3, 3600
  %i.x = urem i64 %i.w, 24
  %i.y = trunc nuw nsw i64 %i.x to i8
  %i.z = add nuw nsw i8 %.sroa.6.0.extract.trunc.i.i, %i.y ; 2 uses
  %i.aa = icmp samesign ugt i8 %i.p, 59
  br i1 %i.aa, label %bb.c, label %bb.d, !prof !31

bb.c:                                             ; preds = %bb.b
  %i.ab = add nsw i8 %i.p, -60
  %i.ac = add nuw nsw i8 %i.u, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.09.1.i.i = phi i8 [ %i.ab, %bb.c ], [ %i.p, %bb.b ]
  %.sroa.016.0.i.i = phi i8 [ %i.ac, %bb.c ], [ %i.u, %bb.b ] ; 3 uses
  %i.ad = icmp samesign ugt i8 %.sroa.016.0.i.i, 59
  br i1 %i.ad, label %bb.e, label %_RNvMs2_NtCsf4CGChoNMwa_4time4timeNtB5_4Time17adjusting_add_std.exit.i, !prof !31

bb.e:                                             ; preds = %bb.d
  %i.ae = add nsw i8 %.sroa.016.0.i.i, -60
  %i.af = add nuw nsw i8 %i.z, 1
  br label %_RNvMs2_NtCsf4CGChoNMwa_4time4timeNtB5_4Time17adjusting_add_std.exit.i

_RNvMs2_NtCsf4CGChoNMwa_4time4timeNtB5_4Time17adjusting_add_std.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.016.1.i.i = phi i8 [ %i.ae, %bb.e ], [ %.sroa.016.0.i.i, %bb.d ]
  %.sroa.023.0.i.i = phi i8 [ %i.af, %bb.e ], [ %i.z, %bb.d ] ; 3 uses
  %i.ag = icmp samesign ugt i8 %.sroa.023.0.i.i, 23 ; 2 uses
  %i.ah = add nsw i8 %.sroa.023.0.i.i, -24
  %spec.select.i.i = select i1 %i.ag, i8 %i.ah, i8 %.sroa.023.0.i.i ; 2 uses
  %i.ai = icmp samesign ult i8 %spec.select.i.i, 24
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp ugt i64 %3, 185542587187199        ; 2 uses
  br i1 %i.ag, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_RNvMs2_NtCsf4CGChoNMwa_4time4timeNtB5_4Time17adjusting_add_std.exit.i
  br i1 %i.aj, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = udiv i64 %3, 86400
  %i.al = ashr i32 %.sroa.419.0.copyload, 10
  %i.am = and i32 %.sroa.419.0.copyload, 511      ; 2 uses
  %i.an = trunc nuw nsw i64 %i.ak to i32          ; 2 uses
  %i.ao = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.am, i32 %i.an) ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0       ; 3 uses
  %i.aq = extractvalue { i32, i1 } %i.ao, 1
  br i1 %i.aq, label %bb.j, label %bb.h, !prof !31

bb.h:                                             ; preds = %bb.g
  %i.ar = and i32 %.sroa.419.0.copyload, 512
  %.not.i.i = icmp eq i32 %i.ar, 0
  %..i.i = select i1 %.not.i.i, i32 365, i32 366
  %i.as = icmp sgt i32 %i.ap, 0
  %i.at = icmp sle i32 %i.ap, %..i.i
  %or.cond.i.i = and i1 %i.as, %i.at
  br i1 %or.cond.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = and i32 %.sroa.419.0.copyload, -512
  %i.av = or i32 %i.ap, %i.au
  br label %bb.w

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.aw = add nsw i32 %i.al, 999999               ; 3 uses
  %.neg.i.i = sdiv i32 %i.aw, -100
  %i.ax = sext i32 %i.aw to i64
  %i.ay = mul nsw i64 %i.ax, 1461
  %i.az = sdiv i64 %i.ay, 4
  %i.ba = trunc nsw i64 %i.az to i32
  %i.bb = sdiv i32 %i.aw, 400
  %i.bc = add nuw nsw i32 %i.am, -363521075
  %i.bd = add nsw i32 %i.bc, %.neg.i.i
  %i.be = add nsw i32 %i.bd, %i.bb
  %i.bf = add nsw i32 %i.be, %i.ba
  %i.bg = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bf, i32 %i.an) ; 2 uses
  %i.bh = extractvalue { i32, i1 } %i.bg, 1
  br i1 %i.bh, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.k, !prof !31

bb.k:                                             ; preds = %bb.j
  %i.bi = extractvalue { i32, i1 } %i.bg, 0       ; 2 uses
  %i.bj = add i32 %i.bi, -5373485
  %or.cond.i.i.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i.i, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.l, !prof !1220

bb.l:                                             ; preds = %bb.k
  %i.bk = add nsw i32 %i.bi, 867409993            ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = mul nuw nsw i64 %i.bl, 3853261555       ; 2 uses
  %i.bn = lshr i64 %i.bm, 15
  %i.bo = lshr i64 %i.bm, 47
  %i.bp = trunc nuw nsw i64 %i.bo to i32          ; 3 uses
  %i.bq = trunc i64 %i.bn to i32
  %i.br = icmp ugt i32 %i.bq, 42920275
  %i.bs = and i32 %i.bp, 3
  %i.bt = icmp eq i32 %i.bs, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.br, %i.bt         ; 2 uses
  %i.bu = lshr i32 %i.bp, 2
  %i.bv = add nuw nsw i32 %i.bk, %i.bp
  %i.bw = sub nuw nsw i32 %i.bv, %i.bu
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = mul nuw nsw i64 %i.bx, 3010298776       ; 2 uses
  %i.bz = lshr i64 %i.by, 8
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = and i64 %i.bz, 4294967295
  %i.cd = mul nuw nsw i64 %i.cc, 1461
  %i.ce = lshr i64 %i.cd, 34
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg
  %i.ci = and i32 %i.cb, 3
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i1 %.sroa.0.0.i.i.i.i, %i.cj
  %i.cl = shl nuw i32 %i.cb, 10
  %4 = add nsw i32 %i.cl, 1858256896
  %i.cm = select i1 %i.ck, i32 512, i32 0
  %5 = or disjoint i32 %i.cm, %4
  %i.cn = or i32 %5, %i.ch                        ; 2 uses
  %i.co = icmp ne i32 %i.cn, 0
  call void @llvm.assume(i1 %i.co)
  br label %bb.w

bb.m:                                             ; preds = %_RNvMs2_NtCsf4CGChoNMwa_4time4timeNtB5_4Time17adjusting_add_std.exit.i
  br i1 %i.aj, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cp = udiv i64 %3, 86400
  %i.cq = ashr i32 %.sroa.419.0.copyload, 10
  %i.cr = and i32 %.sroa.419.0.copyload, 511      ; 2 uses
  %i.cs = trunc nuw nsw i64 %i.cp to i32          ; 2 uses
  %i.ct = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cr, i32 %i.cs) ; 2 uses
  %i.cu = extractvalue { i32, i1 } %i.ct, 0       ; 3 uses
  %i.cv = extractvalue { i32, i1 } %i.ct, 1
  br i1 %i.cv, label %bb.q, label %bb.o, !prof !31

bb.o:                                             ; preds = %bb.n
  %i.cw = and i32 %.sroa.419.0.copyload, 512
  %.not.i15.i = icmp eq i32 %i.cw, 0
  %..i16.i = select i1 %.not.i15.i, i32 365, i32 366
  %i.cx = icmp sgt i32 %i.cu, 0
  %i.cy = icmp sle i32 %i.cu, %..i16.i
  %or.cond.i17.i = and i1 %i.cx, %i.cy
  br i1 %or.cond.i17.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cz = and i32 %.sroa.419.0.copyload, -512
  %i.da = or i32 %i.cu, %i.cz
  br label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.db = add nsw i32 %i.cq, 999999               ; 3 uses
  %.neg.i18.i = sdiv i32 %i.db, -100
  %i.dc = sext i32 %i.db to i64
  %i.dd = mul nsw i64 %i.dc, 1461
  %i.de = sdiv i64 %i.dd, 4
  %i.df = trunc nsw i64 %i.de to i32
  %i.dg = sdiv i32 %i.db, 400
  %i.dh = add nuw nsw i32 %i.cr, -363521075
  %i.di = add nsw i32 %i.dh, %.neg.i18.i
  %i.dj = add nsw i32 %i.di, %i.dg
  %i.dk = add nsw i32 %i.dj, %i.df
  %i.dl = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dk, i32 %i.cs) ; 2 uses
  %i.dm = extractvalue { i32, i1 } %i.dl, 1
  br i1 %i.dm, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.r, !prof !31

bb.r:                                             ; preds = %bb.q
  %i.dn = extractvalue { i32, i1 } %i.dl, 0       ; 2 uses
  %i.do = add i32 %i.dn, -5373485
  %or.cond.i.i19.i = icmp ult i32 %i.do, -7304484
  br i1 %or.cond.i.i19.i, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.s, !prof !1220

bb.s:                                             ; preds = %bb.r
  %i.dp = add nsw i32 %i.dn, 867409993            ; 2 uses
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = mul nuw nsw i64 %i.dq, 3853261555       ; 2 uses
  %i.ds = lshr i64 %i.dr, 15
  %i.dt = lshr i64 %i.dr, 47
  %i.du = trunc nuw nsw i64 %i.dt to i32          ; 3 uses
  %i.dv = trunc i64 %i.ds to i32
  %i.dw = icmp ugt i32 %i.dv, 42920275
  %i.dx = and i32 %i.du, 3
  %i.dy = icmp eq i32 %i.dx, 0
  %.sroa.0.0.i.i.i20.i = or i1 %i.dw, %i.dy       ; 2 uses
  %i.dz = lshr i32 %i.du, 2
  %i.ea = add nuw nsw i32 %i.dp, %i.du
  %i.eb = sub nuw nsw i32 %i.ea, %i.dz
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = mul nuw nsw i64 %i.ec, 3010298776       ; 2 uses
  %i.ee = lshr i64 %i.ed, 8
  %i.ef = lshr i64 %i.ed, 40
  %i.eg = trunc nuw nsw i64 %i.ef to i32          ; 2 uses
  %i.eh = and i64 %i.ee, 4294967295
  %i.ei = mul nuw nsw i64 %i.eh, 1461
  %i.ej = lshr i64 %i.ei, 34
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = zext i1 %.sroa.0.0.i.i.i20.i to i32
  %i.em = add nuw nsw i32 %i.ek, %i.el
  %i.en = and i32 %i.eg, 3
  %i.eo = icmp eq i32 %i.en, 0
  %i.ep = and i1 %.sroa.0.0.i.i.i20.i, %i.eo
  %i.eq = shl nuw i32 %i.eg, 10
  %6 = add nsw i32 %i.eq, 1858256896
  %i.er = select i1 %i.ep, i32 512, i32 0
  %7 = or disjoint i32 %i.er, %6
  %i.es = or i32 %7, %i.em                        ; 2 uses
  %i.et = icmp ne i32 %i.es, 0
  call void @llvm.assume(i1 %i.et)
  br label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i

_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i: ; preds = %bb.s, %bb.p
  %.sroa.0.0.i21.i = phi i32 [ %i.da, %bb.p ], [ %i.es, %bb.s ] ; 4 uses
  %i.eu = and i32 %.sroa.0.0.i21.i, 1023
  switch i32 %i.eu, label %bb.t [
    i32 365, label %bb.u
    i32 878, label %bb.u
  ], !prof !1221

bb.t:                                             ; preds = %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i
  %i.ev = add i32 %.sroa.0.0.i21.i, 1             ; 2 uses
  %i.ew = icmp ne i32 %i.ev, 0
  call void @llvm.assume(i1 %i.ew)
  br label %bb.w

bb.u:                                             ; preds = %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i, %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date15checked_add_std.exit22.i
  %i.ex = icmp eq i32 %.sroa.0.0.i21.i, 10239341
  br i1 %i.ex, label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ey = ashr i32 %.sroa.0.0.i21.i, 10           ; 3 uses
  %i.ez = add nsw i32 %i.ey, 1                    ; 2 uses
  %i.fa = icmp slt i32 %i.ey, -1
  %i.fb = xor i32 %i.ey, -1
  %.sroa.05.0.i.i = select i1 %i.fa, i32 %i.fb, i32 %i.ez
  %i.fc = mul i32 %.sroa.05.0.i.i, 33555415
  %i.fd = and i32 %i.fc, 100695055
  %i.fe = icmp samesign ult i32 %i.fd, 31745
  %i.ff = shl i32 %i.ez, 10
  %i.fg = select i1 %i.fe, i32 512, i32 0
  %8 = or disjoint i32 %i.fg, %i.ff
  %i.fh = or disjoint i32 %8, 1
  br label %bb.w

_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke: ; preds = %bb.u, %bb.m, %bb.q, %bb.r, %bb.f, %bb.j, %bb.k
  %i.fi = phi ptr [ @118, %bb.m ], [ @118, %bb.f ], [ @118, %bb.k ], [ @118, %bb.j ], [ @118, %bb.r ], [ @118, %bb.q ], [ @119, %bb.u ]
  %i.fj = phi i64 [ 32, %bb.m ], [ 32, %bb.f ], [ 32, %bb.k ], [ 32, %bb.j ], [ 32, %bb.r ], [ 32, %bb.q ], [ 31, %bb.u ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fi, i64 noundef %i.fj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #24
          to label %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.cont unwind label %bb.ag, !noalias !1222

_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.cont: ; preds = %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke
  unreachable

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.l, %bb.i
  %.sroa.02.0.i = phi i32 [ %i.cn, %bb.l ], [ %i.av, %bb.i ], [ %i.fh, %bb.v ], [ %i.ev, %bb.t ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(3) %.sroa.520.0..sroa_idx, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXsf_Cs3GsnHLZgB3f_5rcgenNtB5_12SerialNumberINtNtCsj6eKBz9Db1c_4core7convert4FromyE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 1234)
          to label %bb.x unwind label %bb.ag

bb.x:                                             ; preds = %bb.w
  %.sroa.4.0.insert.ext.i.i.i = zext nneg i8 %spec.select.i.i to i64
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i.i, 48
  %.sroa.3.0.insert.ext.i.i.i = zext nneg i8 %.sroa.016.1.i.i to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i.i, 40
  %.sroa.3.0.insert.insert.i.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = zext nneg i8 %.sroa.09.1.i.i to i64
  %.sroa.2.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i.i, 32
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i, %.sroa.2.0.insert.shift.i.i.i
  %.sroa.0.0.insert.ext.i.i.i = and i64 %.sroa.018.0.copyload, 1073741823
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fl, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.fm, align 8
  %.sroa.4.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i32 %.sroa.02.0.i, ptr %.sroa.4.0..sroa_idx15, align 8
  %.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.5.0..sroa_idx16, ptr noundef nonnull align 4 dereferenceable(3) %.sroa.5, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 -1, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 -9223372036854775808, ptr %i.fo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs1_NtCs3GsnHLZgB3f_5rcgen3crlNtB6_31CertificateRevocationListParams9signed_byNtNtB8_8key_pair7KeyPairECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %1)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.fp, %bb.y ], [ %i.fr, %bb.ab ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3GsnHLZgB3f_5rcgen3crl31CertificateRevocationListParamsECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef align 8 dereferenceable(136) %i.d) #19
          to label %.thread unwind label %bb.af

bb.z:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  %i.fq = load i64, ptr %i.b, align 8, !range !33, !alias.scope !1223, !noundef !7
  %.not.i = icmp eq i64 %i.fq, -1
  br i1 %.not.i, label %bb.ae, label %bb.aa, !prof !32

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !1225
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %bb.ac unwind label %bb.ab, !noalias !1224

bb.ab:                                            ; preds = %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3GsnHLZgB3f_5rcgen5error5ErrorECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #19
          to label %.body unwind label %bb.ad, !noalias !1224

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20, !noalias !1224
  unreachable

bb.ae:                                            ; preds = %bb.z
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ft, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3GsnHLZgB3f_5rcgen3crl31CertificateRevocationListParamsECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef align 8 dereferenceable(136) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.af:                                            ; preds = %bb.ah, %bb.ag, %.body
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ag:                                            ; preds = %_RNvMNtCsf4CGChoNMwa_4time4dateNtB2_4Date8next_day.exit.i.invoke, %bb.w
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs3GsnHLZgB3f_5rcgen3crl17RevokedCertParamsEECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #19
          to label %.thread unwind label %bb.af

.thread:                                          ; preds = %.body, %bb.ag, %bb.ah
  %.pn.pn24 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.fv, %bb.ah ], [ %lpad.thr_comm, %bb.ag ]
  resume { ptr, i32 } %.pn.pn24

bb.ah:                                            ; preds = %bb.a
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtCs3GsnHLZgB3f_5rcgen12SerialNumberEECsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #19
          to label %.thread unwind label %bb.af
}

; Function Attrs: noreturn nonlazybind uwtable
define hidden void @_RNvMs_CsfkrmtM4W2FM_15server_acceptorNtB4_10CrlUpdater3run(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 13 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECsfkrmtM4W2FM_15server_acceptor.exit50, %bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %i.ak, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECsfkrmtM4W2FM_15server_acceptor.exit50 ] ; 2 uses
  %i.w = load i64, ptr %i.o, align 8, !noundef !7
  %i.x = load i32, ptr %i.p, align 8, !range !1267, !noundef !7
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std6thread9functions5sleep(i64 noundef %i.w, i32 noundef %i.x)
          to label %bb.i unwind label %.body47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body47.thread:                                   ; preds = %.body47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bi, %bb.bd, %bb.m, %bb.o
  %.pn8.pn = phi { ptr, i32 } [ %i.cq, %bb.bd ], [ %.pn6, %bb.o ], [ %i.ao, %bb.m ], [ %.pn854, %bb.bi ], [ %lpad.loopexit.split-lp92, %.body47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfkrmtM4W2FM_15server_acceptor.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %.body47.thread
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfkrmtM4W2FM_15server_acceptor.exit.i.i: ; preds = %.body47.thread
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfkrmtM4W2FM_15server_acceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECsfkrmtM4W2FM_15server_acceptor.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfkrmtM4W2FM_15server_acceptor.exit.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  call void @llvm.experimental.noalias.scope.decl(metadata !1269)
  %i.ab = load ptr, ptr %i.s, align 8, !alias.scope !1270, !nonnull !7, !noundef !7
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !1271
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.f, label %.body19

bb.f:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtCsfkrmtM4W2FM_15server_acceptor7TestPkiE9drop_slowBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #21
          to label %.body19 unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECsfkrmtM4W2FM_15server_acceptor.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfkrmtM4W2FM_15server_acceptor.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %i.ae = load ptr, ptr %i.s, align 8, !alias.scope !1274, !nonnull !7, !noundef !7
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !1275
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsfkrmtM4W2FM_15server_acceptor10CrlUpdaterEBD_.exit
end_hunk_0
