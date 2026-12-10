Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/dump-aabfeca2ed74a9fb.dump.2d0df727840c2dbc-cgu.0?download=true
inline.NumInlined: 31029
inline.NumDeleted: 13504
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 228
loop-unroll.NumUnrolled: 355
loop-unroll.NumUnrolledNotLatch: 11
begin_hunk_0_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h9cb2d11056a670feE":bb.a
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %i.cd = alloca [120 x i8], align 8              ; 19 uses
  %.sroa.55.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.39.i.i.i.i.i = alloca [32 x i8], align 8 ; 5 uses
  %i.cf = alloca [16 x i8], align 8               ; 7 uses
  %i.cg = alloca [120 x i8], align 8              ; 16 uses
  %.sroa.23.i.i.i = alloca [32 x i8], align 8     ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 10 uses
  %i.ci = alloca [16 x i8], align 8               ; 6 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 4 uses
  %i.cl = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117571)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !117572, !noundef !69 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !117573 ; 2 uses
  %i.cp = icmp ult i64 %.promoted.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !117572, !nonnull !69, !align !80, !noundef !69
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.cs = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.cv, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117574)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117575)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !noalias !117576, !noundef !69
  switch i8 %i.cu, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.d
  ], !prof !97

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.cv = add nuw i64 %i.cs, 1                    ; 3 uses
  store i64 %i.cv, ptr %i.cm, align 8, !alias.scope !117577
  %exitcond.not.i.i.i = icmp eq i64 %i.cv, %i.co
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !117578
  store i64 5, ptr %i.cl, align 8, !noalias !117578
  %i.cw = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cl), !noalias !117579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !117578
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.cx, align 8, !alias.scope !117579
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !117579
  br label %"_ZN10serde_core2de5impls82_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$11deserialize17h39c267baffe4f4b7E.exit"

bb.d:                                             ; preds = %bb.b
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 8, !range !92, !alias.scope !117580, !noundef !69
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.db = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1815), !noalias !117579
  br label %.thread54.i.i

bb.f:                                             ; preds = %bb.d
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !117580, !noundef !69
  %i.de = add i8 %i.dd, -1                        ; 2 uses
  store i8 %i.de, ptr %i.dc, align 1, !alias.scope !117580
  %i.df = icmp eq i8 %i.de, 0
  br i1 %i.df, label %bb.lb, label %bb.g, !prof !67

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.dg = add nuw i64 %i.cs, 1
  store i64 %i.dg, ptr %i.cm, align 8, !alias.scope !117581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !117578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !117578
  store ptr %1, ptr %i.ci, align 8, !noalias !117582
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i8 1, ptr %i.dh, align 8, !noalias !117582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !117582
  store i64 0, ptr %i.ch, align 8, !noalias !117582
  %i.di = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.di, align 8, !noalias !117582
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 5 uses
  store i64 0, ptr %i.dj, align 8, !noalias !117582
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i71.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.552.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.653.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 11 uses
  %.sroa.7.0..sroa_idx27.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.046.i.sroa.5.104..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 88
  %i.dr = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.dw = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %.sroa.1429.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.2231.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 111
  %.sroa.23.0..sroa_idx.i.i76.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %.sroa.1138.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.1239.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.1340.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.1341.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.1442.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.1543.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.sroa.1544.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %.sroa.1645.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %.sroa.1746.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %.sroa.032.i.sroa.5.104..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.032.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 88
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i114.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ei = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.ej = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ek = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.8.0..sroa_idx.i.i105.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.105.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 111
  %.sroa.11.0..sroa_idx.i.i106.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %.sroa.1112.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.12.0..sroa_idx.i.i107.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.13.0..sroa_idx.i.i108.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.1313.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.14.0..sroa_idx.i.i109.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.1514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.16.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.17.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.el = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.w, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i21.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.1328.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 31
  %.sroa.24.0..sroa_idx.i.i24.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.8.0..sroa_idx.i.i53.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.12.0..sroa_idx.i.i54.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i55.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 31
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ap, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.fe = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.1427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bj, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %.phi.trans.insert.i.i19.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 88
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %.sroa.959.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %.sroa.1160.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 72
  %.sroa.1361.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %.sroa.3.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %.sroa.3.sroa.11.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 88
  br label %bb.h

bb.h:                                             ; preds = %bb.la, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !117583)
  call void @llvm.experimental.noalias.scope.decl(metadata !117584)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !117585
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.cf, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ci)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117586

.noexc.i.i.i:                                     ; preds = %bb.h
  %i.fp = load i8, ptr %i.cf, align 8, !range !92, !noalias !117585, !noundef !69
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc.i.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !117585, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !117585
  br label %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.thread.i.i.i

bb.j:                                             ; preds = %.noexc.i.i.i
  %i.ft = load i8, ptr %i.dk, align 1, !range !92, !noalias !117585, !noundef !69
  %i.fu = trunc nuw i8 %i.ft to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !117585
  br i1 %i.fu, label %bb.k, label %bb.kz

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  %i.fv = load ptr, ptr %i.ci, align 8, !alias.scope !117587, !noalias !117582, !nonnull !69, !align !70, !noundef !69 ; 63 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117588)
  call void @llvm.experimental.noalias.scope.decl(metadata !117589)
  call void @llvm.experimental.noalias.scope.decl(metadata !117590)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !117591)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 40 ; 22 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 32 ; 3 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !117592, !noalias !117593, !noundef !69 ; 5 uses
  %.promoted.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fw, align 8, !alias.scope !117594, !noalias !117593 ; 2 uses
  %i.fz = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i, %i.fy
  br i1 %i.fz, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %.loopexit77.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.k
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 24 ; 5 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !117592, !noalias !117593, !nonnull !69, !align !80, !noundef !69 ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.gc = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.gf, %bb.m ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117595)
  call void @llvm.experimental.noalias.scope.decl(metadata !117596)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !117597, !noundef !69
  switch i8 %i.ge, label %bb.n [
    i8 32, label %bb.m
    i8 10, label %bb.m
    i8 9, label %bb.m
    i8 13, label %bb.m
    i8 123, label %bb.o
    i8 34, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i
  ], !prof !93

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  %i.gf = add nuw i64 %i.gc, 1                    ; 3 uses
  store i64 %i.gf, ptr %i.fw, align 8, !alias.scope !117598, !noalias !117593
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gf, %i.fy
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %.loopexit77.i.i.i.i.i.i.i.i, label %bb.l

.loopexit77.i.i.i.i.i.i.i.i:                      ; preds = %bb.k, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !117599
  store i64 5, ptr %i.bz, align 8, !noalias !117599
  %i.gg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bz)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117600

.noexc5.i.i.i:                                    ; preds = %.loopexit77.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !117599
  br label %.sink.split.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !117599
  store i64 10, ptr %i.ca, align 8, !noalias !117599
  %i.gh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ca)
          to label %.noexc6.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117600

.noexc6.i.i.i:                                    ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !117599
  br label %.sink.split.i.i.i.i.i

bb.o:                                             ; preds = %bb.l
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fv, i64 72 ; 14 uses
  %i.gj = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117601, !noalias !117593, !noundef !69
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.ac, label %bb.ab

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i: ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !117602)
  call void @llvm.experimental.noalias.scope.decl(metadata !117603)
  call void @llvm.experimental.noalias.scope.decl(metadata !117604)
  call void @llvm.experimental.noalias.scope.decl(metadata !117605)
  call void @llvm.experimental.noalias.scope.decl(metadata !117606)
  call void @llvm.experimental.noalias.scope.decl(metadata !117607)
  call void @llvm.experimental.noalias.scope.decl(metadata !117608)
  call void @llvm.experimental.noalias.scope.decl(metadata !117609)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i
  %i.gl = phi i64 [ %i.go, %bb.p ], [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 1, !noalias !117610, !noundef !69 ; 2 uses
  switch i8 %i.gn, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" [
    i8 32, label %bb.p
    i8 10, label %bb.p
    i8 9, label %bb.p
    i8 13, label %bb.p
  ]

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.go = add nuw i64 %i.gl, 1                    ; 3 uses
  store i64 %i.go, ptr %i.fw, align 8, !alias.scope !117611, !noalias !117593
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.go, %i.fy
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !117612
  %i.gp = icmp eq i8 %i.gn, 34
  br i1 %i.gp, label %bb.q, label %bb.r, !prof !74

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !117612
  store i64 5, ptr %i.by, align 8, !noalias !117612
  %i.gq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.by)
          to label %.noexc7.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117613

.noexc7.i.i.i:                                    ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !117612
  br label %bb.u

bb.q:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gr = add nuw i64 %i.gl, 1
  store i64 %i.gr, ptr %i.fw, align 8, !alias.scope !117614, !noalias !117593
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store i64 0, ptr %i.gs, align 8, !alias.scope !117615, !noalias !117593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !117612
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ga, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc8.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117613

.noexc8.i.i.i:                                    ; preds = %bb.q
  %i.gt = load i64, ptr %i.bw, align 8, !range !96, !noalias !117612, !noundef !69
  %i.gu = icmp eq i64 %i.gt, 2
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !noalias !117612 ; 3 uses
  br i1 %i.gu, label %bb.s, label %bb.t

bb.r:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1837)
          to label %.noexc9.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117613

bb.s:                                             ; preds = %.noexc8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !117612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !117612
  br label %bb.u

bb.t:                                             ; preds = %.noexc8.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117612
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw) ]
  invoke fastcc void @"_ZN192_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf2eb3448f10a777fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gw, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc10.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117613

.noexc10.i.i.i:                                   ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !117612
  %i.gy = load i8, ptr %i.bx, align 8, !range !92, !noalias !117612, !noundef !69
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %bb.v, !prof !67

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc10.i.i.i
end_hunk_0
begin_hunk_1_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h9cb2d11056a670feE":bb.a
.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ak, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !117651
  store i64 3, ptr %i.bk, align 8, !noalias !117651
  %i.im = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bk)
          to label %.noexc23.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117634

.noexc23.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !117651
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !117651
  store i64 6, ptr %i.bl, align 8, !noalias !117651
  %i.in = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bl)
          to label %.noexc24.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117634

.noexc24.i.i.i:                                   ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !117651
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %bb.aj
  %i.io = add nuw i64 %i.ii, 1                    ; 7 uses
  store i64 %i.io, ptr %i.fw, align 8, !alias.scope !117652, !noalias !117593
  switch i8 %i.ie, label %default.unreachable [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.dc
    i8 3, label %bb.dd
    i8 4, label %bb.fx
  ]

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !117653
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bj, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc25.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117654

.noexc25.i.i.i:                                   ; preds = %bb.an
  %i.ip = load i8, ptr %i.fo, align 1, !range !92, !noalias !117653, !noundef !69
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %bb.jz, label %bb.ka

bb.ao:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !117655)
  call void @llvm.experimental.noalias.scope.decl(metadata !117656)
  call void @llvm.experimental.noalias.scope.decl(metadata !117657)
  %i.ir = icmp ult i64 %i.io, %i.if
  br i1 %i.ir, label %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i8.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ao, %bb.ap
  %i.is = phi i64 [ %i.iv, %bb.ap ], [ %i.io, %bb.ao ] ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !noalias !117658, !noundef !69
  switch i8 %i.iu, label %.invoke1880.i.i.i [
    i8 32, label %bb.ap
    i8 10, label %bb.ap
    i8 9, label %bb.ap
    i8 13, label %bb.ap
    i8 91, label %bb.aq
    i8 123, label %bb.ar
  ], !prof !93

bb.ap:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.iv = add nuw i64 %i.is, 1                    ; 3 uses
  store i64 %i.iv, ptr %i.fw, align 8, !alias.scope !117659, !noalias !117593
  %exitcond.not.i.i.i12.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iv, %i.if
  br i1 %exitcond.not.i.i.i12.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i8.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i

.loopexit.i.i8.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !117660
  store i64 5, ptr %i.bi, align 8, !noalias !117660
  %i.iw = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi)
          to label %.noexc26.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117661

.noexc26.i.i.i:                                   ; preds = %.loopexit.i.i8.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !117660
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

.invoke1880.i.i.i:                                ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.ix = phi ptr [ @1966, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i ], [ @1927, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i ]
  %i.iy = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv, ptr noundef nonnull align 1 %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ix)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117661

bb.aq:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.iz = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.at, label %bb.as

bb.ar:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.jb = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.br, label %bb.bq

bb.as:                                            ; preds = %bb.aq
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.je = load i8, ptr %i.jd, align 1, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.jf = add i8 %i.je, -1                        ; 2 uses
  store i8 %i.jf, ptr %i.jd, align 1, !alias.scope !117662, !noalias !117593
  %i.jg = icmp eq i8 %i.jf, 0
  br i1 %i.jg, label %bb.be, label %bb.at, !prof !67

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.jh = add nuw i64 %i.is, 1
  store i64 %i.jh, ptr %i.fw, align 8, !alias.scope !117663, !noalias !117593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !117660
  store ptr %i.fv, ptr %i.bd, align 8, !noalias !117664
  store i8 1, ptr %i.fg, align 8, !noalias !117664
  call void @llvm.experimental.noalias.scope.decl(metadata !117665)
  call void @llvm.experimental.noalias.scope.decl(metadata !117666)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !117667
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bc, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd)
          to label %.noexc28.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117668

.noexc28.i.i.i:                                   ; preds = %bb.at
  %i.ji = load i8, ptr %i.bc, align 8, !range !92, !noalias !117667, !noundef !69
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.noexc28.i.i.i
  %i.jk = load ptr, ptr %i.fn, align 8, !noalias !117667, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !117667
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.av:                                            ; preds = %.noexc28.i.i.i
  %i.jl = load i8, ptr %i.fh, align 1, !range !92, !noalias !117667, !noundef !69
  %i.jm = trunc nuw i8 %i.jl to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !117667
  br i1 %i.jm, label %bb.aw, label %.invoke.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.jn = load ptr, ptr %i.bd, align 8, !alias.scope !117669, !noalias !117664, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !117670
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bb, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.jn)
          to label %.noexc29.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117671

.noexc29.i.i.i:                                   ; preds = %bb.aw
  %i.jo = load i8, ptr %i.fi, align 1, !range !92, !noalias !117670, !noundef !69
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.noexc29.i.i.i
  %.sroa.611.0.copyload.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117670, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !117670
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ay:                                            ; preds = %.noexc29.i.i.i
  %.sroa.023.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i56, ptr %i.bb, align 8, !noalias !117664
  %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !117670
  call void @llvm.experimental.noalias.scope.decl(metadata !117672)
  call void @llvm.experimental.noalias.scope.decl(metadata !117673)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !117674
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ba, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd)
          to label %.noexc30.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117675

.noexc30.i.i.i:                                   ; preds = %bb.ay
  %i.jq = load i8, ptr %i.ba, align 8, !range !92, !noalias !117674, !noundef !69
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.noexc30.i.i.i
  %i.js = load ptr, ptr %i.fm, align 8, !noalias !117674, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !117674
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ba:                                            ; preds = %.noexc30.i.i.i
  %i.jt = load i8, ptr %i.fj, align 1, !range !92, !noalias !117674, !noundef !69
  %i.ju = trunc nuw i8 %i.jt to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !117674
  br i1 %i.ju, label %bb.bb, label %.invoke.i.i.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !117674
  %i.jv = load ptr, ptr %i.bd, align 8, !alias.scope !117676, !noalias !117664, !nonnull !69, !align !70, !noundef !69
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17hb6b4db9901790b05E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.jv)
          to label %.noexc31.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117677

.noexc31.i.i.i:                                   ; preds = %bb.bb
  %i.jw = load i32, ptr %i.az, align 8, !range !103, !noalias !117674, !noundef !69
  %i.jx = trunc nuw i32 %i.jw to i1
  br i1 %i.jx, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.noexc31.i.i.i
  %i.jy = load ptr, ptr %i.fl, align 8, !noalias !117674, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !117674
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"

.invoke.i.i.i:                                    ; preds = %bb.ba, %bb.av
  %i.jz = phi i64 [ 0, %bb.av ], [ 1, %bb.ba ]
  %i.ka = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef %i.jz, ptr noundef nonnull align 1 @1211, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117678

bb.bd:                                            ; preds = %.noexc31.i.i.i
  %i.kb = load i32, ptr %i.fk, align 4, !noalias !117674, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !117674
  %.sroa.8.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i56 %.sroa.023.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kc = inttoptr i64 %.sroa.8.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bd, %.invoke.i.i.i, %bb.bc, %bb.az, %bb.ax, %bb.au
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kc, %bb.bd ], [ %i.jk, %bb.au ], [ %i.js, %bb.az ], [ %.sroa.611.0.copyload.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ax ], [ %i.ka, %.invoke.i.i.i ], [ %i.jy, %bb.bc ] ; 8 uses
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.kb, %bb.bd ], [ undef, %bb.au ], [ undef, %bb.az ], [ undef, %bb.ax ], [ undef, %.invoke.i.i.i ], [ undef, %bb.bc ]
  %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd ], [ undef, %bb.au ], [ undef, %bb.az ], [ undef, %bb.ax ], [ undef, %.invoke.i.i.i ], [ undef, %bb.bc ] ; 2 uses
  %i.kd = phi i1 [ false, %bb.bd ], [ true, %bb.au ], [ true, %bb.az ], [ true, %bb.ax ], [ true, %.invoke.i.i.i ], [ true, %bb.bc ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.bd ], [ -9223372036854775804, %bb.au ], [ -9223372036854775804, %bb.az ], [ -9223372036854775804, %bb.ax ], [ -9223372036854775804, %.invoke.i.i.i ], [ -9223372036854775804, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !117660
  %i.ke = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.bg, label %bb.bf

bb.be:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !117660
  store i64 24, ptr %i.bh, align 8, !noalias !117660
  %i.kg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bh)
          to label %.noexc34.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117661

.noexc34.i.i.i:                                   ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !117660
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.bf:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.kj = add i8 %i.ki, 1
  store i8 %i.kj, ptr %i.kh, align 1, !alias.scope !117662, !noalias !117593
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h932939bc04f16198E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !117660
  store i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !117660
  store ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  store ptr %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  store i32 %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  %i.kk = ptrtoint ptr %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kl = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h258a7df2ee407306E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.bi unwind label %bb.bh, !noalias !117661 ; 11 uses

bb.bh:                                            ; preds = %bb.bg
  %i.km = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v5..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h59fcbb662a5652aaE"(ptr noalias noundef align 8 dereferenceable(120) %i.bg) #43
          to label %.body.i.i.i unwind label %bb.bl, !noalias !117661

bb.bi:                                            ; preds = %bb.bg
  %.sroa.11.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !117660
  br i1 %i.kd, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.not47.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not47.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not101.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not101.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %bb.bm

bb.bl:                                            ; preds = %bb.cu, %bb.bh
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44, !noalias !117661
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.ko = load i64, ptr %i.kl, align 8, !range !95, !alias.scope !117679, !noalias !117661, !noundef !69
  switch i64 %i.ko, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i [
    i64 0, label %bb.bn
    i64 1, label %bb.bo
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kp, align 8, !alias.scope !117679, !noalias !117661, !noundef !69 ; 2 uses
  %i.kq = icmp eq i64 %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kq, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.kr)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i unwind label %bb.bp, !noalias !117661

bb.bp:                                            ; preds = %bb.bo
  %i.ks = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kl, i64 noundef 40, i64 noundef 8) #42, !noalias !117661
  br label %.body.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.cw, %bb.bj
  %.sroa.18.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.11.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.1135.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ]
  %.sroa.18.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %bb.bj ], [ %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ]
  %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ] ; 2 uses
  %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ] ; 2 uses
  %i.kt = icmp eq i64 %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.kt, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i", !prof !76

bb.bq:                                            ; preds = %bb.ar
  %i.ku = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.kw = add i8 %i.kv, -1                        ; 2 uses
  store i8 %i.kw, ptr %i.ku, align 1, !alias.scope !117662, !noalias !117593
  %i.kx = icmp eq i8 %i.kw, 0
  br i1 %i.kx, label %bb.cr, label %bb.br, !prof !67

bb.br:                                            ; preds = %bb.bq, %bb.ar
  %i.ky = add nuw i64 %i.is, 1
  store i64 %i.ky, ptr %i.fw, align 8, !alias.scope !117680, !noalias !117593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !117660
  store ptr %i.fv, ptr %i.ay, align 8, !noalias !117681
  store i8 1, ptr %i.ez, align 8, !noalias !117681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !117682
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ay)
          to label %.noexc35.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117683

.noexc35.i.i.i:                                   ; preds = %bb.br
  %i.kz = load i8, ptr %i.aw, align 8, !range !92, !noalias !117682, !noundef !69
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.noexc42.i.i.i, %.noexc35.i.i.i
  %i.lb = load ptr, ptr %i.ff, align 8, !noalias !117684, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !117684
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc35.i.i.i, %.noexc42.i.i.i
  %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i56 [ %.sroa.0.i.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ 1, %.noexc35.i.i.i ] ; 4 uses
  %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ 0, %.noexc35.i.i.i ] ; 4 uses
  %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117685)
  call void @llvm.experimental.noalias.scope.decl(metadata !117686)
  %i.lc = load i8, ptr %i.fa, align 1, !range !92, !noalias !117684, !noundef !69
  %i.ld = trunc nuw i8 %i.lc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !117684
  br i1 %i.ld, label %bb.bs, label %bb.cb

bb.bs:                                            ; preds = %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i
  %i.le = load ptr, ptr %i.ay, align 8, !alias.scope !117687, !noalias !117681, !nonnull !69, !align !70, !noundef !69 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117688)
  call void @llvm.experimental.noalias.scope.decl(metadata !117689)
  call void @llvm.experimental.noalias.scope.decl(metadata !117690)
  call void @llvm.experimental.noalias.scope.decl(metadata !117691)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 24 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 40 ; 8 uses
  %i.lh = load i64, ptr %i.lg, align 8, !alias.scope !117692, !noalias !117693, !noundef !69
  %i.li = add i64 %i.lh, 1
  store i64 %i.li, ptr %i.lg, align 8, !alias.scope !117692, !noalias !117693
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  store i64 0, ptr %i.lj, align 8, !alias.scope !117694, !noalias !117693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !117695
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.lf, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc36.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117696

.noexc36.i.i.i:                                   ; preds = %bb.bs
  %i.lk = load i64, ptr %i.av, align 8, !range !96, !noalias !117695, !noundef !69 ; 2 uses
  %i.ll = icmp eq i64 %i.lk, 2
  %i.lm = load ptr, ptr %i.fb, align 8, !noalias !117695 ; 9 uses
  br i1 %i.ll, label %bb.ca, label %bb.bt

bb.bt:                                            ; preds = %.noexc36.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117695 ; 2 uses
  %i.ln = trunc nuw i64 %i.lk to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lm) ]
  br i1 %i.ln, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc [
    i64 9, label %bb.bv
    i64 8, label %bb.bw
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.lo = load i64, ptr %i.lm, align 1
  %i.lp = xor i64 %i.lo, 7881708861846808948
  %i.lq = getelementptr i8, ptr %i.lm, i64 8
  %i.lr = load i8, ptr %i.lq, align 1
  %i.ls = zext i8 %i.lr to i64
  %i.lt = xor i64 %i.ls, 112
  %i.lu = or i64 %i.lp, %i.lt
  %i.lv = icmp ne i64 %i.lu, 0
  %i.lw = zext i1 %i.lv to i32
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bw:                                            ; preds = %bb.bu
  %i.ly = load i64, ptr %i.lm, align 1
  %i.lz = icmp ne i64 %i.ly, 7235419178297221474
  %i.ma = zext i1 %i.lz to i32
  %i.mb = icmp eq i32 %i.ma, 0
  br i1 %i.mb, label %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bx:                                            ; preds = %bb.bt
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc [
    i64 9, label %bb.by
    i64 8, label %bb.bz
  ]

bb.by:                                            ; preds = %bb.bx
  %i.mc = load i64, ptr %i.lm, align 1
  %i.md = xor i64 %i.mc, 7881708861846808948
  %i.me = getelementptr i8, ptr %i.lm, i64 8
  %i.mf = load i8, ptr %i.me, align 1
  %i.mg = zext i8 %i.mf to i64
  %i.mh = xor i64 %i.mg, 112
  %i.mi = or i64 %i.md, %i.mh
  %i.mj = icmp ne i64 %i.mi, 0
  %i.mk = zext i1 %i.mj to i32
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bz:                                            ; preds = %bb.bx
  %i.mm = load i64, ptr %i.lm, align 1
  %i.mn = icmp ne i64 %i.mm, 7235419178297221474
  %i.mo = zext i1 %i.mn to i32
  %i.mp = icmp eq i32 %i.mo, 0
  br i1 %i.mp, label %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.ca:                                            ; preds = %.noexc36.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !117695
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lm) ]
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.cb:                                            ; preds = %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i
  %i.mq = trunc nuw i8 %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.mq, label %.invoke1874.i.i.i, label %bb.cp, !prof !67

select.unfold.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.by, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !117695
  %.not41.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not41.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke1873.i.i.i, label %bb.cd, !prof !67

select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.bz, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !117695
  %i.mr = icmp eq i32 %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.mr, label %.invoke1873.i.i.i, label %bb.ck, !prof !67

bb.cc:                                            ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !117695
  %i.ms = invoke fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17h5b80f098bad18bf3E(ptr nonnull %i.le)
          to label %.noexc37.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117697 ; 2 uses

.noexc37.i.i.i:                                   ; preds = %bb.cc
  %.not40.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ms, null
  br i1 %.not40.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cj, label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

.invoke1873.i.i.i:                                ; preds = %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mt = phi ptr [ @853, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i ], [ @854, %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.mu = phi i64 [ 9, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i ], [ 8, %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.mv = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h916ccbda68d47931E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.mt, i64 noundef %i.mu)
          to label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117697

bb.cd:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !117698)
  call void @llvm.experimental.noalias.scope.decl(metadata !117699)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !117700, !noalias !117701, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i = load i64, ptr %i.lg, align 8, !alias.scope !117702, !noalias !117701 ; 2 uses
  %i.my = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i, %i.mx
  br i1 %i.my, label %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i:         ; preds = %bb.cd
  %i.mz = load ptr, ptr %i.lf, align 8, !alias.scope !117700, !noalias !117701, !nonnull !69, !align !80, !noundef !69
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i
  %i.na = phi i64 [ %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i ], [ %i.nd, %bb.cf ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117703)
  call void @llvm.experimental.noalias.scope.decl(metadata !117704)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !noalias !117705, !noundef !69
  switch i8 %i.nc, label %bb.cg [
    i8 32, label %bb.cf
    i8 10, label %bb.cf
    i8 9, label %bb.cf
    i8 13, label %bb.cf
    i8 58, label %bb.ch
  ], !prof !97

bb.cf:                                            ; preds = %bb.ce, %bb.ce, %bb.ce, %bb.ce
  %i.nd = add nuw i64 %i.na, 1                    ; 3 uses
  store i64 %i.nd, ptr %i.lg, align 8, !alias.scope !117706, !noalias !117701
  %exitcond.not.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i = icmp eq i64 %i.nd, %i.mx
  br i1 %exitcond.not.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i, label %bb.ce

.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i:        ; preds = %bb.cd, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !117707
  store i64 3, ptr %i.at, align 8, !noalias !117707
  %i.ne = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at)
          to label %.noexc39.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117701

.noexc39.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !117707
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !117707
  store i64 6, ptr %i.au, align 8, !noalias !117707
  %i.nf = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.au)
          to label %.noexc40.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117701

.noexc40.i.i.i:                                   ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !117707
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ch:                                            ; preds = %bb.ce
  %i.ng = add nuw i64 %i.na, 1
  store i64 %i.ng, ptr %i.lg, align 8, !alias.scope !117708, !noalias !117701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !117709
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc41.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117710

.noexc41.i.i.i:                                   ; preds = %bb.ch
  %i.nh = load i8, ptr %i.fe, align 1, !range !92, !noalias !117709, !noundef !69
  %i.ni = trunc nuw i8 %i.nh to i1
  br i1 %i.ni, label %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ci

_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc41.i.i.i
  %.sroa.611.0.copyload.i.i.i.i79.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !117709
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ci:                                            ; preds = %.noexc41.i.i.i
  %.sroa.0.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i56, ptr %i.as, align 8, !noalias !117681
  %.sroa.611.0.copyload.i.i.i.i.i55.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !117709
  %i.nj = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i55.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.co, %bb.ci, %.noexc37.i.i.i
  %.sroa.0.i.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i56 [ %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.0.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ %i.nz, %bb.co ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ 1, %bb.co ]
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %i.nj, %bb.ci ], [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ 0, %bb.ci ], [ %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !117711
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ay)
          to label %.noexc42.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117712

.noexc42.i.i.i:                                   ; preds = %bb.cj
  %i.nk = load i8, ptr %i.aw, align 8, !range !92, !noalias !117711, !noundef !69
  %i.nl = trunc nuw i8 %i.nk to i1
  br i1 %i.nl, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !117681
  call void @llvm.experimental.noalias.scope.decl(metadata !117713)
  call void @llvm.experimental.noalias.scope.decl(metadata !117714)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  %i.nn = load i64, ptr %i.nm, align 8, !alias.scope !117715, !noalias !117716, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lg, align 8, !alias.scope !117717, !noalias !117716 ; 2 uses
  %i.no = icmp ult i64 %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, %i.nn
  br i1 %i.no, label %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.ck
  %i.np = load ptr, ptr %i.lf, align 8, !alias.scope !117715, !noalias !117716, !nonnull !69, !align !80, !noundef !69
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cm, %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nq = phi i64 [ %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nt, %bb.cm ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117718)
  call void @llvm.experimental.noalias.scope.decl(metadata !117719)
  %i.nr = getelementptr inbounds nuw i8, ptr %i.np, i64 %i.nq
  %i.ns = load i8, ptr %i.nr, align 1, !noalias !117720, !noundef !69
  switch i8 %i.ns, label %bb.cn [
    i8 32, label %bb.cm
    i8 10, label %bb.cm
    i8 9, label %bb.cm
    i8 13, label %bb.cm
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  ], !prof !97

bb.cm:                                            ; preds = %bb.cl, %bb.cl, %bb.cl, %bb.cl
  %i.nt = add nuw i64 %i.nq, 1                    ; 3 uses
  store i64 %i.nt, ptr %i.lg, align 8, !alias.scope !117721, !noalias !117716
  %exitcond.not.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nt, %i.nn
  br i1 %exitcond.not.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cl

.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.ck, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !117722
  store i64 3, ptr %i.aq, align 8, !noalias !117722
  %i.nu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aq)
          to label %.noexc44.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117716

.noexc44.i.i.i:                                   ; preds = %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !117722
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !117722
  store i64 6, ptr %i.ar, align 8, !noalias !117722
  %i.nv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ar)
          to label %.noexc45.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117716

.noexc45.i.i.i:                                   ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !117722
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cl
  %i.nw = add nuw i64 %i.nq, 1
  store i64 %i.nw, ptr %i.lg, align 8, !alias.scope !117723, !noalias !117716
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17hb6b4db9901790b05E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc46.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117697

.noexc46.i.i.i:                                   ; preds = %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ax, align 8, !range !103, !noalias !117681
  %i.nx = trunc nuw i32 %.pre.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.nx, label %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %bb.co

.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.noexc46.i.i.i
  %.pre.i.i11.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fc, align 8, !noalias !117681
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i:              ; preds = %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i, %.noexc45.i.i.i, %.noexc44.i.i.i
  %i.ny = phi ptr [ %.pre.i.i11.i.i.i.i.i.i.i.i.i, %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nu, %.noexc44.i.i.i ], [ %i.nv, %.noexc45.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !117681
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.co:                                            ; preds = %.noexc46.i.i.i
  %i.nz = load i32, ptr %i.fd, align 4, !noalias !117681, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !117681
  br label %bb.cj

bb.cp:                                            ; preds = %bb.cb
  %i.oa = trunc nuw i32 %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.oa, label %bb.cq, label %.invoke1874.i.i.i

.invoke1874.i.i.i:                                ; preds = %bb.cp, %bb.cb
  %i.ob = phi ptr [ @853, %bb.cb ], [ @854, %bb.cp ]
  %i.oc = phi i64 [ 9, %bb.cb ], [ 8, %bb.cp ]
  %i.od = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17hc9169a6f45f271adE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ob, i64 noundef %i.oc)
          to label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117697

bb.cq:                                            ; preds = %bb.cp
  %.sroa.1427.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i56 %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.oe = inttoptr i64 %.sroa.1427.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc37.i.i.i, %bb.cq, %.invoke1874.i.i.i, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc40.i.i.i, %.noexc39.i.i.i, %.invoke1873.i.i.i, %bb.ca, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.od, %.invoke1874.i.i.i ], [ %i.ne, %.noexc39.i.i.i ], [ %i.nf, %.noexc40.i.i.i ], [ %i.lb, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mv, %.invoke1873.i.i.i ], [ %i.ny, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i79.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.oe, %bb.cq ], [ %i.lm, %bb.ca ], [ %i.ms, %.noexc37.i.i.i ] ; 8 uses
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %.invoke1874.i.i.i ], [ undef, %.noexc39.i.i.i ], [ undef, %.noexc40.i.i.i ], [ undef, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.invoke1873.i.i.i ], [ undef, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq ], [ undef, %bb.ca ], [ undef, %.noexc37.i.i.i ]
  %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.invoke1874.i.i.i ], [ undef, %.noexc39.i.i.i ], [ undef, %.noexc40.i.i.i ], [ undef, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.invoke1873.i.i.i ], [ undef, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq ], [ undef, %bb.ca ], [ undef, %.noexc37.i.i.i ] ; 2 uses
  %i.of = phi i1 [ true, %.invoke1874.i.i.i ], [ true, %.noexc39.i.i.i ], [ true, %.noexc40.i.i.i ], [ true, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.invoke1873.i.i.i ], [ true, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.cq ], [ true, %bb.ca ], [ true, %.noexc37.i.i.i ]
  %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %.invoke1874.i.i.i ], [ -9223372036854775804, %.noexc39.i.i.i ], [ -9223372036854775804, %.noexc40.i.i.i ], [ -9223372036854775804, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %.invoke1873.i.i.i ], [ -9223372036854775804, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %_ZN10serde_core2de9MapAccess10next_value17h8985ca74c7631210E.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.cq ], [ -9223372036854775804, %bb.ca ], [ -9223372036854775804, %.noexc37.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !117660
  %i.og = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.oh = trunc nuw i8 %i.og to i1
  br i1 %i.oh, label %bb.ct, label %bb.cs

bb.cr:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !117660
  store i64 24, ptr %i.bf, align 8, !noalias !117660
  %i.oi = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bf)
          to label %.noexc49.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117661

.noexc49.i.i.i:                                   ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !117660
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.cs:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.oj = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.ok = load i8, ptr %i.oj, align 1, !alias.scope !117662, !noalias !117593, !noundef !69
  %i.ol = add i8 %i.ok, 1
  store i8 %i.ol, ptr %i.oj, align 1, !alias.scope !117662, !noalias !117593
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h053c8616c8ebafecE.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !117660
  store i64 %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.be, align 8, !noalias !117660
  store ptr %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  store i64 %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  store i32 %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  %i.om = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd749302c89dd846aE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.cv unwind label %bb.cu, !noalias !117661 ; 11 uses

bb.cu:                                            ; preds = %bb.ct
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v5..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h59fcbb662a5652aaE"(ptr noalias noundef align 8 dereferenceable(120) %i.be) #43
          to label %.body.i.i.i unwind label %bb.bl, !noalias !117661

bb.cv:                                            ; preds = %bb.ct
  %.sroa.1135.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !117660
  br i1 %i.of, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not100.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.om, null
  br i1 %.not100.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.oo = load i64, ptr %i.om, align 8, !range !95, !alias.scope !117724, !noalias !117661, !noundef !69
  switch i64 %i.oo, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i [
    i64 0, label %bb.cz
    i64 1, label %bb.da
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.op = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.op, align 8, !alias.scope !117724, !noalias !117661, !noundef !69 ; 2 uses
  %i.oq = icmp eq i64 %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.oq, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.or = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.or)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i unwind label %bb.db, !noalias !117661

bb.db:                                            ; preds = %bb.da
  %i.os = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.om, i64 noundef 40, i64 noundef 8) #42, !noalias !117661
  br label %.body.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i: ; preds = %bb.fu, %bb.ee, %bb.cz, %bb.bn
  %.sink1877.sink.i.i.i = phi ptr [ %i.vj, %bb.fu ], [ %i.qr, %bb.ee ], [ %i.kl, %bb.bn ], [ %i.om, %bb.cz ] ; 2 uses
  %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.sink.sink.i.i.i = phi i64 [ %.val1.i.i.i.i69.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.val1.i.i.i.i52.i.i59.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ]
  %.ph.ph.i.i.i = phi ptr [ %i.vh, %bb.fu ], [ %i.qq, %bb.ee ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ]
  %i.ot = getelementptr inbounds nuw i8, ptr %.sink1877.sink.i.i.i, i64 8
  %.val.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ot, align 8, !noalias !117725, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.sink.sink.i.i.i, i64 noundef 1) #42, !noalias !117725
  br label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i: ; preds = %bb.fv, %bb.fu, %bb.ft, %bb.ef, %bb.ee, %bb.ed, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i, %bb.da, %bb.cz, %bb.cy, %bb.bo, %bb.bn, %bb.bm
  %.sink1872.sink.i.i.i = phi ptr [ %i.om, %bb.cy ], [ %i.qr, %bb.ed ], [ %i.qr, %bb.ef ], [ %i.vj, %bb.fu ], [ %i.qr, %bb.ee ], [ %i.vj, %bb.fv ], [ %i.vj, %bb.ft ], [ %i.kl, %bb.bm ], [ %i.kl, %bb.bo ], [ %i.om, %bb.cz ], [ %i.kl, %bb.bn ], [ %i.om, %bb.da ], [ %.sink1877.sink.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i ]
  %.ph.i.i.i = phi ptr [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %i.qq, %bb.ed ], [ %i.qq, %bb.ef ], [ %i.vh, %bb.fu ], [ %i.qq, %bb.ee ], [ %i.vh, %bb.fv ], [ %i.vh, %bb.ft ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bm ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bo ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.ph.ph.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink1872.sink.i.i.i, i64 noundef 40, i64 noundef 8) #42, !noalias !117725
  br label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i:      ; preds = %bb.fs, %bb.fr, %bb.eb, %bb.ea, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, %bb.cx, %bb.cw, %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.bk, %bb.bj, %.invoke1880.i.i.i
  %i.ou = phi ptr [ %i.vj, %bb.fr ], [ %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ %i.om, %bb.cw ], [ %i.kl, %bb.bj ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.iy, %.invoke1880.i.i.i ], [ %i.qq, %bb.eb ], [ %i.vh, %bb.fs ], [ %i.qr, %bb.ea ], [ %.ph.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i ]
  %i.ov = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h07299f01aaf065d0E(ptr noalias noundef nonnull align 8 %i.ou, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv)
          to label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117661

bb.dc:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !117726
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc51.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117727

.noexc51.i.i.i:                                   ; preds = %bb.dc
  %i.ow = load i8, ptr %i.ey, align 1, !range !92, !noalias !117726, !noundef !69
  %i.ox = trunc nuw i8 %i.ow to i1
  br i1 %i.ox, label %bb.kb, label %bb.kc

bb.dd:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !117728)
  call void @llvm.experimental.noalias.scope.decl(metadata !117729)
  call void @llvm.experimental.noalias.scope.decl(metadata !117730)
  %i.oy = icmp ult i64 %i.io, %i.if
  br i1 %i.oy, label %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i17.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.dd, %bb.de
  %i.oz = phi i64 [ %i.pc, %bb.de ], [ %i.io, %bb.dd ] ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.oz
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !117731, !noundef !69
  switch i8 %i.pb, label %.invoke1880.i.i.i [
    i8 32, label %bb.de
    i8 10, label %bb.de
    i8 9, label %bb.de
    i8 13, label %bb.de
    i8 91, label %bb.df
    i8 123, label %bb.dg
  ], !prof !93

bb.de:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pc = add nuw i64 %i.oz, 1                    ; 3 uses
  store i64 %i.pc, ptr %i.fw, align 8, !alias.scope !117732, !noalias !117593
  %exitcond.not.i.i.i66.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pc, %i.if
  br i1 %exitcond.not.i.i.i66.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i17.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i

.loopexit.i.i17.i.i.i.i.i.i.i.i.i:                ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !117733
  store i64 5, ptr %i.ao, align 8, !noalias !117733
  %i.pd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao)
          to label %.noexc52.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117734

.noexc52.i.i.i:                                   ; preds = %.loopexit.i.i17.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !117733
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.df:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pe = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117735, !noalias !117593, !noundef !69
  %i.pf = trunc nuw i8 %i.pe to i1
  br i1 %i.pf, label %bb.di, label %bb.dh

bb.dg:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pg = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117735, !noalias !117593, !noundef !69
  %i.ph = trunc nuw i8 %i.pg to i1
  br i1 %i.ph, label %bb.ei, label %bb.eh

bb.dh:                                            ; preds = %bb.df
  %i.pi = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.pj = load i8, ptr %i.pi, align 1, !alias.scope !117735, !noalias !117593, !noundef !69
  %i.pk = add i8 %i.pj, -1                        ; 2 uses
  store i8 %i.pk, ptr %i.pi, align 1, !alias.scope !117735, !noalias !117593
  %i.pl = icmp eq i8 %i.pk, 0
  br i1 %i.pl, label %bb.dv, label %bb.di, !prof !67

bb.di:                                            ; preds = %bb.dh, %bb.df
  %i.pm = add nuw i64 %i.oz, 1
  store i64 %i.pm, ptr %i.fw, align 8, !alias.scope !117736, !noalias !117593
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !117733
  store ptr %i.fv, ptr %i.aj, align 8, !noalias !117737
  store i8 1, ptr %i.er, align 8, !noalias !117737
  call void @llvm.experimental.noalias.scope.decl(metadata !117738)
  call void @llvm.experimental.noalias.scope.decl(metadata !117739)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !117740
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc54.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117741

.noexc54.i.i.i:                                   ; preds = %bb.di
  %i.pn = load i8, ptr %i.ai, align 8, !range !92, !noalias !117740, !noundef !69
  %i.po = trunc nuw i8 %i.pn to i1
  br i1 %i.po, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %.noexc54.i.i.i
  %i.pp = load ptr, ptr %i.ex, align 8, !noalias !117740, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !117740
  br label %.noexc58.i.i.i

bb.dk:                                            ; preds = %.noexc54.i.i.i
  %i.pq = load i8, ptr %i.es, align 1, !range !92, !noalias !117740, !noundef !69
  %i.pr = trunc nuw i8 %i.pq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !117740
  br i1 %i.pr, label %bb.dl, label %bb.ds

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !117740
  %i.ps = load ptr, ptr %i.aj, align 8, !alias.scope !117742, !noalias !117737, !nonnull !69, !align !70, !noundef !69
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hfc8f47bf257153a4E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ah, ptr noalias noundef align 8 dereferenceable(80) %i.ps)
          to label %.noexc55.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117743

.noexc55.i.i.i:                                   ; preds = %bb.dl
  %i.pt = load i64, ptr %i.ah, align 8, !range !119, !noalias !117740, !noundef !69 ; 2 uses
  %i.pu = icmp eq i64 %i.pt, 4
  br i1 %i.pu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.noexc55.i.i.i
  %i.pv = load ptr, ptr %i.et, align 8, !noalias !117740, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !117740
  br label %.noexc58.i.i.i

bb.dn:                                            ; preds = %.noexc55.i.i.i
  %i.pw = load i64, ptr %i.et, align 8, !noalias !117740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !117740
  call void @llvm.experimental.noalias.scope.decl(metadata !117744)
  call void @llvm.experimental.noalias.scope.decl(metadata !117745)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !117746
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc56.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117747

.noexc56.i.i.i:                                   ; preds = %bb.dn
  %i.px = load i8, ptr %i.ag, align 8, !range !92, !noalias !117746, !noundef !69
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %.noexc56.i.i.i
  %i.pz = load ptr, ptr %i.ew, align 8, !noalias !117746, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !117746
  br label %.noexc59.i.i.i

bb.dp:                                            ; preds = %.noexc56.i.i.i
  %i.qa = load i8, ptr %i.eu, align 1, !range !92, !noalias !117746, !noundef !69
  %i.qb = trunc nuw i8 %i.qa to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !117746
  br i1 %i.qb, label %bb.dq, label %bb.du

bb.dq:                                            ; preds = %bb.dp
  %i.qc = load ptr, ptr %i.aj, align 8, !alias.scope !117748, !noalias !117737, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !117749
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.af, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.qc)
          to label %.noexc57.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117750

.noexc57.i.i.i:                                   ; preds = %bb.dq
  %i.qd = load i8, ptr %i.ev, align 1, !range !92, !noalias !117749, !noundef !69
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %.noexc57.i.i.i
  %.sroa.611.0.copyload.i.i10.i.i.i.i.i65.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i, align 8, !noalias !117749, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !117749
  br label %.noexc59.i.i.i

bb.ds:                                            ; preds = %bb.dk
  %i.qf = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef 0, ptr noundef nonnull align 1 @1216, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %.noexc58.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117751

.noexc58.i.i.i:                                   ; preds = %bb.ds, %bb.dm, %bb.dj
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pp, %bb.dj ], [ %i.pv, %bb.dm ], [ %i.qf, %bb.ds ]
  %i.qg = ptrtoint ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h92f2fa5c9e1268daE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.dt:                                            ; preds = %.noexc57.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.12.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.af, i64 7, i1 false), !noalias !117752
  %.sroa.611.0.copyload.i.i.i.i.i.i.i63.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i, align 8, !noalias !117749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !117749
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h92f2fa5c9e1268daE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.du:                                            ; preds = %bb.dp
  %i.qh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef 1, ptr noundef nonnull align 1 @1216, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %.noexc59.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117751

.noexc59.i.i.i:                                   ; preds = %bb.du, %bb.dr, %bb.do
  %.sink44.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pz, %bb.do ], [ %.sroa.611.0.copyload.i.i10.i.i.i.i.i65.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %i.qh, %bb.du ]
  %i.qi = ptrtoint ptr %.sink44.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h92f2fa5c9e1268daE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h92f2fa5c9e1268daE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc59.i.i.i, %bb.dt, %.noexc58.i.i.i
  %.sroa.14.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.noexc58.i.i.i ], [ undef, %.noexc59.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i.i.i.i63.i.i.i.i.i.i.i.i.i, %bb.dt ] ; 2 uses
  %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc58.i.i.i ], [ undef, %.noexc59.i.i.i ], [ %i.pw, %bb.dt ] ; 2 uses
  %.sroa.8.0.i.i51.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qg, %.noexc58.i.i.i ], [ %i.qi, %.noexc59.i.i.i ], [ %i.pt, %bb.dt ] ; 2 uses
  %i.qj = phi i1 [ true, %.noexc58.i.i.i ], [ true, %.noexc59.i.i.i ], [ false, %bb.dt ]
  %.sroa.02.0.i.i52.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %.noexc58.i.i.i ], [ -9223372036854775804, %.noexc59.i.i.i ], [ -9223372036854775805, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !117733
  %i.qk = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117735, !noalias !117593, !noundef !69
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.dx, label %bb.dw

bb.dv:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !117733
  store i64 24, ptr %i.an, align 8, !noalias !117733
  %i.qm = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an)
          to label %.noexc60.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117734

.noexc60.i.i.i:                                   ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !117733
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.dw:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h92f2fa5c9e1268daE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.qn = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.qo = load i8, ptr %i.qn, align 1, !alias.scope !117735, !noalias !117593, !noundef !69
  %i.qp = add i8 %i.qo, 1
  store i8 %i.qp, ptr %i.qn, align 1, !alias.scope !117735, !noalias !117593
end_hunk_1
begin_hunk_2_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h9cb2d11056a670feE":bb.a
  store ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1429.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(95) %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(95) %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 95, i1 false), !noalias !117806
  store i8 0, ptr %.sroa.2231.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !117806
  store i64 %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i.i76.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806
  %i.acd = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd749302c89dd846aE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.jk unwind label %bb.jj, !noalias !117807 ; 11 uses

bb.jj:                                            ; preds = %bb.ji
  %i.ace = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v5..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h59fcbb662a5652aaE"(ptr noalias noundef align 8 dereferenceable(120) %i.r) #43
          to label %.body.i.i.i unwind label %bb.hl, !noalias !117807

bb.jk:                                            ; preds = %bb.ji
  %.sroa.1037.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806
  %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1138.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1239.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  %.sroa.1340.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1340.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806
  %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1341.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1442.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  %.sroa.1543.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1543.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806
  %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1544.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1645.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117806 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !117806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !117806
  %i.acf = icmp eq i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.acf, label %bb.jn, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %.not.i.i77.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acd, null
  br i1 %.not.i.i77.i.i.i.i.i.i.i.i.i, label %bb.jm, label %bb.jo

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !117806
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

bb.jn:                                            ; preds = %bb.jk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not110.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acd, null
  br i1 %.not110.i.i.i.i.i.i.i.i.i.i.i, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.ju

bb.jo:                                            ; preds = %bb.jl
  %switch1.i75.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %switch1.i75.i.i.i.i.i.i.i.i.i.i.i, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.acg = icmp eq i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i", label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117894
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jq, %bb.jp
  %i.ach = icmp eq i64 %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ach, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i", label %bb.jr

bb.jr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117895
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"
  %i.aci = icmp eq i64 %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aci, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i", label %bb.js

bb.js:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117896
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.js, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"
  %i.acj = icmp eq i64 %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acj, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.jt

bb.jt:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117897
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

.thread84.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i", %bb.jt, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i", %bb.jo, %bb.jn, %bb.jm
  %.sroa.09.3108.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %bb.jn ], [ -9223372036854775804, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ -9223372036854775804, %bb.jo ], [ -9223372036854775804, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775804, %bb.jt ]
  %.sroa.12.3107.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jn ], [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ %i.acd, %bb.jo ], [ %i.acd, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.acd, %bb.jt ]
  %.sroa.18.sroa.0.2106.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1037.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.6.2105.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.7.2104.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.8.2103.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1340.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.9.2102.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.10.2101.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.11.2100.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1543.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.12.299.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.13.298.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i)
  br label %bb.hq

bb.ju:                                            ; preds = %bb.jn
  call void @llvm.experimental.noalias.scope.decl(metadata !117898)
  call void @llvm.experimental.noalias.scope.decl(metadata !117899)
  %i.ack = load i64, ptr %i.acd, align 8, !range !95, !alias.scope !117900, !noalias !117807, !noundef !69
  switch i64 %i.ack, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.jv
    i64 1, label %bb.jw
  ]

bb.jv:                                            ; preds = %bb.ju
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.acl, align 8, !alias.scope !117900, !noalias !117807, !noundef !69 ; 2 uses
  %i.acm = icmp eq i64 %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acm, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jv
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %.val.i.i.i.i89.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.acn, align 8, !alias.scope !117900, !noalias !117807, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i89.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #42, !noalias !117901
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i"

bb.jw:                                            ; preds = %bb.ju
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.aco)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.jx, !noalias !117807

bb.jx:                                            ; preds = %bb.jw
  %i.acp = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.acd, i64 noundef 40, i64 noundef 8) #42, !noalias !117807
  br label %.body.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jw, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i", %bb.jv, %bb.ju
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.acd, i64 noundef 40, i64 noundef 8) #42, !noalias !117807
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

.noexc78.i.i.i:                                   ; preds = %bb.hq, %bb.fz
  %.sroa.12.5.i.i86.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i80.i.i.i.i.i.i.i.i.i, %bb.hq ], [ %i.vw, %bb.fz ]
  %i.acq = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h07299f01aaf065d0E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i86.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv)
          to label %.noexc84.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117807

bb.jy:                                            ; preds = %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !117902
  br label %.noexc84.i.i.i

.noexc84.i.i.i:                                   ; preds = %bb.jy, %.noexc78.i.i.i
  %.sroa.20.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i80.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %i.acq, %.noexc78.i.i.i ]
  %.sroa.54.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.53.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.52.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.11.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.51.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.10.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.50.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.49.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.47.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.44.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.6.1.i.i78.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.39.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.0.1.i.i79.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.09.2.i.i81.i.i.i.i.i.i.i.i.i, %bb.jy ], [ -9223372036854775804, %.noexc78.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i"

"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc84.i.i.i, %bb.gx, %.noexc77.i.i.i
  %.sroa.20.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.20.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ %.sink.i.i101.i.i.i.i.i.i.i.i.i, %bb.gx ], [ %i.vv, %.noexc77.i.i.i ]
  %.sroa.54.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.54.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.53.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.53.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.52.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.52.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.51.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.51.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.50.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.50.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.49.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.49.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.47.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.47.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.44.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.44.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.39.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.39.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.02.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ -9223372036854775804, %bb.gx ], [ -9223372036854775804, %.noexc77.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.032.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.jz:                                            ; preds = %.noexc25.i.i.i
  %.sroa.611.0.copyload.i.i.i.i139.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117653, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !117653
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.ka:                                            ; preds = %.noexc25.i.i.i
  %.sroa.20.0.copyload50.i.i.i.i.i.i.i.i = load i56, ptr %i.bj, align 8, !noalias !117903
  %.sroa.20.0.insert.ext52.i.i.i.i.i.i.i.i = zext i56 %.sroa.20.0.copyload50.i.i.i.i.i.i.i.i to i64
  %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !117653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !117653
  %i.acr = inttoptr i64 %.sroa.20.0.insert.ext52.i.i.i.i.i.i.i.i to ptr
  %i.acs = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.kb:                                            ; preds = %.noexc51.i.i.i
  %.sroa.611.0.copyload.i.i.i.i15143.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i, align 8, !noalias !117726, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !117726
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

bb.kc:                                            ; preds = %.noexc51.i.i.i
  %.sroa.20.0.copyload49.i.i.i.i.i.i.i.i = load i56, ptr %i.ap, align 8, !noalias !117903
  %.sroa.20.0.insert.ext.i.i.i.i.i.i.i.i = zext i56 %.sroa.20.0.copyload49.i.i.i.i.i.i.i.i to i64
  %.sroa.611.0.copyload.i.i.i.i15.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i, align 8, !noalias !117726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !117726
  %i.act = inttoptr i64 %.sroa.20.0.insert.ext.i.i.i.i.i.i.i.i to ptr
  %i.acu = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i15.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"

"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.kc, %bb.kb, %bb.ka, %bb.jz, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i", %bb.fr, %.noexc75.i.i.i, %bb.ea, %.noexc60.i.i.i, %.noexc52.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, %.noexc49.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i, %.noexc34.i.i.i, %.noexc26.i.i.i, %.noexc24.i.i.i, %.noexc23.i.i.i, %.noexc22.i.i.i, %.noexc21.i.i.i, %.noexc18.i.i.i, %.noexc17.i.i.i
  %.sroa.20.4.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.20.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.qq, %bb.ea ], [ %i.act, %bb.kc ], [ %i.iw, %.noexc26.i.i.i ], [ %i.kg, %.noexc34.i.i.i ], [ %i.hu, %.noexc18.i.i.i ], [ %i.acr, %bb.ka ], [ %i.ov, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ %i.pd, %.noexc52.i.i.i ], [ %i.qm, %.noexc60.i.i.i ], [ %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ %i.in, %.noexc24.i.i.i ], [ %i.im, %.noexc23.i.i.i ], [ %i.ib, %.noexc21.i.i.i ], [ %i.id, %.noexc22.i.i.i ], [ %i.ht, %.noexc17.i.i.i ], [ %i.oi, %.noexc49.i.i.i ], [ %i.vd, %.noexc75.i.i.i ], [ %i.vh, %bb.fr ], [ %.sroa.611.0.copyload.i.i.i.i139.i.i.i.i.i.i.i.i.i, %bb.jz ], [ %.sroa.611.0.copyload.i.i.i.i15143.i.i.i.i.i.i.i.i.i, %bb.kb ] ; 7 uses
  %.sroa.54.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.54.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.53.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.53.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.52.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.52.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.51.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.51.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.50.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.50.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.49.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.49.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.47.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.47.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %i.vi, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.44.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.44.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.118.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ %.sroa.18.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %.sroa.1135.0.copyload.i.i27.i.i.i.i.i.i.i.i.i, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.39.4.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.39.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %i.acu, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ %i.acs, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ %.sroa.18.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %.sroa.21.0.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.02.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17h988b692b07977b3aE.exit.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775805, %bb.ea ], [ -9223372036854775806, %bb.kc ], [ -9223372036854775804, %.noexc26.i.i.i ], [ -9223372036854775804, %.noexc34.i.i.i ], [ -9223372036854775804, %.noexc18.i.i.i ], [ -9223372036854775808, %bb.ka ], [ -9223372036854775804, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ -9223372036854775804, %.noexc52.i.i.i ], [ -9223372036854775804, %.noexc60.i.i.i ], [ %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %.noexc24.i.i.i ], [ -9223372036854775804, %.noexc23.i.i.i ], [ -9223372036854775804, %.noexc21.i.i.i ], [ -9223372036854775804, %.noexc22.i.i.i ], [ -9223372036854775804, %.noexc17.i.i.i ], [ -9223372036854775804, %.noexc49.i.i.i ], [ -9223372036854775804, %.noexc75.i.i.i ], [ -9223372036854775805, %bb.fr ], [ -9223372036854775804, %bb.jz ], [ -9223372036854775804, %bb.kb ] ; 9 uses
  %i.acv = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !117601, !noalias !117593, !noundef !69
  %i.acw = trunc nuw i8 %i.acv to i1
  br i1 %i.acw, label %bb.kf, label %bb.ke

bb.kd:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !117599
  store i64 24, ptr %i.ce, align 8, !noalias !117599
  %i.acx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ce)
          to label %.noexc85.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !117600

.noexc85.i.i.i:                                   ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !117599
  br label %.sink.split.i.i.i.i.i

bb.ke:                                            ; preds = %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"
  %i.acy = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.acz = load i8, ptr %i.acy, align 1, !alias.scope !117601, !noalias !117593, !noundef !69
  %i.ada = add i8 %i.acz, 1
  store i8 %i.ada, ptr %i.acy, align 1, !alias.scope !117601, !noalias !117593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !117599
  %i.adb = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.adb, label %bb.kg, label %bb.kh

bb.kf:                                            ; preds = %"_ZN187_$LT$dump..reader..v5..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h5b662a077ad23288E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !117599
  %i.adc = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.adc, label %bb.kk, label %bb.kh

bb.kg:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !117599
  br label %.sink.split.i.i.i.i.i

bb.kh:                                            ; preds = %bb.kf, %bb.ke
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !117599
  store i64 %.sroa.02.2.i.i.i.i.i.i.i.i, ptr %i.cd, align 8, !noalias !117599
  store ptr %.sroa.20.4.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.39.4.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.44.2.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store ptr %.sroa.47.2.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.49.2.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.50.2.i.i.i.i.i.i.i.i, ptr %.sroa.959.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store ptr %.sroa.51.2.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.52.2.i.i.i.i.i.i.i.i, ptr %.sroa.1160.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store i64 %.sroa.53.2.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  store ptr %.sroa.54.2.i.i.i.i.i.i.i.i, ptr %.sroa.1361.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !117599
  call void @llvm.experimental.noalias.scope.decl(metadata !117904)
  %i.add = load i64, ptr %i.fx, align 8, !alias.scope !117905, !noalias !117593, !noundef !69 ; 2 uses
  %.promoted.i21.i.i.i.i.i.i.i.i = load i64, ptr %i.fw, align 8, !alias.scope !117906, !noalias !117593 ; 2 uses
  %i.ade = icmp ult i64 %.promoted.i21.i.i.i.i.i.i.i.i, %i.add
  br i1 %i.ade, label %.lr.ph.i26.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i

.lr.ph.i26.i.i.i.i.i.i.i.i:                       ; preds = %bb.kh
  %i.adf = load ptr, ptr %i.ga, align 8, !alias.scope !117905, !noalias !117593, !nonnull !69, !align !80, !noundef !69
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kj, %.lr.ph.i26.i.i.i.i.i.i.i.i
  %i.adg = phi i64 [ %.promoted.i21.i.i.i.i.i.i.i.i, %.lr.ph.i26.i.i.i.i.i.i.i.i ], [ %i.adj, %bb.kj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117907)
  call void @llvm.experimental.noalias.scope.decl(metadata !117908)
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adf, i64 %i.adg
  %i.adi = load i8, ptr %i.adh, align 1, !noalias !117909, !noundef !69
  switch i8 %i.adi, label %bb.kt [
    i8 32, label %bb.kj
    i8 10, label %bb.kj
    i8 9, label %bb.kj
    i8 13, label %bb.kj
    i8 125, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.i.i.i.i.i"
  ], !prof !97

bb.kj:                                            ; preds = %bb.ki, %bb.ki, %bb.ki, %bb.ki
  %i.adj = add nuw i64 %i.adg, 1                  ; 3 uses
  store i64 %i.adj, ptr %i.fw, align 8, !alias.scope !117910, !noalias !117593
  %exitcond.not.i27.i.i.i.i.i.i.i.i = icmp eq i64 %i.adj, %i.add
  br i1 %exitcond.not.i27.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.ki

bb.kk:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !117599
  br label %.sink.split.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.kh, %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !117599
  store i64 3, ptr %i.cb, align 8, !noalias !117599
  %i.adk = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc41d812516ce183cE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cb)
          to label %bb.km unwind label %bb.kl, !noalias !117600

bb.kl:                                            ; preds = %bb.kt, %.loopexit.i.i.i.i.i.i.i.i
  %i.adl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$dump..reader..v5..tasks..TaskEvent$GT$17h9a97f56ed85d8c8dE"(ptr noalias noundef align 8 dereferenceable(120) %i.cd) #43, !noalias !117600
  br label %.body.i.i.i

bb.km:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !117599
  br label %bb.kn

bb.kn:                                            ; preds = %bb.ku, %bb.km
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.adq, %bb.ku ], [ %i.adk, %bb.km ]
  %switch1.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %switch1.i.i.i.i.i.i.i.i, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i", label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.adm = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i", label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.4.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117911
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.kp, %bb.ko
  %i.adn = icmp eq i64 %.sroa.44.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i", label %bb.kq

bb.kq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.47.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.44.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117912
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i": ; preds = %bb.kq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"
  %i.ado = icmp eq i64 %.sroa.50.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.ado, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i", label %bb.kr

bb.kr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.51.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.50.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117913
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i": ; preds = %bb.kr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"
  %i.adp = icmp eq i64 %.sroa.53.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adp, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i", label %bb.ks

bb.ks:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.54.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.53.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !117914
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i"

bb.kt:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !117599
  store i64 10, ptr %i.cc, align 8, !noalias !117599
  %i.adq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc41d812516ce183cE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cc)
          to label %bb.ku unwind label %bb.kl, !noalias !117600

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !117599
  br label %bb.kn

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i": ; preds = %bb.ks, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i", %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !117599
  br label %.sink.split.i.i.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.i.i.i.i.i": ; preds = %bb.ki
  %i.adr = add nuw i64 %i.adg, 1
  store i64 %i.adr, ptr %i.fw, align 8, !alias.scope !117915, !noalias !117593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.39.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !117916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !117599
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  %i.ads = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.ads, label %.loopexit148.i.i.i, label %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i", %bb.kk, %bb.kg, %.noexc85.i.i.i, %.noexc16.i.i.i, %.noexc15.i.i.i, %.noexc14.i.i.i, %.noexc13.i.i.i, %.noexc12.i.i.i, %bb.u, %.noexc6.i.i.i, %.noexc5.i.i.i
  %.sroa.13.148.ph.i.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.thread50.i.i.i.i.i" ], [ %.sroa.121.0.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ %i.hi, %.noexc16.i.i.i ], [ %i.hh, %.noexc15.i.i.i ], [ %i.hg, %.noexc14.i.i.i ], [ %i.hf, %.noexc13.i.i.i ], [ %i.he, %.noexc12.i.i.i ], [ %i.acx, %.noexc85.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %bb.kg ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %bb.kk ], [ %i.gg, %.noexc5.i.i.i ], [ %i.gh, %.noexc6.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  br label %.loopexit148.i.i.i

.loopexit148.i.i.i:                               ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.i.i.i.i.i", %.sink.split.i.i.i.i.i
  %.sroa.13.148.i.i.i.i.i = phi ptr [ %.sroa.13.148.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  br label %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.thread.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ej, %bb.eu, %_ZN10serde_core2de9MapAccess10next_value17hd240a1a5583c832eE.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fb, %bb.fh, %bb.bs, %bb.cc, %bb.ch, %bb.cj, %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc78.i.i.i, %bb.jg, %bb.gw, %bb.gn, %bb.gg, %bb.gd, %bb.fz, %.loopexit.i.i68.i.i.i.i.i.i.i.i.i, %bb.fm, %.invoke1875.i.i.i, %bb.fg, %.loopexit.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc, %bb.ez, %.loopexit.i.i.i.i.i.i43.i.i.i.i.i.i.i.i.i, %bb.ev, %bb.ei, %bb.dv, %bb.du, %bb.ds, %bb.dq, %bb.dn, %bb.dl, %bb.di, %.loopexit.i.i17.i.i.i.i.i.i.i.i.i, %bb.dc, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, %bb.cr, %.invoke1874.i.i.i, %bb.cn, %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg, %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i, %.invoke1873.i.i.i, %bb.br, %bb.be, %.invoke.i.i.i, %bb.bb, %bb.ay, %bb.aw, %bb.at, %.invoke1880.i.i.i, %.loopexit.i.i8.i.i.i.i.i.i.i.i.i, %bb.an, %bb.al, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %bb.ag, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hac090b5aaaac384aE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.af, %bb.ae, %.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.h, %bb.kd, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %.noexc9.i.i.i, %bb.t, %bb.r, %bb.q, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n, %.loopexit77.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp2313 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

common.resume.i.i:                                ; preds = %bb.lo, %bb.le, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.aev, %bb.lo ], [ %i.ael, %bb.le ]
  resume { ptr, i32 } %common.resume.op.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ky, %bb.kl, %bb.jx, %bb.jj, %.thread115.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if, %bb.hp, %bb.ha, %bb.go, %bb.fw, %bb.fp, %bb.eg, %bb.dy, %bb.db, %bb.cu, %bb.bp, %bb.bh
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.xl, %bb.ha ], [ %i.adl, %bb.kl ], [ %i.qs, %bb.dy ], [ %i.km, %bb.bh ], [ %i.ks, %bb.bp ], [ %i.os, %bb.db ], [ %i.on, %bb.cu ], [ %i.qy, %bb.eg ], [ %i.vp, %bb.fw ], [ %i.vk, %bb.fp ], [ %i.wy, %bb.go ], [ %i.xx, %bb.hp ], [ %.pn119.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.thread115.sink.split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.acp, %bb.jx ], [ %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %i.ace, %bb.jj ], [ %i.adz, %bb.ky ], [ %lpad.loopexit.split-lp2313, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$dump..reader..v5..tasks..TaskEvent$GT$$GT$17hbe70395dd0274c3eE"(ptr noalias noundef align 8 dereferenceable(24) %i.ch) #43, !noalias !117917
  br label %common.resume.i.i

_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.i.i.i: ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf12312dab3f8fd0aE.exit.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.23.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.39.i.i.i.i.i, i64 32, i1 false), !noalias !117582
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  %i.adt = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775803
  br i1 %i.adt, label %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.thread.i.i.i, label %bb.kw

_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.thread.i.i.i: ; preds = %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.i.i.i, %.loopexit148.i.i.i, %bb.i
  %.sroa.9.099.i.i.i = phi ptr [ %i.fs, %bb.i ], [ %.sroa.13.148.i.i.i.i.i, %.loopexit148.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117918)
  %.val.i.i.i.i = load ptr, ptr %i.di, align 8, !alias.scope !117918, !noalias !117582, !nonnull !69, !noundef !69 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %i.dj, align 8, !alias.scope !117918, !noalias !117582, !noundef !69
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$$u5b$dump..reader..v5..tasks..TaskEvent$u5d$$GT$17ha6f3abe7043f5f2aE"(ptr noalias noundef nonnull readonly align 8 %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i), !noalias !117919
  %.val2.i.i.i.i = load i64, ptr %i.ch, align 8, !range !71, !alias.scope !117918, !noalias !117582, !noundef !69 ; 2 uses
  %i.adu = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.adu, label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h62b08635d34c6a97E.exit.i.i", label %bb.kv

bb.kv:                                            ; preds = %_ZN10serde_core2de9SeqAccess12next_element17h0df8369568ecabdfE.exit.thread.i.i.i
  %i.adv = mul nuw i64 %.val2.i.i.i.i, 120
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.adv, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !117919
  br label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h62b08635d34c6a97E.exit.i.i"

end_hunk_2
begin_hunk_3_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hfc9adb9f972c9509E":bb.a
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %i.cd = alloca [120 x i8], align 8              ; 19 uses
  %.sroa.55.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.39.i.i.i.i.i = alloca [32 x i8], align 8 ; 5 uses
  %i.cf = alloca [16 x i8], align 8               ; 7 uses
  %i.cg = alloca [120 x i8], align 8              ; 16 uses
  %.sroa.23.i.i.i = alloca [32 x i8], align 8     ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 10 uses
  %i.ci = alloca [16 x i8], align 8               ; 6 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 4 uses
  %i.cl = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136981)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !136982, !noundef !69 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !136983 ; 2 uses
  %i.cp = icmp ult i64 %.promoted.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !136982, !nonnull !69, !align !80, !noundef !69
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.cs = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.cv, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136985)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !noalias !136986, !noundef !69
  switch i8 %i.cu, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.d
  ], !prof !97

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.cv = add nuw i64 %i.cs, 1                    ; 3 uses
  store i64 %i.cv, ptr %i.cm, align 8, !alias.scope !136987
  %exitcond.not.i.i.i = icmp eq i64 %i.cv, %i.co
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !136988
  store i64 5, ptr %i.cl, align 8, !noalias !136988
  %i.cw = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cl), !noalias !136989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !136988
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.cx, align 8, !alias.scope !136989
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !136989
  br label %"_ZN10serde_core2de5impls82_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$11deserialize17ha9fe349424b7a2b3E.exit"

bb.d:                                             ; preds = %bb.b
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 8, !range !92, !alias.scope !136990, !noundef !69
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.db = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1817), !noalias !136989
  br label %.thread54.i.i

bb.f:                                             ; preds = %bb.d
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !136990, !noundef !69
  %i.de = add i8 %i.dd, -1                        ; 2 uses
  store i8 %i.de, ptr %i.dc, align 1, !alias.scope !136990
  %i.df = icmp eq i8 %i.de, 0
  br i1 %i.df, label %bb.lb, label %bb.g, !prof !67

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.dg = add nuw i64 %i.cs, 1
  store i64 %i.dg, ptr %i.cm, align 8, !alias.scope !136991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !136988
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !136988
  store ptr %1, ptr %i.ci, align 8, !noalias !136992
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i8 1, ptr %i.dh, align 8, !noalias !136992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !136992
  store i64 0, ptr %i.ch, align 8, !noalias !136992
  %i.di = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.di, align 8, !noalias !136992
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 5 uses
  store i64 0, ptr %i.dj, align 8, !noalias !136992
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i71.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.552.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.653.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 11 uses
  %.sroa.7.0..sroa_idx27.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.046.i.sroa.5.104..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 88
  %i.dr = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.dw = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %.sroa.1429.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.2231.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 111
  %.sroa.23.0..sroa_idx.i.i76.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %.sroa.1138.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.1239.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.1340.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.1341.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.1442.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.1543.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.sroa.1544.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %.sroa.1645.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %.sroa.1746.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %.sroa.032.i.sroa.5.104..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.032.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 88
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i114.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ei = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.ej = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ek = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.8.0..sroa_idx.i.i105.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.105.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 111
  %.sroa.11.0..sroa_idx.i.i106.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %.sroa.1112.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.12.0..sroa_idx.i.i107.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.13.0..sroa_idx.i.i108.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.1313.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.14.0..sroa_idx.i.i109.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.1514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.16.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.17.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.el = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.w, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i21.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.1328.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 31
  %.sroa.24.0..sroa_idx.i.i24.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.8.0..sroa_idx.i.i53.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.12.0..sroa_idx.i.i54.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i55.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 31
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ap, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.fe = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.1427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bj, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %.phi.trans.insert.i.i19.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 88
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %.sroa.959.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %.sroa.1160.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 72
  %.sroa.1361.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %.sroa.3.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %.sroa.3.sroa.11.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 88
  br label %bb.h

bb.h:                                             ; preds = %bb.la, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !136993)
  call void @llvm.experimental.noalias.scope.decl(metadata !136994)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !136995
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.cf, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ci)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136996

.noexc.i.i.i:                                     ; preds = %bb.h
  %i.fp = load i8, ptr %i.cf, align 8, !range !92, !noalias !136995, !noundef !69
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc.i.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !136995, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !136995
  br label %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.thread.i.i.i

bb.j:                                             ; preds = %.noexc.i.i.i
  %i.ft = load i8, ptr %i.dk, align 1, !range !92, !noalias !136995, !noundef !69
  %i.fu = trunc nuw i8 %i.ft to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !136995
  br i1 %i.fu, label %bb.k, label %bb.kz

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  %i.fv = load ptr, ptr %i.ci, align 8, !alias.scope !136997, !noalias !136992, !nonnull !69, !align !70, !noundef !69 ; 63 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !136998)
  call void @llvm.experimental.noalias.scope.decl(metadata !136999)
  call void @llvm.experimental.noalias.scope.decl(metadata !137000)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !137001)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 40 ; 22 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 32 ; 3 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !137002, !noalias !137003, !noundef !69 ; 5 uses
  %.promoted.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fw, align 8, !alias.scope !137004, !noalias !137003 ; 2 uses
  %i.fz = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i, %i.fy
  br i1 %i.fz, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %.loopexit77.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.k
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 24 ; 5 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !137002, !noalias !137003, !nonnull !69, !align !80, !noundef !69 ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.gc = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.gf, %bb.m ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137005)
  call void @llvm.experimental.noalias.scope.decl(metadata !137006)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !137007, !noundef !69
  switch i8 %i.ge, label %bb.n [
    i8 32, label %bb.m
    i8 10, label %bb.m
    i8 9, label %bb.m
    i8 13, label %bb.m
    i8 123, label %bb.o
    i8 34, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i
  ], !prof !93

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  %i.gf = add nuw i64 %i.gc, 1                    ; 3 uses
  store i64 %i.gf, ptr %i.fw, align 8, !alias.scope !137008, !noalias !137003
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gf, %i.fy
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %.loopexit77.i.i.i.i.i.i.i.i, label %bb.l

.loopexit77.i.i.i.i.i.i.i.i:                      ; preds = %bb.k, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !137009
  store i64 5, ptr %i.bz, align 8, !noalias !137009
  %i.gg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bz)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137010

.noexc5.i.i.i:                                    ; preds = %.loopexit77.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !137009
  br label %.sink.split.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !137009
  store i64 10, ptr %i.ca, align 8, !noalias !137009
  %i.gh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ca)
          to label %.noexc6.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137010

.noexc6.i.i.i:                                    ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !137009
  br label %.sink.split.i.i.i.i.i

bb.o:                                             ; preds = %bb.l
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fv, i64 72 ; 14 uses
  %i.gj = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137011, !noalias !137003, !noundef !69
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.ac, label %bb.ab

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i: ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !137012)
  call void @llvm.experimental.noalias.scope.decl(metadata !137013)
  call void @llvm.experimental.noalias.scope.decl(metadata !137014)
  call void @llvm.experimental.noalias.scope.decl(metadata !137015)
  call void @llvm.experimental.noalias.scope.decl(metadata !137016)
  call void @llvm.experimental.noalias.scope.decl(metadata !137017)
  call void @llvm.experimental.noalias.scope.decl(metadata !137018)
  call void @llvm.experimental.noalias.scope.decl(metadata !137019)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i
  %i.gl = phi i64 [ %i.go, %bb.p ], [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 1, !noalias !137020, !noundef !69 ; 2 uses
  switch i8 %i.gn, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" [
    i8 32, label %bb.p
    i8 10, label %bb.p
    i8 9, label %bb.p
    i8 13, label %bb.p
  ]

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.go = add nuw i64 %i.gl, 1                    ; 3 uses
  store i64 %i.go, ptr %i.fw, align 8, !alias.scope !137021, !noalias !137003
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.go, %i.fy
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !137022
  %i.gp = icmp eq i8 %i.gn, 34
  br i1 %i.gp, label %bb.q, label %bb.r, !prof !74

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !137022
  store i64 5, ptr %i.by, align 8, !noalias !137022
  %i.gq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.by)
          to label %.noexc7.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137023

.noexc7.i.i.i:                                    ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !137022
  br label %bb.u

bb.q:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gr = add nuw i64 %i.gl, 1
  store i64 %i.gr, ptr %i.fw, align 8, !alias.scope !137024, !noalias !137003
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store i64 0, ptr %i.gs, align 8, !alias.scope !137025, !noalias !137003
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !137022
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ga, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc8.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137023

.noexc8.i.i.i:                                    ; preds = %bb.q
  %i.gt = load i64, ptr %i.bw, align 8, !range !96, !noalias !137022, !noundef !69
  %i.gu = icmp eq i64 %i.gt, 2
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !noalias !137022 ; 3 uses
  br i1 %i.gu, label %bb.s, label %bb.t

bb.r:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h2d54aad932fd9e08E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1849)
          to label %.noexc9.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137023

bb.s:                                             ; preds = %.noexc8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !137022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !137022
  br label %bb.u

bb.t:                                             ; preds = %.noexc8.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137022
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw) ]
  invoke fastcc void @"_ZN192_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h1d8eab42d44e8b8eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gw, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc10.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137023

.noexc10.i.i.i:                                   ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !137022
  %i.gy = load i8, ptr %i.bx, align 8, !range !92, !noalias !137022, !noundef !69
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %bb.v, !prof !67

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc10.i.i.i
end_hunk_3
begin_hunk_4_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hfc9adb9f972c9509E":bb.a
.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ak, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !137061
  store i64 3, ptr %i.bk, align 8, !noalias !137061
  %i.im = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bk)
          to label %.noexc23.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137044

.noexc23.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !137061
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !137061
  store i64 6, ptr %i.bl, align 8, !noalias !137061
  %i.in = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bl)
          to label %.noexc24.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137044

.noexc24.i.i.i:                                   ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !137061
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %bb.aj
  %i.io = add nuw i64 %i.ii, 1                    ; 7 uses
  store i64 %i.io, ptr %i.fw, align 8, !alias.scope !137062, !noalias !137003
  switch i8 %i.ie, label %default.unreachable [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.dc
    i8 3, label %bb.dd
    i8 4, label %bb.fx
  ]

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !137063
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bj, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc25.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137064

.noexc25.i.i.i:                                   ; preds = %bb.an
  %i.ip = load i8, ptr %i.fo, align 1, !range !92, !noalias !137063, !noundef !69
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %bb.jz, label %bb.ka

bb.ao:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !137065)
  call void @llvm.experimental.noalias.scope.decl(metadata !137066)
  call void @llvm.experimental.noalias.scope.decl(metadata !137067)
  %i.ir = icmp ult i64 %i.io, %i.if
  br i1 %i.ir, label %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i8.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ao, %bb.ap
  %i.is = phi i64 [ %i.iv, %bb.ap ], [ %i.io, %bb.ao ] ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !noalias !137068, !noundef !69
  switch i8 %i.iu, label %.invoke1880.i.i.i [
    i8 32, label %bb.ap
    i8 10, label %bb.ap
    i8 9, label %bb.ap
    i8 13, label %bb.ap
    i8 91, label %bb.aq
    i8 123, label %bb.ar
  ], !prof !93

bb.ap:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.iv = add nuw i64 %i.is, 1                    ; 3 uses
  store i64 %i.iv, ptr %i.fw, align 8, !alias.scope !137069, !noalias !137003
  %exitcond.not.i.i.i12.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iv, %i.if
  br i1 %exitcond.not.i.i.i12.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i8.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i

.loopexit.i.i8.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !137070
  store i64 5, ptr %i.bi, align 8, !noalias !137070
  %i.iw = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi)
          to label %.noexc26.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137071

.noexc26.i.i.i:                                   ; preds = %.loopexit.i.i8.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !137070
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

.invoke1880.i.i.i:                                ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.ix = phi ptr [ @1928, %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i ], [ @1882, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i ]
  %i.iy = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h8f339b226a3438dcE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv, ptr noundef nonnull align 1 %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ix)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137071

bb.aq:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.iz = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.at, label %bb.as

bb.ar:                                            ; preds = %.lr.ph.i.i.i9.i.i.i.i.i.i.i.i.i
  %i.jb = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.br, label %bb.bq

bb.as:                                            ; preds = %bb.aq
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.je = load i8, ptr %i.jd, align 1, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.jf = add i8 %i.je, -1                        ; 2 uses
  store i8 %i.jf, ptr %i.jd, align 1, !alias.scope !137072, !noalias !137003
  %i.jg = icmp eq i8 %i.jf, 0
  br i1 %i.jg, label %bb.be, label %bb.at, !prof !67

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.jh = add nuw i64 %i.is, 1
  store i64 %i.jh, ptr %i.fw, align 8, !alias.scope !137073, !noalias !137003
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !137070
  store ptr %i.fv, ptr %i.bd, align 8, !noalias !137074
  store i8 1, ptr %i.fg, align 8, !noalias !137074
  call void @llvm.experimental.noalias.scope.decl(metadata !137075)
  call void @llvm.experimental.noalias.scope.decl(metadata !137076)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !137077
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bc, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd)
          to label %.noexc28.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137078

.noexc28.i.i.i:                                   ; preds = %bb.at
  %i.ji = load i8, ptr %i.bc, align 8, !range !92, !noalias !137077, !noundef !69
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.noexc28.i.i.i
  %i.jk = load ptr, ptr %i.fn, align 8, !noalias !137077, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !137077
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.av:                                            ; preds = %.noexc28.i.i.i
  %i.jl = load i8, ptr %i.fh, align 1, !range !92, !noalias !137077, !noundef !69
  %i.jm = trunc nuw i8 %i.jl to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !137077
  br i1 %i.jm, label %bb.aw, label %.invoke.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.jn = load ptr, ptr %i.bd, align 8, !alias.scope !137079, !noalias !137074, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !137080
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bb, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.jn)
          to label %.noexc29.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137081

.noexc29.i.i.i:                                   ; preds = %bb.aw
  %i.jo = load i8, ptr %i.fi, align 1, !range !92, !noalias !137080, !noundef !69
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.noexc29.i.i.i
  %.sroa.611.0.copyload.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137080, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !137080
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ay:                                            ; preds = %.noexc29.i.i.i
  %.sroa.023.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i56, ptr %i.bb, align 8, !noalias !137074
  %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !137080
  call void @llvm.experimental.noalias.scope.decl(metadata !137082)
  call void @llvm.experimental.noalias.scope.decl(metadata !137083)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !137084
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ba, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd)
          to label %.noexc30.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137085

.noexc30.i.i.i:                                   ; preds = %bb.ay
  %i.jq = load i8, ptr %i.ba, align 8, !range !92, !noalias !137084, !noundef !69
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.noexc30.i.i.i
  %i.js = load ptr, ptr %i.fm, align 8, !noalias !137084, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !137084
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ba:                                            ; preds = %.noexc30.i.i.i
  %i.jt = load i8, ptr %i.fj, align 1, !range !92, !noalias !137084, !noundef !69
  %i.ju = trunc nuw i8 %i.jt to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !137084
  br i1 %i.ju, label %bb.bb, label %.invoke.i.i.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !137084
  %i.jv = load ptr, ptr %i.bd, align 8, !alias.scope !137086, !noalias !137074, !nonnull !69, !align !70, !noundef !69
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17hb6b4db9901790b05E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.jv)
          to label %.noexc31.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137087

.noexc31.i.i.i:                                   ; preds = %bb.bb
  %i.jw = load i32, ptr %i.az, align 8, !range !103, !noalias !137084, !noundef !69
  %i.jx = trunc nuw i32 %i.jw to i1
  br i1 %i.jx, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.noexc31.i.i.i
  %i.jy = load ptr, ptr %i.fl, align 8, !noalias !137084, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !137084
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"

.invoke.i.i.i:                                    ; preds = %bb.ba, %bb.av
  %i.jz = phi i64 [ 0, %bb.av ], [ 1, %bb.ba ]
  %i.ka = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef %i.jz, ptr noundef nonnull align 1 @1211, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137088

bb.bd:                                            ; preds = %.noexc31.i.i.i
  %i.kb = load i32, ptr %i.fk, align 4, !noalias !137084, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !137084
  %.sroa.8.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i56 %.sroa.023.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kc = inttoptr i64 %.sroa.8.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bd, %.invoke.i.i.i, %bb.bc, %bb.az, %bb.ax, %bb.au
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kc, %bb.bd ], [ %i.jk, %bb.au ], [ %i.js, %bb.az ], [ %.sroa.611.0.copyload.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ax ], [ %i.ka, %.invoke.i.i.i ], [ %i.jy, %bb.bc ] ; 8 uses
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.kb, %bb.bd ], [ undef, %bb.au ], [ undef, %bb.az ], [ undef, %bb.ax ], [ undef, %.invoke.i.i.i ], [ undef, %bb.bc ]
  %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd ], [ undef, %bb.au ], [ undef, %bb.az ], [ undef, %bb.ax ], [ undef, %.invoke.i.i.i ], [ undef, %bb.bc ] ; 2 uses
  %i.kd = phi i1 [ false, %bb.bd ], [ true, %bb.au ], [ true, %bb.az ], [ true, %bb.ax ], [ true, %.invoke.i.i.i ], [ true, %bb.bc ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.bd ], [ -9223372036854775804, %bb.au ], [ -9223372036854775804, %bb.az ], [ -9223372036854775804, %bb.ax ], [ -9223372036854775804, %.invoke.i.i.i ], [ -9223372036854775804, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !137070
  %i.ke = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.bg, label %bb.bf

bb.be:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !137070
  store i64 24, ptr %i.bh, align 8, !noalias !137070
  %i.kg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bh)
          to label %.noexc34.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137071

.noexc34.i.i.i:                                   ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !137070
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.bf:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.kj = add i8 %i.ki, 1
  store i8 %i.kj, ptr %i.kh, align 1, !alias.scope !137072, !noalias !137003
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h32acc12f8f888f3aE.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !137070
  store i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !137070
  store ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  store ptr %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  store i32 %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  %i.kk = ptrtoint ptr %.sroa.12.047.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kl = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h258a7df2ee407306E"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.bi unwind label %bb.bh, !noalias !137071 ; 11 uses

bb.bh:                                            ; preds = %bb.bg
  %i.km = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v4..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h86334a562e547844E"(ptr noalias noundef align 8 dereferenceable(120) %i.bg) #43
          to label %.body.i.i.i unwind label %bb.bl, !noalias !137071

bb.bi:                                            ; preds = %bb.bg
  %.sroa.11.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !137070
  br i1 %i.kd, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.not47.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not47.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not101.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not101.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %bb.bm

bb.bl:                                            ; preds = %bb.cu, %bb.bh
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44, !noalias !137071
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.ko = load i64, ptr %i.kl, align 8, !range !95, !alias.scope !137089, !noalias !137071, !noundef !69
  switch i64 %i.ko, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i [
    i64 0, label %bb.bn
    i64 1, label %bb.bo
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kp, align 8, !alias.scope !137089, !noalias !137071, !noundef !69 ; 2 uses
  %i.kq = icmp eq i64 %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kq, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.kr)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i unwind label %bb.bp, !noalias !137071

bb.bp:                                            ; preds = %bb.bo
  %i.ks = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kl, i64 noundef 40, i64 noundef 8) #42, !noalias !137071
  br label %.body.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.cw, %bb.bj
  %.sroa.18.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.11.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.1135.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ]
  %.sroa.18.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %bb.bj ], [ %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ]
  %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ] ; 2 uses
  %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ] ; 2 uses
  %i.kt = icmp eq i64 %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.kt, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i", !prof !76

bb.bq:                                            ; preds = %bb.ar
  %i.ku = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.kw = add i8 %i.kv, -1                        ; 2 uses
  store i8 %i.kw, ptr %i.ku, align 1, !alias.scope !137072, !noalias !137003
  %i.kx = icmp eq i8 %i.kw, 0
  br i1 %i.kx, label %bb.cr, label %bb.br, !prof !67

bb.br:                                            ; preds = %bb.bq, %bb.ar
  %i.ky = add nuw i64 %i.is, 1
  store i64 %i.ky, ptr %i.fw, align 8, !alias.scope !137090, !noalias !137003
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !137070
  store ptr %i.fv, ptr %i.ay, align 8, !noalias !137091
  store i8 1, ptr %i.ez, align 8, !noalias !137091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !137092
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ay)
          to label %.noexc35.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137093

.noexc35.i.i.i:                                   ; preds = %bb.br
  %i.kz = load i8, ptr %i.aw, align 8, !range !92, !noalias !137092, !noundef !69
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.noexc42.i.i.i, %.noexc35.i.i.i
  %i.lb = load ptr, ptr %i.ff, align 8, !noalias !137094, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !137094
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc35.i.i.i, %.noexc42.i.i.i
  %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i56 [ %.sroa.0.i.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ 1, %.noexc35.i.i.i ] ; 4 uses
  %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ 0, %.noexc35.i.i.i ] ; 4 uses
  %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc42.i.i.i ], [ undef, %.noexc35.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137095)
  call void @llvm.experimental.noalias.scope.decl(metadata !137096)
  %i.lc = load i8, ptr %i.fa, align 1, !range !92, !noalias !137094, !noundef !69
  %i.ld = trunc nuw i8 %i.lc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !137094
  br i1 %i.ld, label %bb.bs, label %bb.cb

bb.bs:                                            ; preds = %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i
  %i.le = load ptr, ptr %i.ay, align 8, !alias.scope !137097, !noalias !137091, !nonnull !69, !align !70, !noundef !69 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137098)
  call void @llvm.experimental.noalias.scope.decl(metadata !137099)
  call void @llvm.experimental.noalias.scope.decl(metadata !137100)
  call void @llvm.experimental.noalias.scope.decl(metadata !137101)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 24 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 40 ; 8 uses
  %i.lh = load i64, ptr %i.lg, align 8, !alias.scope !137102, !noalias !137103, !noundef !69
  %i.li = add i64 %i.lh, 1
  store i64 %i.li, ptr %i.lg, align 8, !alias.scope !137102, !noalias !137103
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  store i64 0, ptr %i.lj, align 8, !alias.scope !137104, !noalias !137103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !137105
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.lf, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc36.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137106

.noexc36.i.i.i:                                   ; preds = %bb.bs
  %i.lk = load i64, ptr %i.av, align 8, !range !96, !noalias !137105, !noundef !69 ; 2 uses
  %i.ll = icmp eq i64 %i.lk, 2
  %i.lm = load ptr, ptr %i.fb, align 8, !noalias !137105 ; 9 uses
  br i1 %i.ll, label %bb.ca, label %bb.bt

bb.bt:                                            ; preds = %.noexc36.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137105 ; 2 uses
  %i.ln = trunc nuw i64 %i.lk to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lm) ]
  br i1 %i.ln, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc [
    i64 9, label %bb.bv
    i64 8, label %bb.bw
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.lo = load i64, ptr %i.lm, align 1
  %i.lp = xor i64 %i.lo, 7881708861846808948
  %i.lq = getelementptr i8, ptr %i.lm, i64 8
  %i.lr = load i8, ptr %i.lq, align 1
  %i.ls = zext i8 %i.lr to i64
  %i.lt = xor i64 %i.ls, 112
  %i.lu = or i64 %i.lp, %i.lt
  %i.lv = icmp ne i64 %i.lu, 0
  %i.lw = zext i1 %i.lv to i32
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bw:                                            ; preds = %bb.bu
  %i.ly = load i64, ptr %i.lm, align 1
  %i.lz = icmp ne i64 %i.ly, 7235419178297221474
  %i.ma = zext i1 %i.lz to i32
  %i.mb = icmp eq i32 %i.ma, 0
  br i1 %i.mb, label %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bx:                                            ; preds = %bb.bt
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc [
    i64 9, label %bb.by
    i64 8, label %bb.bz
  ]

bb.by:                                            ; preds = %bb.bx
  %i.mc = load i64, ptr %i.lm, align 1
  %i.md = xor i64 %i.mc, 7881708861846808948
  %i.me = getelementptr i8, ptr %i.lm, i64 8
  %i.mf = load i8, ptr %i.me, align 1
  %i.mg = zext i8 %i.mf to i64
  %i.mh = xor i64 %i.mg, 112
  %i.mi = or i64 %i.md, %i.mh
  %i.mj = icmp ne i64 %i.mi, 0
  %i.mk = zext i1 %i.mj to i32
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.bz:                                            ; preds = %bb.bx
  %i.mm = load i64, ptr %i.lm, align 1
  %i.mn = icmp ne i64 %i.mm, 7235419178297221474
  %i.mo = zext i1 %i.mn to i32
  %i.mp = icmp eq i32 %i.mo, 0
  br i1 %i.mp, label %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.ca:                                            ; preds = %.noexc36.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !137105
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lm) ]
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.cb:                                            ; preds = %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i
  %i.mq = trunc nuw i8 %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.mq, label %.invoke1874.i.i.i, label %bb.cp, !prof !67

select.unfold.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.by, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !137105
  %.not41.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not41.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke1873.i.i.i, label %bb.cd, !prof !67

select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.bz, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !137105
  %i.mr = icmp eq i32 %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.mr, label %.invoke1873.i.i.i, label %bb.ck, !prof !67

bb.cc:                                            ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !137105
  %i.ms = invoke fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17h5b80f098bad18bf3E(ptr nonnull %i.le)
          to label %.noexc37.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137107 ; 2 uses

.noexc37.i.i.i:                                   ; preds = %bb.cc
  %.not40.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ms, null
  br i1 %.not40.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cj, label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

.invoke1873.i.i.i:                                ; preds = %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mt = phi ptr [ @853, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i ], [ @854, %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.mu = phi i64 [ 9, %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i ], [ 8, %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.mv = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h916ccbda68d47931E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.mt, i64 noundef %i.mu)
          to label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137107

bb.cd:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137108)
  call void @llvm.experimental.noalias.scope.decl(metadata !137109)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !137110, !noalias !137111, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i = load i64, ptr %i.lg, align 8, !alias.scope !137112, !noalias !137111 ; 2 uses
  %i.my = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i, %i.mx
  br i1 %i.my, label %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i:         ; preds = %bb.cd
  %i.mz = load ptr, ptr %i.lf, align 8, !alias.scope !137110, !noalias !137111, !nonnull !69, !align !80, !noundef !69
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i
  %i.na = phi i64 [ %.promoted.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i ], [ %i.nd, %bb.cf ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137113)
  call void @llvm.experimental.noalias.scope.decl(metadata !137114)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !noalias !137115, !noundef !69
  switch i8 %i.nc, label %bb.cg [
    i8 32, label %bb.cf
    i8 10, label %bb.cf
    i8 9, label %bb.cf
    i8 13, label %bb.cf
    i8 58, label %bb.ch
  ], !prof !97

bb.cf:                                            ; preds = %bb.ce, %bb.ce, %bb.ce, %bb.ce
  %i.nd = add nuw i64 %i.na, 1                    ; 3 uses
  store i64 %i.nd, ptr %i.lg, align 8, !alias.scope !137116, !noalias !137111
  %exitcond.not.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i = icmp eq i64 %i.nd, %i.mx
  br i1 %exitcond.not.i.i.i.i.i.i.i.i16.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i, label %bb.ce

.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i:        ; preds = %bb.cd, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !137117
  store i64 3, ptr %i.at, align 8, !noalias !137117
  %i.ne = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at)
          to label %.noexc39.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137111

.noexc39.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !137117
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !137117
  store i64 6, ptr %i.au, align 8, !noalias !137117
  %i.nf = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.au)
          to label %.noexc40.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137111

.noexc40.i.i.i:                                   ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !137117
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ch:                                            ; preds = %bb.ce
  %i.ng = add nuw i64 %i.na, 1
  store i64 %i.ng, ptr %i.lg, align 8, !alias.scope !137118, !noalias !137111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !137119
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc41.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137120

.noexc41.i.i.i:                                   ; preds = %bb.ch
  %i.nh = load i8, ptr %i.fe, align 1, !range !92, !noalias !137119, !noundef !69
  %i.ni = trunc nuw i8 %i.nh to i1
  br i1 %i.ni, label %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ci

_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc41.i.i.i
  %.sroa.611.0.copyload.i.i.i.i79.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !137119
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ci:                                            ; preds = %.noexc41.i.i.i
  %.sroa.0.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i56, ptr %i.as, align 8, !noalias !137091
  %.sroa.611.0.copyload.i.i.i.i.i55.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i54.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !137119
  %i.nj = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i55.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.co, %bb.ci, %.noexc37.i.i.i
  %.sroa.0.i.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i56 [ %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.0.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ %i.nz, %bb.co ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci ], [ 1, %bb.co ]
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ %i.nj, %bb.ci ], [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i ], [ 0, %bb.ci ], [ %.sroa.5.0141.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !137121
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ay)
          to label %.noexc42.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137122

.noexc42.i.i.i:                                   ; preds = %bb.cj
  %i.nk = load i8, ptr %i.aw, align 8, !range !92, !noalias !137121, !noundef !69
  %i.nl = trunc nuw i8 %i.nk to i1
  br i1 %i.nl, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i53.i.i.i.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %select.unfold64.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !137091
  call void @llvm.experimental.noalias.scope.decl(metadata !137123)
  call void @llvm.experimental.noalias.scope.decl(metadata !137124)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  %i.nn = load i64, ptr %i.nm, align 8, !alias.scope !137125, !noalias !137126, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lg, align 8, !alias.scope !137127, !noalias !137126 ; 2 uses
  %i.no = icmp ult i64 %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, %i.nn
  br i1 %i.no, label %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.ck
  %i.np = load ptr, ptr %i.lf, align 8, !alias.scope !137125, !noalias !137126, !nonnull !69, !align !80, !noundef !69
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cm, %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nq = phi i64 [ %.promoted.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nt, %bb.cm ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137128)
  call void @llvm.experimental.noalias.scope.decl(metadata !137129)
  %i.nr = getelementptr inbounds nuw i8, ptr %i.np, i64 %i.nq
  %i.ns = load i8, ptr %i.nr, align 1, !noalias !137130, !noundef !69
  switch i8 %i.ns, label %bb.cn [
    i8 32, label %bb.cm
    i8 10, label %bb.cm
    i8 9, label %bb.cm
    i8 13, label %bb.cm
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  ], !prof !97

bb.cm:                                            ; preds = %bb.cl, %bb.cl, %bb.cl, %bb.cl
  %i.nt = add nuw i64 %i.nq, 1                    ; 3 uses
  store i64 %i.nt, ptr %i.lg, align 8, !alias.scope !137131, !noalias !137126
  %exitcond.not.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nt, %i.nn
  br i1 %exitcond.not.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cl

.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.ck, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !137132
  store i64 3, ptr %i.aq, align 8, !noalias !137132
  %i.nu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aq)
          to label %.noexc44.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137126

.noexc44.i.i.i:                                   ; preds = %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !137132
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !137132
  store i64 6, ptr %i.ar, align 8, !noalias !137132
  %i.nv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.le, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ar)
          to label %.noexc45.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137126

.noexc45.i.i.i:                                   ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !137132
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cl
  %i.nw = add nuw i64 %i.nq, 1
  store i64 %i.nw, ptr %i.lg, align 8, !alias.scope !137133, !noalias !137126
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17hb6b4db9901790b05E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.le)
          to label %.noexc46.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137107

.noexc46.i.i.i:                                   ; preds = %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ax, align 8, !range !103, !noalias !137091
  %i.nx = trunc nuw i32 %.pre.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.nx, label %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %bb.co

.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.noexc46.i.i.i
  %.pre.i.i11.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fc, align 8, !noalias !137091
  br label %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i:              ; preds = %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i, %.noexc45.i.i.i, %.noexc44.i.i.i
  %i.ny = phi ptr [ %.pre.i.i11.i.i.i.i.i.i.i.i.i, %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nu, %.noexc44.i.i.i ], [ %i.nv, %.noexc45.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !137091
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.co:                                            ; preds = %.noexc46.i.i.i
  %i.nz = load i32, ptr %i.fd, align 4, !noalias !137091, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !137091
  br label %bb.cj

bb.cp:                                            ; preds = %bb.cb
  %i.oa = trunc nuw i32 %.sroa.06.0139.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.oa, label %bb.cq, label %.invoke1874.i.i.i

.invoke1874.i.i.i:                                ; preds = %bb.cp, %bb.cb
  %i.ob = phi ptr [ @853, %bb.cb ], [ @854, %bb.cp ]
  %i.oc = phi i64 [ 9, %bb.cb ], [ 8, %bb.cp ]
  %i.od = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17hc9169a6f45f271adE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ob, i64 noundef %i.oc)
          to label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137107

bb.cq:                                            ; preds = %bb.cp
  %.sroa.1427.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i56 %.sroa.0.i.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.oe = inttoptr i64 %.sroa.1427.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc37.i.i.i, %bb.cq, %.invoke1874.i.i.i, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc40.i.i.i, %.noexc39.i.i.i, %.invoke1873.i.i.i, %bb.ca, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.od, %.invoke1874.i.i.i ], [ %i.ne, %.noexc39.i.i.i ], [ %i.nf, %.noexc40.i.i.i ], [ %i.lb, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mv, %.invoke1873.i.i.i ], [ %i.ny, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i79.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.oe, %bb.cq ], [ %i.lm, %bb.ca ], [ %i.ms, %.noexc37.i.i.i ] ; 8 uses
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %.invoke1874.i.i.i ], [ undef, %.noexc39.i.i.i ], [ undef, %.noexc40.i.i.i ], [ undef, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.invoke1873.i.i.i ], [ undef, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.0138.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq ], [ undef, %bb.ca ], [ undef, %.noexc37.i.i.i ]
  %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.invoke1874.i.i.i ], [ undef, %.noexc39.i.i.i ], [ undef, %.noexc40.i.i.i ], [ undef, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.invoke1873.i.i.i ], [ undef, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0140.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq ], [ undef, %bb.ca ], [ undef, %.noexc37.i.i.i ] ; 2 uses
  %i.of = phi i1 [ true, %.invoke1874.i.i.i ], [ true, %.noexc39.i.i.i ], [ true, %.noexc40.i.i.i ], [ true, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.invoke1873.i.i.i ], [ true, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.cq ], [ true, %bb.ca ], [ true, %.noexc37.i.i.i ]
  %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %.invoke1874.i.i.i ], [ -9223372036854775804, %.noexc39.i.i.i ], [ -9223372036854775804, %.noexc40.i.i.i ], [ -9223372036854775804, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %.invoke1873.i.i.i ], [ -9223372036854775804, %.loopexit.i.i.i10.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %_ZN10serde_core2de9MapAccess10next_value17h0bb2150191ad4dbcE.exit.thread76.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.cq ], [ -9223372036854775804, %bb.ca ], [ -9223372036854775804, %.noexc37.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !137070
  %i.og = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.oh = trunc nuw i8 %i.og to i1
  br i1 %i.oh, label %bb.ct, label %bb.cs

bb.cr:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !137070
  store i64 24, ptr %i.bf, align 8, !noalias !137070
  %i.oi = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bf)
          to label %.noexc49.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137071

.noexc49.i.i.i:                                   ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !137070
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.cs:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.oj = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.ok = load i8, ptr %i.oj, align 1, !alias.scope !137072, !noalias !137003, !noundef !69
  %i.ol = add i8 %i.ok, 1
  store i8 %i.ol, ptr %i.oj, align 1, !alias.scope !137072, !noalias !137003
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hd8f69c2e22c147eaE.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !137070
  store i64 %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.be, align 8, !noalias !137070
  store ptr %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  store i64 %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  store i32 %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  %i.om = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd749302c89dd846aE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.cv unwind label %bb.cu, !noalias !137071 ; 11 uses

bb.cu:                                            ; preds = %bb.ct
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v4..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h86334a562e547844E"(ptr noalias noundef align 8 dereferenceable(120) %i.be) #43
          to label %.body.i.i.i unwind label %bb.bl, !noalias !137071

bb.cv:                                            ; preds = %bb.ct
  %.sroa.1135.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !137070
  br i1 %i.of, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not100.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.om, null
  br i1 %.not100.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.oo = load i64, ptr %i.om, align 8, !range !95, !alias.scope !137134, !noalias !137071, !noundef !69
  switch i64 %i.oo, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i [
    i64 0, label %bb.cz
    i64 1, label %bb.da
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.op = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.op, align 8, !alias.scope !137134, !noalias !137071, !noundef !69 ; 2 uses
  %i.oq = icmp eq i64 %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.oq, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.or = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.or)
          to label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i unwind label %bb.db, !noalias !137071

bb.db:                                            ; preds = %bb.da
  %i.os = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.om, i64 noundef 40, i64 noundef 8) #42, !noalias !137071
  br label %.body.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i: ; preds = %bb.fu, %bb.ee, %bb.cz, %bb.bn
  %.sink1877.sink.i.i.i = phi ptr [ %i.vj, %bb.fu ], [ %i.qr, %bb.ee ], [ %i.kl, %bb.bn ], [ %i.om, %bb.cz ] ; 2 uses
  %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.sink.sink.i.i.i = phi i64 [ %.val1.i.i.i.i69.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.val1.i.i.i.i52.i.i59.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.val1.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ]
  %.ph.ph.i.i.i = phi ptr [ %i.vh, %bb.fu ], [ %i.qq, %bb.ee ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ]
  %i.ot = getelementptr inbounds nuw i8, ptr %.sink1877.sink.i.i.i, i64 8
  %.val.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ot, align 8, !noalias !137135, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i68.i.i.i.i.i.i.i.i.sink.sink.i.i.i, i64 noundef 1) #42, !noalias !137135
  br label %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i: ; preds = %bb.fv, %bb.fu, %bb.ft, %bb.ef, %bb.ee, %bb.ed, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i, %bb.da, %bb.cz, %bb.cy, %bb.bo, %bb.bn, %bb.bm
  %.sink1872.sink.i.i.i = phi ptr [ %i.om, %bb.cy ], [ %i.qr, %bb.ed ], [ %i.qr, %bb.ef ], [ %i.vj, %bb.fu ], [ %i.qr, %bb.ee ], [ %i.vj, %bb.fv ], [ %i.vj, %bb.ft ], [ %i.kl, %bb.bm ], [ %i.kl, %bb.bo ], [ %i.om, %bb.cz ], [ %i.kl, %bb.bn ], [ %i.om, %bb.da ], [ %.sink1877.sink.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i ]
  %.ph.i.i.i = phi ptr [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %i.qq, %bb.ed ], [ %i.qq, %bb.ef ], [ %i.vh, %bb.fu ], [ %i.qq, %bb.ee ], [ %i.vh, %bb.fv ], [ %i.vh, %bb.ft ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bm ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bo ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.ph.ph.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.sink.split.i.i.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink1872.sink.i.i.i, i64 noundef 40, i64 noundef 8) #42, !noalias !137135
  br label %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i

.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i:      ; preds = %bb.fs, %bb.fr, %bb.eb, %bb.ea, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i, %bb.cx, %bb.cw, %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.bk, %bb.bj, %.invoke1880.i.i.i
  %i.ou = phi ptr [ %i.vj, %bb.fr ], [ %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ %i.om, %bb.cw ], [ %i.kl, %bb.bj ], [ %.sroa.1427.0.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.iy, %.invoke1880.i.i.i ], [ %i.qq, %bb.eb ], [ %i.vh, %bb.fs ], [ %i.qr, %bb.ea ], [ %.ph.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.sink.split.i.i.i ]
  %i.ov = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h07299f01aaf065d0E(ptr noalias noundef nonnull align 8 %i.ou, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv)
          to label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137071

bb.dc:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !137136
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %.noexc51.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137137

.noexc51.i.i.i:                                   ; preds = %bb.dc
  %i.ow = load i8, ptr %i.ey, align 1, !range !92, !noalias !137136, !noundef !69
  %i.ox = trunc nuw i8 %i.ow to i1
  br i1 %i.ox, label %bb.kb, label %bb.kc

bb.dd:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !137138)
  call void @llvm.experimental.noalias.scope.decl(metadata !137139)
  call void @llvm.experimental.noalias.scope.decl(metadata !137140)
  %i.oy = icmp ult i64 %i.io, %i.if
  br i1 %i.oy, label %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i17.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.dd, %bb.de
  %i.oz = phi i64 [ %i.pc, %bb.de ], [ %i.io, %bb.dd ] ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.oz
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !137141, !noundef !69
  switch i8 %i.pb, label %.invoke1880.i.i.i [
    i8 32, label %bb.de
    i8 10, label %bb.de
    i8 9, label %bb.de
    i8 13, label %bb.de
    i8 91, label %bb.df
    i8 123, label %bb.dg
  ], !prof !93

bb.de:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pc = add nuw i64 %i.oz, 1                    ; 3 uses
  store i64 %i.pc, ptr %i.fw, align 8, !alias.scope !137142, !noalias !137003
  %exitcond.not.i.i.i66.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pc, %i.if
  br i1 %exitcond.not.i.i.i66.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i17.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i

.loopexit.i.i17.i.i.i.i.i.i.i.i.i:                ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !137143
  store i64 5, ptr %i.ao, align 8, !noalias !137143
  %i.pd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao)
          to label %.noexc52.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137144

.noexc52.i.i.i:                                   ; preds = %.loopexit.i.i17.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !137143
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.df:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pe = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137145, !noalias !137003, !noundef !69
  %i.pf = trunc nuw i8 %i.pe to i1
  br i1 %i.pf, label %bb.di, label %bb.dh

bb.dg:                                            ; preds = %.lr.ph.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.pg = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137145, !noalias !137003, !noundef !69
  %i.ph = trunc nuw i8 %i.pg to i1
  br i1 %i.ph, label %bb.ei, label %bb.eh

bb.dh:                                            ; preds = %bb.df
  %i.pi = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.pj = load i8, ptr %i.pi, align 1, !alias.scope !137145, !noalias !137003, !noundef !69
  %i.pk = add i8 %i.pj, -1                        ; 2 uses
  store i8 %i.pk, ptr %i.pi, align 1, !alias.scope !137145, !noalias !137003
  %i.pl = icmp eq i8 %i.pk, 0
  br i1 %i.pl, label %bb.dv, label %bb.di, !prof !67

bb.di:                                            ; preds = %bb.dh, %bb.df
  %i.pm = add nuw i64 %i.oz, 1
  store i64 %i.pm, ptr %i.fw, align 8, !alias.scope !137146, !noalias !137003
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !137143
  store ptr %i.fv, ptr %i.aj, align 8, !noalias !137147
  store i8 1, ptr %i.er, align 8, !noalias !137147
  call void @llvm.experimental.noalias.scope.decl(metadata !137148)
  call void @llvm.experimental.noalias.scope.decl(metadata !137149)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !137150
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc54.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137151

.noexc54.i.i.i:                                   ; preds = %bb.di
  %i.pn = load i8, ptr %i.ai, align 8, !range !92, !noalias !137150, !noundef !69
  %i.po = trunc nuw i8 %i.pn to i1
  br i1 %i.po, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %.noexc54.i.i.i
  %i.pp = load ptr, ptr %i.ex, align 8, !noalias !137150, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !137150
  br label %.noexc58.i.i.i

bb.dk:                                            ; preds = %.noexc54.i.i.i
  %i.pq = load i8, ptr %i.es, align 1, !range !92, !noalias !137150, !noundef !69
  %i.pr = trunc nuw i8 %i.pq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !137150
  br i1 %i.pr, label %bb.dl, label %bb.ds

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !137150
  %i.ps = load ptr, ptr %i.aj, align 8, !alias.scope !137152, !noalias !137147, !nonnull !69, !align !70, !noundef !69
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h2b81287299ce9984E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ah, ptr noalias noundef align 8 dereferenceable(80) %i.ps)
          to label %.noexc55.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137153

.noexc55.i.i.i:                                   ; preds = %bb.dl
  %i.pt = load i64, ptr %i.ah, align 8, !range !119, !noalias !137150, !noundef !69 ; 2 uses
  %i.pu = icmp eq i64 %i.pt, 4
  br i1 %i.pu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.noexc55.i.i.i
  %i.pv = load ptr, ptr %i.et, align 8, !noalias !137150, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !137150
  br label %.noexc58.i.i.i

bb.dn:                                            ; preds = %.noexc55.i.i.i
  %i.pw = load i64, ptr %i.et, align 8, !noalias !137150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !137150
  call void @llvm.experimental.noalias.scope.decl(metadata !137154)
  call void @llvm.experimental.noalias.scope.decl(metadata !137155)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !137156
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5529a3dcab0463daE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc56.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137157

.noexc56.i.i.i:                                   ; preds = %bb.dn
  %i.px = load i8, ptr %i.ag, align 8, !range !92, !noalias !137156, !noundef !69
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %.noexc56.i.i.i
  %i.pz = load ptr, ptr %i.ew, align 8, !noalias !137156, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !137156
  br label %.noexc59.i.i.i

bb.dp:                                            ; preds = %.noexc56.i.i.i
  %i.qa = load i8, ptr %i.eu, align 1, !range !92, !noalias !137156, !noundef !69
  %i.qb = trunc nuw i8 %i.qa to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !137156
  br i1 %i.qb, label %bb.dq, label %bb.du

bb.dq:                                            ; preds = %bb.dp
  %i.qc = load ptr, ptr %i.aj, align 8, !alias.scope !137158, !noalias !137147, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !137159
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hf332ddf59c7d201fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.af, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.qc)
          to label %.noexc57.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137160

.noexc57.i.i.i:                                   ; preds = %bb.dq
  %i.qd = load i8, ptr %i.ev, align 1, !range !92, !noalias !137159, !noundef !69
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %.noexc57.i.i.i
  %.sroa.611.0.copyload.i.i10.i.i.i.i.i65.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i, align 8, !noalias !137159, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !137159
  br label %.noexc59.i.i.i

bb.ds:                                            ; preds = %bb.dk
  %i.qf = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef 0, ptr noundef nonnull align 1 @1209, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %.noexc58.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137161

.noexc58.i.i.i:                                   ; preds = %bb.ds, %bb.dm, %bb.dj
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pp, %bb.dj ], [ %i.pv, %bb.dm ], [ %i.qf, %bb.ds ]
  %i.qg = ptrtoint ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h0ba5417f743f9ae9E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.dt:                                            ; preds = %.noexc57.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.12.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.af, i64 7, i1 false), !noalias !137162
  %.sroa.611.0.copyload.i.i.i.i.i.i.i63.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i, align 8, !noalias !137159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !137159
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h0ba5417f743f9ae9E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.du:                                            ; preds = %bb.dp
  %i.qh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17haba23dbca000d7baE(i64 noundef 1, ptr noundef nonnull align 1 @1209, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %.noexc59.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137161

.noexc59.i.i.i:                                   ; preds = %bb.du, %bb.dr, %bb.do
  %.sink44.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pz, %bb.do ], [ %.sroa.611.0.copyload.i.i10.i.i.i.i.i65.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %i.qh, %bb.du ]
  %i.qi = ptrtoint ptr %.sink44.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h0ba5417f743f9ae9E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h0ba5417f743f9ae9E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc59.i.i.i, %bb.dt, %.noexc58.i.i.i
  %.sroa.14.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.noexc58.i.i.i ], [ undef, %.noexc59.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i.i.i.i63.i.i.i.i.i.i.i.i.i, %bb.dt ] ; 2 uses
  %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc58.i.i.i ], [ undef, %.noexc59.i.i.i ], [ %i.pw, %bb.dt ] ; 2 uses
  %.sroa.8.0.i.i51.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qg, %.noexc58.i.i.i ], [ %i.qi, %.noexc59.i.i.i ], [ %i.pt, %bb.dt ] ; 2 uses
  %i.qj = phi i1 [ true, %.noexc58.i.i.i ], [ true, %.noexc59.i.i.i ], [ false, %bb.dt ]
  %.sroa.02.0.i.i52.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %.noexc58.i.i.i ], [ -9223372036854775804, %.noexc59.i.i.i ], [ -9223372036854775805, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !137143
  %i.qk = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137145, !noalias !137003, !noundef !69
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.dx, label %bb.dw

bb.dv:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !137143
  store i64 24, ptr %i.an, align 8, !noalias !137143
  %i.qm = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an)
          to label %.noexc60.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137144

.noexc60.i.i.i:                                   ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !137143
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.dw:                                            ; preds = %"_ZN253_$LT$$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h0ba5417f743f9ae9E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.qn = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.qo = load i8, ptr %i.qn, align 1, !alias.scope !137145, !noalias !137003, !noundef !69
  %i.qp = add i8 %i.qo, 1
  store i8 %i.qp, ptr %i.qn, align 1, !alias.scope !137145, !noalias !137003
end_hunk_4
begin_hunk_5_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hfc9adb9f972c9509E":bb.a
  store ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1429.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(95) %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(95) %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 95, i1 false), !noalias !137216
  store i8 0, ptr %.sroa.2231.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !137216
  store i64 %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i.i76.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216
  %i.acd = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd749302c89dd846aE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fv)
          to label %bb.jk unwind label %bb.jj, !noalias !137217 ; 11 uses

bb.jj:                                            ; preds = %bb.ji
  %i.ace = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$core..result..Result$LT$dump..reader..v4..tasks..TaskEvent$C$serde_json..error..Error$GT$$GT$17h86334a562e547844E"(ptr noalias noundef align 8 dereferenceable(120) %i.r) #43
          to label %.body.i.i.i unwind label %bb.hl, !noalias !137217

bb.jk:                                            ; preds = %bb.ji
  %.sroa.1037.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i75.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216
  %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1138.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1239.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  %.sroa.1340.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1340.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216
  %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1341.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1442.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  %.sroa.1543.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1543.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216
  %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.1544.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.1645.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137216 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !137216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !137216
  %i.acf = icmp eq i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.acf, label %bb.jn, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %.not.i.i77.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acd, null
  br i1 %.not.i.i77.i.i.i.i.i.i.i.i.i, label %bb.jm, label %bb.jo

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !137216
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

bb.jn:                                            ; preds = %bb.jk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not110.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acd, null
  br i1 %.not110.i.i.i.i.i.i.i.i.i.i.i, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.ju

bb.jo:                                            ; preds = %bb.jl
  %switch1.i75.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %switch1.i75.i.i.i.i.i.i.i.i.i.i.i, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.acg = icmp eq i64 %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i", label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137304
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jq, %bb.jp
  %i.ach = icmp eq i64 %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ach, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i", label %bb.jr

bb.jr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137305
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i77.i.i.i.i.i.i.i.i.i.i.i"
  %i.aci = icmp eq i64 %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aci, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i", label %bb.js

bb.js:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137306
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.js, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i80.i.i.i.i.i.i.i.i.i.i.i"
  %i.acj = icmp eq i64 %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acj, label %.thread84.i.i.i.i.i.i.i.i.i.i.i, label %bb.jt

bb.jt:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137307
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

.thread84.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i", %bb.jt, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i", %bb.jo, %bb.jn, %bb.jm
  %.sroa.09.3108.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775804, %bb.jn ], [ -9223372036854775804, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.027.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ -9223372036854775804, %bb.jo ], [ -9223372036854775804, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775804, %bb.jt ]
  %.sroa.12.3107.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jn ], [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1429.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ %i.acd, %bb.jo ], [ %i.acd, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.acd, %bb.jt ]
  %.sroa.18.sroa.0.2106.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1037.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.6.2105.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1138.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.7.2104.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1239.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.8.2103.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1340.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.9.2102.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1341.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.10.2101.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1442.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.11.2100.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1543.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.12.299.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1544.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  %.sroa.18.sroa.13.298.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.jn ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.1645.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.jm ], [ undef, %bb.jo ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i83.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.jt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1746.i.i.i.i.i.i.i.i.i.i.i)
  br label %bb.hq

bb.ju:                                            ; preds = %bb.jn
  call void @llvm.experimental.noalias.scope.decl(metadata !137308)
  call void @llvm.experimental.noalias.scope.decl(metadata !137309)
  %i.ack = load i64, ptr %i.acd, align 8, !range !95, !alias.scope !137310, !noalias !137217, !noundef !69
  switch i64 %i.ack, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.jv
    i64 1, label %bb.jw
  ]

bb.jv:                                            ; preds = %bb.ju
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.acl, align 8, !alias.scope !137310, !noalias !137217, !noundef !69 ; 2 uses
  %i.acm = icmp eq i64 %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acm, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jv
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %.val.i.i.i.i89.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.acn, align 8, !alias.scope !137310, !noalias !137217, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i89.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i87.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #42, !noalias !137311
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i"

bb.jw:                                            ; preds = %bb.ju
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hbbd939ba801c9a27E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.aco)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.jx, !noalias !137217

bb.jx:                                            ; preds = %bb.jw
  %i.acp = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.acd, i64 noundef 40, i64 noundef 8) #42, !noalias !137217
  br label %.body.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit90.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.jw, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i88.i.i.i.i.i.i.i.i.i.i.i", %bb.jv, %bb.ju
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.acd, i64 noundef 40, i64 noundef 8) #42, !noalias !137217
  br label %.thread84.i.i.i.i.i.i.i.i.i.i.i

.noexc78.i.i.i:                                   ; preds = %bb.hq, %bb.fz
  %.sroa.12.5.i.i86.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i80.i.i.i.i.i.i.i.i.i, %bb.hq ], [ %i.vw, %bb.fz ]
  %i.acq = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h07299f01aaf065d0E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i86.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv)
          to label %.noexc84.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137217

bb.jy:                                            ; preds = %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !137312
  br label %.noexc84.i.i.i

.noexc84.i.i.i:                                   ; preds = %bb.jy, %.noexc78.i.i.i
  %.sroa.20.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i80.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %i.acq, %.noexc78.i.i.i ]
  %.sroa.54.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.53.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.12.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.52.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.11.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.51.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.10.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.50.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.49.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.47.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.18.sroa.7.1.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.44.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.6.1.i.i78.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.39.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.18.sroa.0.1.i.i79.i.i.i.i.i.i.i.i.i, %bb.jy ], [ undef, %.noexc78.i.i.i ]
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.09.2.i.i81.i.i.i.i.i.i.i.i.i, %bb.jy ], [ -9223372036854775804, %.noexc78.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.sroa.14.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i"

"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc84.i.i.i, %bb.gx, %.noexc77.i.i.i
  %.sroa.20.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.20.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ %.sink.i.i101.i.i.i.i.i.i.i.i.i, %bb.gx ], [ %i.vv, %.noexc77.i.i.i ]
  %.sroa.54.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.54.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.53.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.53.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.52.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.52.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.51.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.51.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.50.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.50.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.49.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.49.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.47.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.47.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.44.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.44.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.39.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.39.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ undef, %bb.gx ], [ undef, %.noexc77.i.i.i ]
  %.sroa.02.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.noexc84.i.i.i ], [ -9223372036854775804, %bb.gx ], [ -9223372036854775804, %.noexc77.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.046.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.032.i.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.jz:                                            ; preds = %.noexc25.i.i.i
  %.sroa.611.0.copyload.i.i.i.i139.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137063, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !137063
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.ka:                                            ; preds = %.noexc25.i.i.i
  %.sroa.20.0.copyload50.i.i.i.i.i.i.i.i = load i56, ptr %i.bj, align 8, !noalias !137313
  %.sroa.20.0.insert.ext52.i.i.i.i.i.i.i.i = zext i56 %.sroa.20.0.copyload50.i.i.i.i.i.i.i.i to i64
  %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !137063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !137063
  %i.acr = inttoptr i64 %.sroa.20.0.insert.ext52.i.i.i.i.i.i.i.i to ptr
  %i.acs = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.kb:                                            ; preds = %.noexc51.i.i.i
  %.sroa.611.0.copyload.i.i.i.i15143.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i, align 8, !noalias !137136, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !137136
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

bb.kc:                                            ; preds = %.noexc51.i.i.i
  %.sroa.20.0.copyload49.i.i.i.i.i.i.i.i = load i56, ptr %i.ap, align 8, !noalias !137313
  %.sroa.20.0.insert.ext.i.i.i.i.i.i.i.i = zext i56 %.sroa.20.0.copyload49.i.i.i.i.i.i.i.i to i64
  %.sroa.611.0.copyload.i.i.i.i15.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i, align 8, !noalias !137136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !137136
  %i.act = inttoptr i64 %.sroa.20.0.insert.ext.i.i.i.i.i.i.i.i to ptr
  %i.acu = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i15.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"

"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.kc, %bb.kb, %bb.ka, %bb.jz, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i", %bb.fr, %.noexc75.i.i.i, %bb.ea, %.noexc60.i.i.i, %.noexc52.i.i.i, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, %.noexc49.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i, %.noexc34.i.i.i, %.noexc26.i.i.i, %.noexc24.i.i.i, %.noexc23.i.i.i, %.noexc22.i.i.i, %.noexc21.i.i.i, %.noexc18.i.i.i, %.noexc17.i.i.i
  %.sroa.20.4.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.20.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.qq, %bb.ea ], [ %i.act, %bb.kc ], [ %i.iw, %.noexc26.i.i.i ], [ %i.kg, %.noexc34.i.i.i ], [ %i.hu, %.noexc18.i.i.i ], [ %i.acr, %bb.ka ], [ %i.ov, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ %i.pd, %.noexc52.i.i.i ], [ %i.qm, %.noexc60.i.i.i ], [ %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ %i.in, %.noexc24.i.i.i ], [ %i.im, %.noexc23.i.i.i ], [ %i.ib, %.noexc21.i.i.i ], [ %i.id, %.noexc22.i.i.i ], [ %i.ht, %.noexc17.i.i.i ], [ %i.oi, %.noexc49.i.i.i ], [ %i.vd, %.noexc75.i.i.i ], [ %i.vh, %bb.fr ], [ %.sroa.611.0.copyload.i.i.i.i139.i.i.i.i.i.i.i.i.i, %bb.jz ], [ %.sroa.611.0.copyload.i.i.i.i15143.i.i.i.i.i.i.i.i.i, %bb.kb ] ; 7 uses
  %.sroa.54.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.54.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.53.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.53.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.52.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.52.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.51.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.51.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.50.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.50.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.49.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.49.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ undef, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.47.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.47.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ undef, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %i.vi, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 3 uses
  %.sroa.44.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.44.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.118.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ undef, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ undef, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ %.sroa.18.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %.sroa.1135.0.copyload.i.i27.i.i.i.i.i.i.i.i.i, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 4 uses
  %.sroa.39.4.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.39.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %i.acu, %bb.kc ], [ undef, %.noexc26.i.i.i ], [ undef, %.noexc34.i.i.i ], [ undef, %.noexc18.i.i.i ], [ %i.acs, %bb.ka ], [ undef, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ undef, %.noexc52.i.i.i ], [ undef, %.noexc60.i.i.i ], [ %.sroa.18.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc24.i.i.i ], [ undef, %.noexc23.i.i.i ], [ undef, %.noexc21.i.i.i ], [ undef, %.noexc22.i.i.i ], [ undef, %.noexc17.i.i.i ], [ undef, %.noexc49.i.i.i ], [ undef, %.noexc75.i.i.i ], [ %.sroa.21.0.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ undef, %bb.jz ], [ undef, %bb.kb ] ; 2 uses
  %.sroa.02.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.1.i.i.i.i.i.i.i.i, %"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$14struct_variant17hac49f840287f2f3dE.exit.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775805, %bb.ea ], [ -9223372036854775806, %bb.kc ], [ -9223372036854775804, %.noexc26.i.i.i ], [ -9223372036854775804, %.noexc34.i.i.i ], [ -9223372036854775804, %.noexc18.i.i.i ], [ -9223372036854775808, %bb.ka ], [ -9223372036854775804, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i ], [ -9223372036854775804, %.noexc52.i.i.i ], [ -9223372036854775804, %.noexc60.i.i.i ], [ %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775804, %.noexc24.i.i.i ], [ -9223372036854775804, %.noexc23.i.i.i ], [ -9223372036854775804, %.noexc21.i.i.i ], [ -9223372036854775804, %.noexc22.i.i.i ], [ -9223372036854775804, %.noexc17.i.i.i ], [ -9223372036854775804, %.noexc49.i.i.i ], [ -9223372036854775804, %.noexc75.i.i.i ], [ -9223372036854775805, %bb.fr ], [ -9223372036854775804, %bb.jz ], [ -9223372036854775804, %bb.kb ] ; 9 uses
  %i.acv = load i8, ptr %i.gi, align 8, !range !92, !alias.scope !137011, !noalias !137003, !noundef !69
  %i.acw = trunc nuw i8 %i.acv to i1
  br i1 %i.acw, label %bb.kf, label %bb.ke

bb.kd:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !137009
  store i64 24, ptr %i.ce, align 8, !noalias !137009
  %i.acx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ce)
          to label %.noexc85.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137010

.noexc85.i.i.i:                                   ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !137009
  br label %.sink.split.i.i.i.i.i

bb.ke:                                            ; preds = %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"
  %i.acy = getelementptr inbounds nuw i8, ptr %i.fv, i64 73 ; 2 uses
  %i.acz = load i8, ptr %i.acy, align 1, !alias.scope !137011, !noalias !137003, !noundef !69
  %i.ada = add i8 %i.acz, 1
  store i8 %i.ada, ptr %i.acy, align 1, !alias.scope !137011, !noalias !137003
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !137009
  %i.adb = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.adb, label %bb.kg, label %bb.kh

bb.kf:                                            ; preds = %"_ZN187_$LT$dump..reader..v4..tasks.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..tasks..TaskEvent$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h4eb48dd64904ae0cE.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !137009
  %i.adc = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.adc, label %bb.kk, label %bb.kh

bb.kg:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !137009
  br label %.sink.split.i.i.i.i.i

bb.kh:                                            ; preds = %bb.kf, %bb.ke
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !137009
  store i64 %.sroa.02.2.i.i.i.i.i.i.i.i, ptr %i.cd, align 8, !noalias !137009
  store ptr %.sroa.20.4.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.39.4.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.44.2.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store ptr %.sroa.47.2.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.49.2.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.50.2.i.i.i.i.i.i.i.i, ptr %.sroa.959.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store ptr %.sroa.51.2.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.52.2.i.i.i.i.i.i.i.i, ptr %.sroa.1160.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store i64 %.sroa.53.2.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  store ptr %.sroa.54.2.i.i.i.i.i.i.i.i, ptr %.sroa.1361.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !137009
  call void @llvm.experimental.noalias.scope.decl(metadata !137314)
  %i.add = load i64, ptr %i.fx, align 8, !alias.scope !137315, !noalias !137003, !noundef !69 ; 2 uses
  %.promoted.i21.i.i.i.i.i.i.i.i = load i64, ptr %i.fw, align 8, !alias.scope !137316, !noalias !137003 ; 2 uses
  %i.ade = icmp ult i64 %.promoted.i21.i.i.i.i.i.i.i.i, %i.add
  br i1 %i.ade, label %.lr.ph.i26.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i

.lr.ph.i26.i.i.i.i.i.i.i.i:                       ; preds = %bb.kh
  %i.adf = load ptr, ptr %i.ga, align 8, !alias.scope !137315, !noalias !137003, !nonnull !69, !align !80, !noundef !69
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kj, %.lr.ph.i26.i.i.i.i.i.i.i.i
  %i.adg = phi i64 [ %.promoted.i21.i.i.i.i.i.i.i.i, %.lr.ph.i26.i.i.i.i.i.i.i.i ], [ %i.adj, %bb.kj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137317)
  call void @llvm.experimental.noalias.scope.decl(metadata !137318)
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adf, i64 %i.adg
  %i.adi = load i8, ptr %i.adh, align 1, !noalias !137319, !noundef !69
  switch i8 %i.adi, label %bb.kt [
    i8 32, label %bb.kj
    i8 10, label %bb.kj
    i8 9, label %bb.kj
    i8 13, label %bb.kj
    i8 125, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.i.i.i.i.i"
  ], !prof !97

bb.kj:                                            ; preds = %bb.ki, %bb.ki, %bb.ki, %bb.ki
  %i.adj = add nuw i64 %i.adg, 1                  ; 3 uses
  store i64 %i.adj, ptr %i.fw, align 8, !alias.scope !137320, !noalias !137003
  %exitcond.not.i27.i.i.i.i.i.i.i.i = icmp eq i64 %i.adj, %i.add
  br i1 %exitcond.not.i27.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.ki

bb.kk:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !137009
  br label %.sink.split.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.kh, %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !137009
  store i64 3, ptr %i.cb, align 8, !noalias !137009
  %i.adk = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc41d812516ce183cE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cb)
          to label %bb.km unwind label %bb.kl, !noalias !137010

bb.kl:                                            ; preds = %bb.kt, %.loopexit.i.i.i.i.i.i.i.i
  %i.adl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$dump..reader..v4..tasks..TaskEvent$GT$17hd20bcf161b952a8cE"(ptr noalias noundef align 8 dereferenceable(120) %i.cd) #43, !noalias !137010
  br label %.body.i.i.i

bb.km:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !137009
  br label %bb.kn

bb.kn:                                            ; preds = %bb.ku, %bb.km
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.adq, %bb.ku ], [ %i.adk, %bb.km ]
  %switch1.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %switch1.i.i.i.i.i.i.i.i, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i", label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.adm = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i", label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.4.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137321
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.kp, %bb.ko
  %i.adn = icmp eq i64 %.sroa.44.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i", label %bb.kq

bb.kq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.47.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.44.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137322
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i": ; preds = %bb.kq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit.i.i.i.i.i.i.i.i.i"
  %i.ado = icmp eq i64 %.sroa.50.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.ado, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i", label %bb.kr

bb.kr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.51.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.50.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137323
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i": ; preds = %bb.kr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit9.i.i.i.i.i.i.i.i.i"
  %i.adp = icmp eq i64 %.sroa.53.2.i.i.i.i.i.i.i.i, 0
  br i1 %i.adp, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i", label %bb.ks

bb.ks:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.54.2.i.i.i.i.i.i.i.i, i64 noundef %.sroa.53.2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !137324
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i"

bb.kt:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !137009
  store i64 10, ptr %i.cc, align 8, !noalias !137009
  %i.adq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc41d812516ce183cE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.fv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cc)
          to label %bb.ku unwind label %bb.kl, !noalias !137010

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !137009
  br label %bb.kn

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i": ; preds = %bb.ks, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit15.i.i.i.i.i.i.i.i.i", %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !137009
  br label %.sink.split.i.i.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.i.i.i.i.i": ; preds = %bb.ki
  %i.adr = add nuw i64 %i.adg, 1
  store i64 %i.adr, ptr %i.fw, align 8, !alias.scope !137325, !noalias !137003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.39.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !137326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !137009
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  %i.ads = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775804
  br i1 %i.ads, label %.loopexit148.i.i.i, label %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i", %bb.kk, %bb.kg, %.noexc85.i.i.i, %.noexc16.i.i.i, %.noexc15.i.i.i, %.noexc14.i.i.i, %.noexc13.i.i.i, %.noexc12.i.i.i, %bb.u, %.noexc6.i.i.i, %.noexc5.i.i.i
  %.sroa.13.148.ph.i.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.thread50.i.i.i.i.i" ], [ %.sroa.121.0.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ %i.hi, %.noexc16.i.i.i ], [ %i.hh, %.noexc15.i.i.i ], [ %i.hg, %.noexc14.i.i.i ], [ %i.hf, %.noexc13.i.i.i ], [ %i.he, %.noexc12.i.i.i ], [ %i.acx, %.noexc85.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %bb.kg ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %bb.kk ], [ %i.gg, %.noexc5.i.i.i ], [ %i.gh, %.noexc6.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i.i.i)
  br label %.loopexit148.i.i.i

.loopexit148.i.i.i:                               ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.i.i.i.i.i", %.sink.split.i.i.i.i.i
  %.sroa.13.148.i.i.i.i.i = phi ptr [ %.sroa.13.148.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  br label %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.thread.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ej, %bb.eu, %_ZN10serde_core2de9MapAccess10next_value17he108ea8ed5d49ae1E.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fb, %bb.fh, %bb.bs, %bb.cc, %bb.ch, %bb.cj, %_ZN10serde_core2de9MapAccess10next_value17h17b7e5de07308059E.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc78.i.i.i, %bb.jg, %bb.gw, %bb.gn, %bb.gg, %bb.gd, %bb.fz, %.loopexit.i.i68.i.i.i.i.i.i.i.i.i, %bb.fm, %.invoke1875.i.i.i, %bb.fg, %.loopexit.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc, %bb.ez, %.loopexit.i.i.i.i.i.i43.i.i.i.i.i.i.i.i.i, %bb.ev, %bb.ei, %bb.dv, %bb.du, %bb.ds, %bb.dq, %bb.dn, %bb.dl, %bb.di, %.loopexit.i.i17.i.i.i.i.i.i.i.i.i, %bb.dc, %.thread.i.thread.i.i.i.i.i.i.i.invoke.i.i.i, %bb.cr, %.invoke1874.i.i.i, %bb.cn, %.loopexit.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg, %.loopexit.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i, %.invoke1873.i.i.i, %bb.br, %bb.be, %.invoke.i.i.i, %bb.bb, %bb.ay, %bb.aw, %bb.at, %.invoke1880.i.i.i, %.loopexit.i.i8.i.i.i.i.i.i.i.i.i, %bb.an, %bb.al, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %bb.ag, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h83ce9d12224aadd7E.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.af, %bb.ae, %.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.h, %bb.kd, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %.noexc9.i.i.i, %bb.t, %bb.r, %bb.q, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n, %.loopexit77.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp2313 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

common.resume.i.i:                                ; preds = %bb.lo, %bb.le, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.aev, %bb.lo ], [ %i.ael, %bb.le ]
  resume { ptr, i32 } %common.resume.op.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ky, %bb.kl, %bb.jx, %bb.jj, %.thread115.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if, %bb.hp, %bb.ha, %bb.go, %bb.fw, %bb.fp, %bb.eg, %bb.dy, %bb.db, %bb.cu, %bb.bp, %bb.bh
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.xl, %bb.ha ], [ %i.adl, %bb.kl ], [ %i.qs, %bb.dy ], [ %i.km, %bb.bh ], [ %i.ks, %bb.bp ], [ %i.os, %bb.db ], [ %i.on, %bb.cu ], [ %i.qy, %bb.eg ], [ %i.vp, %bb.fw ], [ %i.vk, %bb.fp ], [ %i.wy, %bb.go ], [ %i.xx, %bb.hp ], [ %.pn119.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.thread115.sink.split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.acp, %bb.jx ], [ %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %i.ace, %bb.jj ], [ %i.adz, %bb.ky ], [ %lpad.loopexit.split-lp2313, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$dump..reader..v4..tasks..TaskEvent$GT$$GT$17h838f65595a07b714E"(ptr noalias noundef align 8 dereferenceable(24) %i.ch) #43, !noalias !137327
  br label %common.resume.i.i

_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.i.i.i: ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha56d3b7a11e98cc4E.exit.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.23.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.39.i.i.i.i.i, i64 32, i1 false), !noalias !136992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39.i.i.i.i.i)
  %i.adt = icmp eq i64 %.sroa.02.2.i.i.i.i.i.i.i.i, -9223372036854775803
  br i1 %i.adt, label %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.thread.i.i.i, label %bb.kw

_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.thread.i.i.i: ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.i.i.i, %.loopexit148.i.i.i, %bb.i
  %.sroa.9.099.i.i.i = phi ptr [ %i.fs, %bb.i ], [ %.sroa.13.148.i.i.i.i.i, %.loopexit148.i.i.i ], [ %.sroa.20.4.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137328)
  %.val.i.i.i.i = load ptr, ptr %i.di, align 8, !alias.scope !137328, !noalias !136992, !nonnull !69, !noundef !69 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %i.dj, align 8, !alias.scope !137328, !noalias !136992, !noundef !69
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$$u5b$dump..reader..v4..tasks..TaskEvent$u5d$$GT$17h0f614c4a11f54f75E"(ptr noalias noundef nonnull readonly align 8 %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i), !noalias !137329
  %.val2.i.i.i.i = load i64, ptr %i.ch, align 8, !range !71, !alias.scope !137328, !noalias !136992, !noundef !69 ; 2 uses
  %i.adu = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.adu, label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h525f7b341a01c0cdE.exit.i.i", label %bb.kv

bb.kv:                                            ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hc001e4e0eb46d7eeE.exit.thread.i.i.i
  %i.adv = mul nuw i64 %.val2.i.i.i.i, 120
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.adv, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !137329
  br label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h525f7b341a01c0cdE.exit.i.i"

end_hunk_5
