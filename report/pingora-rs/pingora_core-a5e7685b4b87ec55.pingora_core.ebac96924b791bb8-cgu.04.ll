Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.04?download=true
inline.NumInlined: 817
inline.NumDeleted: 335
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvXs8_NtCskItKYAOUBlG_10serde_yaml2deQNtB6_22DeserializerFromEventsNtNtCs54qMqBN3zRt_10serde_core2de12Deserializer18deserialize_optionINtNtB17_5impls13OptionVisitorjEECskeugdADtBsi_12pingora_core:bb.a
  %i.am = xor i128 %i.al, 64053191685420265430781698023440736628
  %i.an = getelementptr i8, ptr %i.ae, i64 6
  %i.ao = load i128, ptr %i.an, align 1
  %i.ap = xor i128 %i.ao, 144119773380524983895278210299930242157
  %i.aq = or i128 %i.am, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.p, label %bb.ap

bb.p:                                             ; preds = %bb.o
  %i.au = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !5 ; 2 uses
  switch i64 %i.aw, label %bb.r [
    i64 4, label %bb.q
    i64 1, label %bb.aa
  ]

bb.q:                                             ; preds = %bb.p
  %i.ax = load i8, ptr %i.au, align 1, !noundef !5
  switch i8 %i.ax, label %bb.r [
    i8 110, label %bb.s
    i8 78, label %bb.t
  ]

bb.r:                                             ; preds = %bb.p, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw)
  %i.ay = load i64, ptr %i.c, align 8, !range !6, !noundef !5
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !5
  %i.bc = icmp eq i8 %i.bb, 117
  br i1 %i.bc, label %bb.u, label %bb.r

bb.t:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !noundef !5
  switch i8 %i.be, label %bb.r [
    i8 117, label %bb.w
    i8 85, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !5
  %i.bh = icmp eq i8 %i.bg, 108
  br i1 %i.bh, label %bb.v, label %bb.r

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !5
  %i.bk = icmp eq i8 %i.bj, 108
  br i1 %i.bk, label %bb.ao, label %bb.r

bb.w:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !5
  %i.bn = icmp eq i8 %i.bm, 108
  br i1 %i.bn, label %bb.y, label %bb.r

bb.x:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp eq i8 %i.bp, 76
  br i1 %i.bq, label %bb.z, label %bb.r

bb.y:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp eq i8 %i.bs, 108
  br i1 %i.bt, label %bb.ao, label %bb.r

bb.z:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !5
  %i.bw = icmp eq i8 %i.bv, 76
  br i1 %i.bw, label %bb.ao, label %bb.r

bb.aa:                                            ; preds = %bb.p
  %i.bx = load i8, ptr %i.au, align 1, !noundef !5
  %i.by = icmp eq i8 %i.bx, 126
  br i1 %i.by, label %bb.ao, label %bb.r

bb.ab:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bz = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.ca = load i64, ptr %i.av, align 8, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bz, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ca, ptr %i.cc, align 8
  store i8 6, ptr %i.a, align 8
  %i.cd = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCskItKYAOUBlG_10serde_yaml5error5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error13invalid_valueCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cf, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ch, ptr %i.cj, align 8
  store i8 5, ptr %i.b, align 8
  %i.ck = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCskItKYAOUBlG_10serde_yaml5error5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error13invalid_valueCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %.sink = phi ptr [ %i.cd, %bb.ab ], [ %i.ck, %bb.ac ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.cl, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.ae:                                            ; preds = %bb.m
  %i.cm = load i8, ptr %i.af, align 1, !noundef !5
  switch i8 %i.cm, label %bb.ap [
    i8 110, label %bb.af
    i8 78, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !noundef !5
  %i.cp = icmp eq i8 %i.co, 117
  br i1 %i.cp, label %bb.ah, label %bb.ap

bb.ag:                                            ; preds = %bb.ae
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  switch i8 %i.cr, label %bb.ap [
    i8 117, label %bb.aj
    i8 85, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.af
  %i.cs = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !5
  %i.cu = icmp eq i8 %i.ct, 108
  br i1 %i.cu, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !5
  %i.cx = icmp eq i8 %i.cw, 108
  br i1 %i.cx, label %bb.ao, label %bb.ap

bb.aj:                                            ; preds = %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.cz = load i8, ptr %i.cy, align 1, !noundef !5
  %i.da = icmp eq i8 %i.cz, 108
  br i1 %i.da, label %bb.al, label %bb.ap

bb.ak:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !noundef !5
  %i.dd = icmp eq i8 %i.dc, 76
  br i1 %i.dd, label %bb.am, label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %i.de = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.df = load i8, ptr %i.de, align 1, !noundef !5
  %i.dg = icmp eq i8 %i.df, 108
  br i1 %i.dg, label %bb.ao, label %bb.ap

bb.am:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.di = load i8, ptr %i.dh, align 1, !noundef !5
  %i.dj = icmp eq i8 %i.di, 76
  br i1 %i.dj, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.m
  %i.dk = load i8, ptr %i.af, align 1, !noundef !5
  %i.dl = icmp eq i8 %i.dk, 126
  br i1 %i.dl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.ai, %bb.al, %bb.am, %bb.an, %bb.m, %bb.v, %bb.y, %bb.z, %bb.aa, %bb.c
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !noundef !5
  %i.dp = add i64 %i.do, 1
  store i64 %i.dp, ptr %i.dn, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr null, ptr %i.dq, align 8
  store i64 0, ptr %0, align 8, !alias.scope !1391
  br label %bb.k

bb.ap:                                            ; preds = %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.m, %bb.o, %bb.n, %bb.f, %bb.c, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1392)
  %i.dr = tail call fastcc { i64, ptr } @_RINvXs8_NtCskItKYAOUBlG_10serde_yaml2deQNtB6_22DeserializerFromEventsNtNtCs54qMqBN3zRt_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtB17_5implsjNtB17_11Deserialize11deserialize16PrimitiveVisitorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !noalias !1392 ; 2 uses
  %i.ds = extractvalue { i64, ptr } %i.dr, 0      ; 2 uses
  %2 = extractvalue { i64, ptr } %i.dr, 1         ; 2 uses
  %3 = trunc nuw i64 %i.ds to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.a to b64
  %.sink2.i = select i1 %3, b64 %4, b64 %5
  %.sink.i = add i64 %i.ds, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i, ptr %i.dt, align 8, !alias.scope !1392
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !1392
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCskItKYAOUBlG_10serde_yaml2deQNtB6_22DeserializerFromEventsNtNtCs54qMqBN3zRt_10serde_core2de12Deserializer18deserialize_optionINtNtB17_5impls13OptionVisitoryEECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 7 uses
  %i.e = alloca [96 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = tail call { i64, ptr } @_RNvMs1_NtCskItKYAOUBlG_10serde_yaml2deNtB5_22DeserializerFromEvents10peek_event(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 11 uses
  %i.j = trunc nuw i64 %i.h to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.k, align 8
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.m = load i8, ptr %i.l, align 8, !range !14, !noundef !5 ; 4 uses
  %i.n = icmp ne i8 %i.m, 6
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add nsw i8 %i.m, -5
  %i.p = icmp samesign ugt i8 %i.m, 4
  %narrow = select i1 %i.p, i8 %i.o, i8 1
  switch i8 %narrow, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.ap
    i8 3, label %bb.g
    i8 4, label %bb.ap
    i8 5, label %bb.h
    i8 6, label %bb.ao
  ], !prof !28

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.q = load i64, ptr %i.i, align 8, !noundef !5
  store i64 %i.q, ptr %i.f, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs1_NtCskItKYAOUBlG_10serde_yaml2deNtB5_22DeserializerFromEvents4jump(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.v = load i64, ptr %i.d, align 8, !range !27, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  br i1 %i.w, label %bb.i, label %bb.j

bb.f:                                             ; preds = %bb.c
  %.not26 = icmp eq i8 %i.m, 0
  br i1 %.not26, label %bb.l, label %bb.ap

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @116, ptr noundef nonnull inttoptr (i64 53 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #27
  unreachable

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @119, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #27
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.520.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.v, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RINvXs8_NtCskItKYAOUBlG_10serde_yaml2deQNtB6_22DeserializerFromEventsNtNtCs54qMqBN3zRt_10serde_core2de12Deserializer18deserialize_optionINtNtB17_5impls13OptionVisitoryEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.k

bb.k:                                             ; preds = %bb.ap, %bb.ao, %bb.b, %bb.i, %bb.ad, %bb.j
  ret void

bb.l:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !5
  %i.ac = icmp ne ptr %i.ab, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !noundef !5 ; 3 uses
  %.not27 = icmp eq ptr %i.ae, null
  %brmerge = or i1 %i.ac, %.not27
  br i1 %brmerge, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !5
  switch i64 %i.ah, label %bb.ap [
    i64 0, label %bb.ao
    i64 4, label %bb.ae
    i64 1, label %bb.an
  ]

bb.n:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = icmp eq i64 %i.aj, 22
  br i1 %i.ak, label %bb.o, label %bb.ap

bb.o:                                             ; preds = %bb.n
  %i.al = load i128, ptr %i.ae, align 1
  %i.am = xor i128 %i.al, 64053191685420265430781698023440736628
  %i.an = getelementptr i8, ptr %i.ae, i64 6
  %i.ao = load i128, ptr %i.an, align 1
  %i.ap = xor i128 %i.ao, 144119773380524983895278210299930242157
  %i.aq = or i128 %i.am, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.p, label %bb.ap

bb.p:                                             ; preds = %bb.o
  %i.au = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !5 ; 2 uses
  switch i64 %i.aw, label %bb.r [
    i64 4, label %bb.q
    i64 1, label %bb.aa
  ]

bb.q:                                             ; preds = %bb.p
  %i.ax = load i8, ptr %i.au, align 1, !noundef !5
  switch i8 %i.ax, label %bb.r [
    i8 110, label %bb.s
    i8 78, label %bb.t
  ]

bb.r:                                             ; preds = %bb.p, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw)
  %i.ay = load i64, ptr %i.c, align 8, !range !6, !noundef !5
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !5
  %i.bc = icmp eq i8 %i.bb, 117
  br i1 %i.bc, label %bb.u, label %bb.r

bb.t:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !noundef !5
  switch i8 %i.be, label %bb.r [
    i8 117, label %bb.w
    i8 85, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !5
  %i.bh = icmp eq i8 %i.bg, 108
  br i1 %i.bh, label %bb.v, label %bb.r

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !5
  %i.bk = icmp eq i8 %i.bj, 108
  br i1 %i.bk, label %bb.ao, label %bb.r

bb.w:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !5
  %i.bn = icmp eq i8 %i.bm, 108
  br i1 %i.bn, label %bb.y, label %bb.r

bb.x:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp eq i8 %i.bp, 76
  br i1 %i.bq, label %bb.z, label %bb.r

bb.y:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp eq i8 %i.bs, 108
  br i1 %i.bt, label %bb.ao, label %bb.r

bb.z:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !5
  %i.bw = icmp eq i8 %i.bv, 76
  br i1 %i.bw, label %bb.ao, label %bb.r

bb.aa:                                            ; preds = %bb.p
  %i.bx = load i8, ptr %i.au, align 1, !noundef !5
  %i.by = icmp eq i8 %i.bx, 126
  br i1 %i.by, label %bb.ao, label %bb.r

bb.ab:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bz = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.ca = load i64, ptr %i.av, align 8, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bz, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ca, ptr %i.cc, align 8
  store i8 6, ptr %i.a, align 8
  %i.cd = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCskItKYAOUBlG_10serde_yaml5error5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error13invalid_valueCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cf, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ch, ptr %i.cj, align 8
  store i8 5, ptr %i.b, align 8
  %i.ck = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCskItKYAOUBlG_10serde_yaml5error5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error13invalid_valueCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %.sink = phi ptr [ %i.cd, %bb.ab ], [ %i.ck, %bb.ac ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.cl, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.ae:                                            ; preds = %bb.m
  %i.cm = load i8, ptr %i.af, align 1, !noundef !5
  switch i8 %i.cm, label %bb.ap [
    i8 110, label %bb.af
    i8 78, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !noundef !5
  %i.cp = icmp eq i8 %i.co, 117
  br i1 %i.cp, label %bb.ah, label %bb.ap

bb.ag:                                            ; preds = %bb.ae
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  switch i8 %i.cr, label %bb.ap [
    i8 117, label %bb.aj
    i8 85, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.af
  %i.cs = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !5
  %i.cu = icmp eq i8 %i.ct, 108
  br i1 %i.cu, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !5
  %i.cx = icmp eq i8 %i.cw, 108
  br i1 %i.cx, label %bb.ao, label %bb.ap

bb.aj:                                            ; preds = %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.cz = load i8, ptr %i.cy, align 1, !noundef !5
  %i.da = icmp eq i8 %i.cz, 108
  br i1 %i.da, label %bb.al, label %bb.ap

bb.ak:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !noundef !5
  %i.dd = icmp eq i8 %i.dc, 76
  br i1 %i.dd, label %bb.am, label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %i.de = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.df = load i8, ptr %i.de, align 1, !noundef !5
  %i.dg = icmp eq i8 %i.df, 108
  br i1 %i.dg, label %bb.ao, label %bb.ap

bb.am:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.di = load i8, ptr %i.dh, align 1, !noundef !5
  %i.dj = icmp eq i8 %i.di, 76
  br i1 %i.dj, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.m
  %i.dk = load i8, ptr %i.af, align 1, !noundef !5
  %i.dl = icmp eq i8 %i.dk, 126
  br i1 %i.dl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.ai, %bb.al, %bb.am, %bb.an, %bb.m, %bb.v, %bb.y, %bb.z, %bb.aa, %bb.c
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !noundef !5
  %i.dp = add i64 %i.do, 1
  store i64 %i.dp, ptr %i.dn, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr null, ptr %i.dq, align 8
  store i64 0, ptr %0, align 8, !alias.scope !1397
  br label %bb.k

bb.ap:                                            ; preds = %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.m, %bb.o, %bb.n, %bb.f, %bb.c, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  %i.dr = tail call fastcc { i64, ptr } @_RINvXs8_NtCskItKYAOUBlG_10serde_yaml2deQNtB6_22DeserializerFromEventsNtNtCs54qMqBN3zRt_10serde_core2de12Deserializer15deserialize_u64NtNvXs17_NtB17_5implsyNtB17_11Deserialize11deserialize16PrimitiveVisitorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !noalias !1398 ; 2 uses
  %i.ds = extractvalue { i64, ptr } %i.dr, 0      ; 2 uses
  %2 = extractvalue { i64, ptr } %i.dr, 1         ; 2 uses
  %3 = trunc nuw i64 %i.ds to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.a to b64
  %.sink2.i = select i1 %3, b64 %4, b64 %5
  %.sink.i = add i64 %i.ds, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i, ptr %i.dt, align 8, !alias.scope !1398
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !1398
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtCse0v0U5LqnG1_12thread_local5EntryINtNtCskKLDkoKarTP_4core4cell7RefCellINtCskD7i0qFYELX_3lru8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2C_10connection14ConnectionMetaEEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3Z_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECskeugdADtBsi_12pingora_core(i64 noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtCse0v0U5LqnG1_12thread_local5EntryINtNtCskKLDkoKarTP_4core4cell7RefCellINtCskD7i0qFYELX_3lru8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2G_10connection14ConnectionMetaEEEEEINtB2_12SpecFromIterBU_INtNtNtNtB1A_4iter8adapters3map3MapINtNtNtB1A_3ops5range5RangejENCINvBX_15allocate_bucketB1v_E0EE9from_iterCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %0, i64 noundef %1)
  %i.b = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtCse0v0U5LqnG1_12thread_local5EntryINtNtCskKLDkoKarTP_4core4cell7RefCellINtCskD7i0qFYELX_3lru8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE16into_boxed_sliceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtBa_4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexIBG_DNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB4N_8adapters3map3MapINtNtNtB4P_3ops5range5RangejENCNvMs2_BT_INtBT_10ArrayQueueB1I_E3new0EEB3R_(i64 noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtB6_4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB6_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB5u_3ops5range5RangejENCNvMs2_BX_INtBX_10ArrayQueueB1M_E3new0EE9from_iterB49_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %0, i64 noundef %1)
  %i.b = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlINtNtCsisNNF9X7XVM_12pingora_pool10connection14PoolConnectionINtNtB6_4sync3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexINtNtB6_5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EEEEEEE16into_boxed_sliceB3T_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB33_8adapters3map3MapINtNtNtB35_3ops5range5RangejENCNvMs2_BT_INtBT_10ArrayQueueB1I_E3new0EEB1S_(i64 noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB3w_3ops5range5RangejENCNvMs2_BX_INtBX_10ArrayQueueB1M_E3new0EE9from_iterB1W_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %0, i64 noundef %1)
  %i.b = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtCs5zWH1ndsy9S_15crossbeam_queue11array_queue4SlotTlNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEE16into_boxed_sliceB1G_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4dateNtB2_13CacheableDate8get_date(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = tail call { i64, i32 } @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime3now() ; 2 uses
  %i.i = extractvalue { i64, i32 } %i.h, 0
  %i.j = extractvalue { i64, i32 } %i.h, 1
  store i64 %i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %i.j, ptr %i.k, align 8
  call void @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, i64 noundef 0, i32 noundef 0)
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.l = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1414, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCsG258MDvU3F_3std4time15SystemTimeErrorE6unwrapCskeugdADtBsi_12pingora_core.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1415
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1414, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.q = load i32, ptr %i.p, align 8, !range !13, !alias.scope !1414, !noundef !5
  store i64 %i.o, ptr %i.e, align 8, !noalias !1415
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.q, ptr %i.r, align 8, !noalias !1415
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #27, !noalias !1414
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCsG258MDvU3F_3std4time15SystemTimeErrorE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !1414, !noundef !5 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = load i32, ptr %i.u, align 8, !range !13, !alias.scope !1414, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1416, !noundef !5
  %.not.i = icmp eq i64 %i.t, %i.x
  br i1 %.not.i, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4dateNtB2_13CacheableDate6update.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCsG258MDvU3F_3std4time15SystemTimeErrorE6unwrapCskeugdADtBsi_12pingora_core.exit
  store i64 %i.t, ptr %i.w, align 8, !alias.scope !1416
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.v, ptr %i.y, align 8, !alias.scope !1416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1416
  call fastcc void @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4date14to_date_string(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.t), !noalias !1416
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1416, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1416, !noundef !5
  invoke void @_RINvMNtNtCs84JG9zk80ZV_4http6header5valueNtB3_11HeaderValue16try_from_genericReNCNvB2_8from_str0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac)
          to label %bb.f unwind label %bb.e, !noalias !1416

bb.d:                                             ; preds = %bb.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.aq, %bb.i ], [ %i.ad, %bb.e ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #24
          to label %common.resume.i unwind label %bb.l, !noalias !1416

bb.e:                                             ; preds = %bb.g, %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.af = load i8, ptr %i.ae, align 8, !range !11, !alias.scope !1418, !noalias !1416, !noundef !5
  %i.ag = icmp eq i8 %i.af, 2
  br i1 %i.ag, label %bb.g, label %bb.h, !prof !12

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @123, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #27
          to label %.noexc.i unwind label %bb.e, !noalias !1419

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, i64 40, i1 false), !alias.scope !1420, !noalias !1416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1416
  call void @llvm.experimental.noalias.scope.decl(metadata !1421)
  call void @llvm.experimental.noalias.scope.decl(metadata !1422)
  call void @llvm.experimental.noalias.scope.decl(metadata !1423)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1424, !noundef !5
  %i.aj = load ptr, ptr %1, align 8, !alias.scope !1424, !nonnull !5, !align !15, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1424, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1424, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !1424, !noundef !5
  invoke void %i.al(ptr noundef %i.ai, ptr noundef %i.an, i64 noundef %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.i, !noalias !1424, !inline_history !1413

bb.i:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  br label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.j, !noalias !1416

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueECskeugdADtBsi_12pingora_core.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.k, !noalias !1416

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !1416
  unreachable

common.resume.i:                                  ; preds = %bb.j, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.ar, %bb.j ], [ %.pn.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueECskeugdADtBsi_12pingora_core.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !1416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1416
  br label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4dateNtB2_13CacheableDate6update.exit

bb.l:                                             ; preds = %bb.d
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !1416
  unreachable

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4dateNtB2_13CacheableDate6update.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCsG258MDvU3F_3std4time15SystemTimeErrorE6unwrapCskeugdADtBsi_12pingora_core.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i
  %i.au = load ptr, ptr %1, align 8, !nonnull !5, !align !15, !noundef !5
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noundef !5
  call void %i.av(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noundef nonnull align 8 %i.aw, ptr noundef %i.ay, i64 noundef %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load i8, ptr %i.bb, align 8, !range !9, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.bc, ptr %i.bd, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtCsh7gMfcBfOe7_12tracing_core10dispatcher5StateE16get_or_init_slowCskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %0) unnamed_addr #1 {
end_hunk_0
