Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff3fmt7strtime5parse6Parser5parse17h6bc5192b3a5cd326E:bb.a
  %i.mq = icmp eq i8 %.sroa.04.0.i.i.5.1.i, 114
  br i1 %i.mq, label %.preheader.i.i.5.2.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.5.2.i:                             ; preds = %.preheader.i.i.5.1.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.gb, i64 2
  %i.ms = load i8, ptr %i.mr, align 1, !alias.scope !4080, !noalias !4074, !noundef !30 ; 2 uses
  %i.mt = add i8 %i.ms, -65
  %i.mu = icmp ult i8 %i.mt, 26
  %i.mv = select i1 %i.mu, i8 32, i8 0
  %.sroa.04.0.i.i.5.2.i = or i8 %i.mv, %i.ms
  %i.mw = icmp eq i8 %.sroa.04.0.i.i.5.2.i, 105
  br i1 %i.mw, label %.preheader.i.i.5.3.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.5.3.i:                             ; preds = %.preheader.i.i.5.2.i
  %i.mx = getelementptr inbounds nuw i8, ptr %i.gb, i64 3
  %i.my = load i8, ptr %i.mx, align 1, !alias.scope !4080, !noalias !4074, !noundef !30 ; 2 uses
  %i.mz = add i8 %i.my, -65
  %i.na = icmp ult i8 %i.mz, 26
  %i.nb = select i1 %i.na, i8 32, i8 0
  %.sroa.04.0.i.i.5.3.i = or i8 %i.nb, %i.my
  %i.nc = icmp eq i8 %.sroa.04.0.i.i.5.3.i, 100
  br i1 %i.nc, label %.preheader.i.i.5.4.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.5.4.i:                             ; preds = %.preheader.i.i.5.3.i
  %i.nd = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.ne = load i8, ptr %i.nd, align 1, !alias.scope !4080, !noalias !4074, !noundef !30 ; 2 uses
  %i.nf = add i8 %i.ne, -65
  %i.ng = icmp ult i8 %i.nf, 26
  %i.nh = select i1 %i.ng, i8 32, i8 0
  %.sroa.04.0.i.i.5.4.i = or i8 %i.nh, %i.ne
  %i.ni = icmp eq i8 %.sroa.04.0.i.i.5.4.i, 97
  br i1 %i.ni, label %.preheader.i.i.5.5.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.5.5.i:                             ; preds = %.preheader.i.i.5.4.i
  %i.nj = getelementptr inbounds nuw i8, ptr %i.gb, i64 5
  %i.nk = load i8, ptr %i.nj, align 1, !alias.scope !4080, !noalias !4074, !noundef !30 ; 2 uses
  %i.nl = add i8 %i.nk, -65
  %i.nm = icmp ult i8 %i.nl, 26
  %i.nn = select i1 %i.nm, i8 32, i8 0
  %.sroa.04.0.i.i.5.5.i = or i8 %i.nn, %i.nk
  %i.no = icmp eq i8 %.sroa.04.0.i.i.5.5.i, 121
  br i1 %i.no, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512", label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.5.i": ; preds = %.preheader.i.i.5.i
  %brmerge2358 = or i1 %i.pj, %i.mj
  br i1 %brmerge2358, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread", label %.preheader.i.i.6.1.i

.preheader.i.i.6.1.i:                             ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.5.i"
  %i.np = getelementptr inbounds nuw i8, ptr %i.gb, i64 1
  %i.nq = load i8, ptr %i.np, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.nr = add i8 %i.nq, -65
  %i.ns = icmp ult i8 %i.nr, 26
  %i.nt = select i1 %i.ns, i8 32, i8 0
  %.sroa.04.0.i.i.6.1.i = or i8 %i.nt, %i.nq
  %i.nu = icmp eq i8 %.sroa.04.0.i.i.6.1.i, 97
  br i1 %i.nu, label %.preheader.i.i.6.2.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.2.i:                             ; preds = %.preheader.i.i.6.1.i
  %i.nv = getelementptr inbounds nuw i8, ptr %i.gb, i64 2
  %i.nw = load i8, ptr %i.nv, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.nx = add i8 %i.nw, -65
  %i.ny = icmp ult i8 %i.nx, 26
  %i.nz = select i1 %i.ny, i8 32, i8 0
  %.sroa.04.0.i.i.6.2.i = or i8 %i.nz, %i.nw
  %i.oa = icmp eq i8 %.sroa.04.0.i.i.6.2.i, 116
  br i1 %i.oa, label %.preheader.i.i.6.3.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.3.i:                             ; preds = %.preheader.i.i.6.2.i
  %i.ob = getelementptr inbounds nuw i8, ptr %i.gb, i64 3
  %i.oc = load i8, ptr %i.ob, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.od = add i8 %i.oc, -65
  %i.oe = icmp ult i8 %i.od, 26
  %i.of = select i1 %i.oe, i8 32, i8 0
  %.sroa.04.0.i.i.6.3.i = or i8 %i.of, %i.oc
  %i.og = icmp eq i8 %.sroa.04.0.i.i.6.3.i, 117
  br i1 %i.og, label %.preheader.i.i.6.4.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.4.i:                             ; preds = %.preheader.i.i.6.3.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.oi = load i8, ptr %i.oh, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.oj = add i8 %i.oi, -65
  %i.ok = icmp ult i8 %i.oj, 26
  %i.ol = select i1 %i.ok, i8 32, i8 0
  %.sroa.04.0.i.i.6.4.i = or i8 %i.ol, %i.oi
  %i.om = icmp eq i8 %.sroa.04.0.i.i.6.4.i, 114
  br i1 %i.om, label %.preheader.i.i.6.5.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.5.i:                             ; preds = %.preheader.i.i.6.4.i
  %i.on = getelementptr inbounds nuw i8, ptr %i.gb, i64 5
  %i.oo = load i8, ptr %i.on, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.op = add i8 %i.oo, -65
  %i.oq = icmp ult i8 %i.op, 26
  %i.or = select i1 %i.oq, i8 32, i8 0
  %.sroa.04.0.i.i.6.5.i = or i8 %i.or, %i.oo
  %i.os = icmp eq i8 %.sroa.04.0.i.i.6.5.i, 100
  br i1 %i.os, label %.preheader.i.i.6.6.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.6.i:                             ; preds = %.preheader.i.i.6.5.i
  %i.ot = getelementptr inbounds nuw i8, ptr %i.gb, i64 6
  %i.ou = load i8, ptr %i.ot, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.ov = add i8 %i.ou, -65
  %i.ow = icmp ult i8 %i.ov, 26
  %i.ox = select i1 %i.ow, i8 32, i8 0
  %.sroa.04.0.i.i.6.6.i = or i8 %i.ox, %i.ou
  %i.oy = icmp eq i8 %.sroa.04.0.i.i.6.6.i, 97
  br i1 %i.oy, label %.preheader.i.i.6.7.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.6.7.i:                             ; preds = %.preheader.i.i.6.6.i
  %i.oz = getelementptr inbounds nuw i8, ptr %i.gb, i64 7
  %i.pa = load i8, ptr %i.oz, align 1, !alias.scope !4081, !noalias !4074, !noundef !30 ; 2 uses
  %i.pb = add i8 %i.pa, -65
  %i.pc = icmp ult i8 %i.pb, 26
  %i.pd = select i1 %i.pc, i8 32, i8 0
  %.sroa.04.0.i.i.6.7.i = or i8 %i.pd, %i.pa
  %i.pe = icmp eq i8 %.sroa.04.0.i.i.6.7.i, 121
  br i1 %i.pe, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512", label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread"

.preheader.i.i.i:                                 ; preds = %bb.x
  %i.pf = load i8, ptr %i.gb, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.pg = add i8 %i.pf, -65
  %i.ph = icmp ult i8 %i.pg, 26
  %i.pi = select i1 %i.ph, i8 32, i8 0
  %.sroa.04.0.i.i.i = or i8 %i.pi, %i.pf          ; 5 uses
  %i.pj = icmp ne i8 %.sroa.04.0.i.i.i, 115       ; 2 uses
  br i1 %i.pj, label %.preheader.i.i.1.i, label %.preheader.i.i.143.i

.preheader.i.i.143.i:                             ; preds = %.preheader.i.i.i
  %i.pk = getelementptr inbounds nuw i8, ptr %i.gb, i64 1
  %i.pl = load i8, ptr %i.pk, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.pm = add i8 %i.pl, -65
  %i.pn = icmp ult i8 %i.pm, 26
  %i.po = select i1 %i.pn, i8 32, i8 0
  %.sroa.04.0.i.i.144.i = or i8 %i.po, %i.pl
  %i.pp = icmp eq i8 %.sroa.04.0.i.i.144.i, 117
  br i1 %i.pp, label %.preheader.i.i.245.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i"

.preheader.i.i.245.i:                             ; preds = %.preheader.i.i.143.i
  %i.pq = getelementptr inbounds nuw i8, ptr %i.gb, i64 2
  %i.pr = load i8, ptr %i.pq, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.ps = add i8 %i.pr, -65
  %i.pt = icmp ult i8 %i.ps, 26
  %i.pu = select i1 %i.pt, i8 32, i8 0
  %.sroa.04.0.i.i.246.i = or i8 %i.pu, %i.pr
  %i.pv = icmp eq i8 %.sroa.04.0.i.i.246.i, 110
  br i1 %i.pv, label %.preheader.i.i.347.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i"

.preheader.i.i.347.i:                             ; preds = %.preheader.i.i.245.i
  %i.pw = getelementptr inbounds nuw i8, ptr %i.gb, i64 3
  %i.px = load i8, ptr %i.pw, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.py = add i8 %i.px, -65
  %i.pz = icmp ult i8 %i.py, 26
  %i.qa = select i1 %i.pz, i8 32, i8 0
  %.sroa.04.0.i.i.348.i = or i8 %i.qa, %i.px
  %i.qb = icmp eq i8 %.sroa.04.0.i.i.348.i, 100
  br i1 %i.qb, label %.preheader.i.i.449.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i"

.preheader.i.i.449.i:                             ; preds = %.preheader.i.i.347.i
  %i.qc = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.qd = load i8, ptr %i.qc, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.qe = add i8 %i.qd, -65
  %i.qf = icmp ult i8 %i.qe, 26
  %i.qg = select i1 %i.qf, i8 32, i8 0
  %.sroa.04.0.i.i.450.i = or i8 %i.qg, %i.qd
  %i.qh = icmp eq i8 %.sroa.04.0.i.i.450.i, 97
  br i1 %i.qh, label %.preheader.i.i.551.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i"

.preheader.i.i.551.i:                             ; preds = %.preheader.i.i.449.i
  %i.qi = getelementptr inbounds nuw i8, ptr %i.gb, i64 5
  %i.qj = load i8, ptr %i.qi, align 1, !alias.scope !4082, !noalias !4074, !noundef !30 ; 2 uses
  %i.qk = add i8 %i.qj, -65
  %i.ql = icmp ult i8 %i.qk, 26
  %i.qm = select i1 %i.ql, i8 32, i8 0
  %.sroa.04.0.i.i.552.i = or i8 %i.qm, %i.qj
  %i.qn = icmp eq i8 %.sroa.04.0.i.i.552.i, 121
  br i1 %i.qn, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512", label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512.thread": ; preds = %.preheader.i.i.5.1.i, %.preheader.i.i.5.2.i, %.preheader.i.i.5.3.i, %.preheader.i.i.5.4.i, %.preheader.i.i.5.5.i, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.5.i", %.preheader.i.i.6.7.i, %.preheader.i.i.6.6.i, %.preheader.i.i.6.5.i, %.preheader.i.i.6.4.i, %.preheader.i.i.6.3.i, %.preheader.i.i.6.2.i, %.preheader.i.i.6.1.i, %bb.x, %.preheader.i.i.4.7.i, %.preheader.i.i.4.6.i, %.preheader.i.i.4.5.i, %.preheader.i.i.4.4.i, %.preheader.i.i.4.3.i, %.preheader.i.i.4.2.i, %.preheader.i.i.4.1.i, %.preheader.i.i.3.8.i, %.preheader.i.i.3.7.i, %.preheader.i.i.3.6.i, %.preheader.i.i.3.5.i, %.preheader.i.i.3.4.i, %.preheader.i.i.3.3.i, %.preheader.i.i.3.2.i, %.preheader.i.i.3.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !4083
  %i.qo = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr @229, ptr %i.qo, align 8, !noalias !4083
  %i.qp = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i64 7, ptr %i.qp, align 8, !noalias !4083
  store i8 8, ptr %i.bv, align 8, !noalias !4083
  %i.qq = call noundef ptr @"_ZN4jiff5error3fmt7strtime113_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..ParseError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h1478f724f04103dbE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bv), !noalias !4084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !4083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !4074
  store i8 36, ptr %i.bw, align 8, !noalias !4074
  %i.qr = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hfad59cb7a9f0da4aE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bw, ptr noundef nonnull %i.qq), !noalias !4085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !4074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !4086
  store i8 1, ptr %i.bu, align 8, !noalias !4086
  %.sroa.5.0..sroa_idx4.i509 = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  store i8 65, ptr %.sroa.5.0..sroa_idx4.i509, align 1
  %.sroa.61919.1..sroa.5.0..sroa_idx4.i509.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  store i8 0, ptr %.sroa.61919.1..sroa.5.0..sroa_idx4.i509.sroa_idx, align 2
  %i.qs = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h2bfe5a8911315e0bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bu, ptr noundef nonnull %i.qr), !noalias !4086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !4086
  br label %_ZN4jiff3fmt7strtime5parse6Parser13parse_literal17hb325e140d66c33c2E.exit.thread

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit512": ; preds = %.preheader.i.i.551.i, %.preheader.i.i.6.7.i, %.preheader.i.i.5.5.i, %.preheader.i.i.4.7.i, %.preheader.i.i.3.8.i, %.preheader.i.i.2.6.i, %.preheader.i.i.1.5.i
  %1 = phi i8 [ 1, %.preheader.i.i.4.7.i ], [ 1, %.preheader.i.i.5.5.i ], [ 8, %.preheader.i.i.551.i ], [ 1, %.preheader.i.i.1.5.i ], [ 1, %.preheader.i.i.2.6.i ], [ 1, %.preheader.i.i.3.8.i ], [ 1, %.preheader.i.i.6.7.i ]
  %.sroa.8.022.i.lcssa.i.a = phi i8 [ 3, %.preheader.i.i.4.7.i ], [ 4, %.preheader.i.i.5.5.i ], [ -1, %.preheader.i.i.551.i ], [ 0, %.preheader.i.i.1.5.i ], [ 1, %.preheader.i.i.2.6.i ], [ 2, %.preheader.i.i.3.8.i ], [ 5, %.preheader.i.i.6.7.i ]
  %.lcssa.i = phi i64 [ 8, %.preheader.i.i.4.7.i ], [ 6, %.preheader.i.i.5.5.i ], [ 6, %.preheader.i.i.551.i ], [ 6, %.preheader.i.i.1.5.i ], [ 7, %.preheader.i.i.2.6.i ], [ 9, %.preheader.i.i.3.8.i ], [ 8, %.preheader.i.i.6.7.i ] ; 2 uses
  %i.qt = sub nuw i64 %i.gc, %.lcssa.i
  %i.qu = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.lcssa.i
  store ptr %i.qu, ptr %i.cv, align 8, !alias.scope !4074
  store i64 %i.qt, ptr %i.cu, align 8, !alias.scope !4074
  %switch.offset.i.i.i.i = add nsw i8 %.sroa.8.022.i.lcssa.i.a, %1
  %i.qv = load ptr, ptr %i.cw, align 8, !alias.scope !4074, !nonnull !30, !align !31, !noundef !30
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 109
  store i8 %switch.offset.i.i.i.i, ptr %i.qw, align 1, !noalias !4074
  %i.qx = add i64 %i.fm, -1                       ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store ptr %i.qy, ptr %0, align 8, !alias.scope !4087
  store i64 %i.qx, ptr %i.cr, align 8, !alias.scope !4087
  br label %.backedge

bb.y:                                             ; preds = %_ZN4jiff3fmt7strtime5parse6Parser1f17h80f5c541f9bc256eE.exit487
  call void @llvm.experimental.noalias.scope.decl(metadata !4088)
  %i.qz = load ptr, ptr %i.cv, align 8, !alias.scope !4088, !nonnull !30, !align !32, !noundef !30 ; 4 uses
  %i.ra = load i64, ptr %i.cu, align 8, !alias.scope !4088, !noundef !30 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4089)
  %i.rb = icmp ult i64 %i.ra, 3
  br i1 %i.rb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4090
  store i8 7, ptr %i.bt, align 8, !noalias !4090
  %i.rc = call noundef ptr @"_ZN4jiff5error3fmt7strtime113_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..ParseError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h1478f724f04103dbE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bt), !noalias !4090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !4090
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530.thread"

bb.aa:                                            ; preds = %bb.y
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qz, i64 3
  %i.re = add i64 %i.ra, -3
  %i.rf = load i8, ptr %i.qz, align 1, !alias.scope !4089, !noalias !4088, !noundef !30 ; 2 uses
  %i.rg = add i8 %i.rf, -65
  %i.rh = icmp ult i8 %i.rg, 26
  %i.ri = select i1 %i.rh, i8 32, i8 0
  %.sroa.07.0.i.i = or i8 %i.ri, %i.rf
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qz, i64 1
  %i.rk = load i8, ptr %i.rj, align 1, !alias.scope !4089, !noalias !4088, !noundef !30 ; 2 uses
  %i.rl = add i8 %i.rk, -65
  %i.rm = icmp ult i8 %i.rl, 26
  %i.rn = select i1 %i.rm, i8 32, i8 0
  %.sroa.08.0.i.i = or i8 %i.rn, %i.rk            ; 5 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.qz, i64 2
  %i.rp = load i8, ptr %i.ro, align 1, !alias.scope !4089, !noalias !4088, !noundef !30 ; 2 uses
  %i.rq = add i8 %i.rp, -65
  %i.rr = icmp ult i8 %i.rq, 26
  %i.rs = select i1 %i.rr, i8 32, i8 0
  %.sroa.09.0.i.i = or i8 %i.rs, %i.rp            ; 7 uses
  switch i8 %.sroa.07.0.i.i, label %bb.ab [
    i8 115, label %bb.ac
    i8 109, label %bb.ad
    i8 116, label %bb.ae
    i8 119, label %bb.af
    i8 102, label %bb.ag
  ]

bb.ab:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !4090
  store i8 6, ptr %i.bs, align 8, !noalias !4090
  %i.rt = call noundef ptr @"_ZN4jiff5error3fmt7strtime113_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..ParseError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h1478f724f04103dbE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bs), !noalias !4090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4090
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530.thread"

bb.ac:                                            ; preds = %bb.aa
  switch i8 %.sroa.08.0.i.i, label %bb.ab [
    i8 117, label %bb.ah
    i8 97, label %bb.ai
  ]

bb.ad:                                            ; preds = %bb.aa
  %i.ru = icmp eq i8 %.sroa.08.0.i.i, 111
  %i.rv = icmp eq i8 %.sroa.09.0.i.i, 110
  %or.cond.i.i = and i1 %i.ru, %i.rv
  br i1 %or.cond.i.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.ae:                                            ; preds = %bb.aa
  switch i8 %.sroa.08.0.i.i, label %bb.ab [
    i8 117, label %bb.aj
    i8 104, label %bb.ak
  ]

bb.af:                                            ; preds = %bb.aa
  %i.rw = icmp eq i8 %.sroa.08.0.i.i, 101
  %i.rx = icmp eq i8 %.sroa.09.0.i.i, 100
  %or.cond1.i.i = and i1 %i.rw, %i.rx
  br i1 %or.cond1.i.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.ag:                                            ; preds = %bb.aa
  %i.ry = icmp eq i8 %.sroa.08.0.i.i, 114
  %i.rz = icmp eq i8 %.sroa.09.0.i.i, 105
  %or.cond2.i.i = and i1 %i.ry, %i.rz
  br i1 %or.cond2.i.i, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.ah:                                            ; preds = %bb.ac
  %i.sa = icmp eq i8 %.sroa.09.0.i.i, 110
  br i1 %i.sa, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.ai:                                            ; preds = %bb.ac
  %i.sb = icmp eq i8 %.sroa.09.0.i.i, 116
  br i1 %i.sb, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.aj:                                            ; preds = %bb.ae
  %i.sc = icmp eq i8 %.sroa.09.0.i.i, 101
  br i1 %i.sc, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

bb.ak:                                            ; preds = %bb.ae
  %i.sd = icmp eq i8 %.sroa.09.0.i.i, 117
  br i1 %i.sd, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530", label %bb.ab

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530.thread": ; preds = %bb.ab, %bb.z
  %.sroa.3.0.i513.ph = phi ptr [ %i.rt, %bb.ab ], [ %i.rc, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !4091
  store i8 1, ptr %i.br, align 8, !noalias !4091
  %.sroa.5.0..sroa_idx4.i527 = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 97, ptr %.sroa.5.0..sroa_idx4.i527, align 1
  %.sroa.61925.1..sroa.5.0..sroa_idx4.i527.sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i8 0, ptr %.sroa.61925.1..sroa.5.0..sroa_idx4.i527.sroa_idx, align 2
  %i.se = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h2bfe5a8911315e0bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.br, ptr noundef nonnull %.sroa.3.0.i513.ph), !noalias !4091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4091
  br label %_ZN4jiff3fmt7strtime5parse6Parser13parse_literal17hb325e140d66c33c2E.exit.thread

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit530": ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ad
  %2 = phi i8 [ 1, %bb.ag ], [ 1, %bb.ak ], [ 1, %bb.aj ], [ 1, %bb.ad ], [ 1, %bb.ai ], [ 8, %bb.ah ], [ 1, %bb.af ]
  %.sroa.0.08.ph.i = phi i8 [ 4, %bb.ag ], [ 3, %bb.ak ], [ 1, %bb.aj ], [ 0, %bb.ad ], [ 5, %bb.ai ], [ -1, %bb.ah ], [ 2, %bb.af ]
  store ptr %i.rd, ptr %i.cv, align 8, !alias.scope !4088
  store i64 %i.re, ptr %i.cu, align 8, !alias.scope !4088
  %switch.offset.i.i.i.i515 = add nsw i8 %.sroa.0.08.ph.i, %2
  %i.sf = load ptr, ptr %i.cw, align 8, !alias.scope !4088, !nonnull !30, !align !31, !noundef !30
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 109
  store i8 %switch.offset.i.i.i.i515, ptr %i.sg, align 1, !noalias !4088
  %i.sh = add i64 %i.fm, -1                       ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store ptr %i.si, ptr %0, align 8, !alias.scope !4092
  store i64 %i.sh, ptr %i.cr, align 8, !alias.scope !4092
  br label %.backedge

bb.al:                                            ; preds = %_ZN4jiff3fmt7strtime5parse6Parser1f17h80f5c541f9bc256eE.exit487
  call void @llvm.experimental.noalias.scope.decl(metadata !4093)
  %i.sj = load ptr, ptr %i.cv, align 8, !alias.scope !4093, !nonnull !30, !align !32, !noundef !30 ; 65 uses
  %i.sk = load i64, ptr %i.cu, align 8, !alias.scope !4093, !noundef !30 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4094)
  %i.sl = icmp ugt i64 %i.sk, 6                   ; 2 uses
  br i1 %i.sl, label %.preheader.i.i.i532, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595"

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i": ; preds = %.preheader.i.i.661.i, %.preheader.i.i.559.i, %.preheader.i.i.457.i, %.preheader.i.i.355.i, %.preheader.i.i.253.i, %.preheader.i.i.151.i, %.preheader.i.i.i532
  %i.sm = icmp eq i64 %i.sk, 7
  br i1 %i.sm, label %.preheader.i.i.2.i536, label %.preheader.i.i.1.i534

.preheader.i.i.1.i534:                            ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i"
  %i.sn = icmp eq i8 %.sroa.04.0.i.i.i533, 102
  br i1 %i.sn, label %.preheader.i.i.1.1.i585, label %.preheader.i.i.2.i536

.preheader.i.i.1.1.i585:                          ; preds = %.preheader.i.i.1.i534
  %i.so = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.sp = load i8, ptr %i.so, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.sq = add i8 %i.sp, -65
  %i.sr = icmp ult i8 %i.sq, 26
  %i.ss = select i1 %i.sr, i8 32, i8 0
  %.sroa.04.0.i.i.1.1.i586 = or i8 %i.ss, %i.sp
  %i.st = icmp eq i8 %.sroa.04.0.i.i.1.1.i586, 101
  br i1 %i.st, label %.preheader.i.i.1.2.i587, label %.preheader.i.i.2.i536

.preheader.i.i.1.2.i587:                          ; preds = %.preheader.i.i.1.1.i585
  %i.su = getelementptr inbounds nuw i8, ptr %i.sj, i64 2
  %i.sv = load i8, ptr %i.su, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.sw = add i8 %i.sv, -65
  %i.sx = icmp ult i8 %i.sw, 26
  %i.sy = select i1 %i.sx, i8 32, i8 0
  %.sroa.04.0.i.i.1.2.i588 = or i8 %i.sy, %i.sv
  %i.sz = icmp eq i8 %.sroa.04.0.i.i.1.2.i588, 98
  br i1 %i.sz, label %.preheader.i.i.1.3.i589, label %.preheader.i.i.2.i536

.preheader.i.i.1.3.i589:                          ; preds = %.preheader.i.i.1.2.i587
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sj, i64 3
  %i.tb = load i8, ptr %i.ta, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.tc = add i8 %i.tb, -65
  %i.td = icmp ult i8 %i.tc, 26
  %i.te = select i1 %i.td, i8 32, i8 0
  %.sroa.04.0.i.i.1.3.i590 = or i8 %i.te, %i.tb
  %i.tf = icmp eq i8 %.sroa.04.0.i.i.1.3.i590, 114
  br i1 %i.tf, label %.preheader.i.i.1.4.i591, label %.preheader.i.i.2.i536

.preheader.i.i.1.4.i591:                          ; preds = %.preheader.i.i.1.3.i589
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sj, i64 4
  %i.th = load i8, ptr %i.tg, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.ti = add i8 %i.th, -65
  %i.tj = icmp ult i8 %i.ti, 26
  %i.tk = select i1 %i.tj, i8 32, i8 0
  %.sroa.04.0.i.i.1.4.i592 = or i8 %i.tk, %i.th
  %i.tl = icmp eq i8 %.sroa.04.0.i.i.1.4.i592, 117
  br i1 %i.tl, label %.preheader.i.i.1.5.i593, label %.preheader.i.i.2.i536

.preheader.i.i.1.5.i593:                          ; preds = %.preheader.i.i.1.4.i591
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sj, i64 5
  %i.tn = load i8, ptr %i.tm, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.to = add i8 %i.tn, -65
  %i.tp = icmp ult i8 %i.to, 26
  %i.tq = select i1 %i.tp, i8 32, i8 0
  %.sroa.04.0.i.i.1.5.i594 = or i8 %i.tq, %i.tn
  %i.tr = icmp eq i8 %.sroa.04.0.i.i.1.5.i594, 97
  br i1 %i.tr, label %.preheader.i.i.1.6.i, label %.preheader.i.i.2.i536

.preheader.i.i.1.6.i:                             ; preds = %.preheader.i.i.1.5.i593
  %i.ts = getelementptr inbounds nuw i8, ptr %i.sj, i64 6
  %i.tt = load i8, ptr %i.ts, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.tu = add i8 %i.tt, -65
  %i.tv = icmp ult i8 %i.tu, 26
  %i.tw = select i1 %i.tv, i8 32, i8 0
  %.sroa.04.0.i.i.1.6.i = or i8 %i.tw, %i.tt
  %i.tx = icmp eq i8 %.sroa.04.0.i.i.1.6.i, 114
  br i1 %i.tx, label %.preheader.i.i.1.7.i, label %.preheader.i.i.2.i536

.preheader.i.i.1.7.i:                             ; preds = %.preheader.i.i.1.6.i
  %i.ty = getelementptr inbounds nuw i8, ptr %i.sj, i64 7
  %i.tz = load i8, ptr %i.ty, align 1, !alias.scope !4095, !noalias !4093, !noundef !30 ; 2 uses
  %i.ua = add i8 %i.tz, -65
  %i.ub = icmp ult i8 %i.ua, 26
  %i.uc = select i1 %i.ub, i8 32, i8 0
  %.sroa.04.0.i.i.1.7.i = or i8 %i.uc, %i.tz
  %i.ud = icmp eq i8 %.sroa.04.0.i.i.1.7.i, 121
  br i1 %i.ud, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit610", label %.preheader.i.i.2.i536

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595": ; preds = %bb.al
  %i.ue = icmp samesign ult i64 %i.sk, 5
  br i1 %i.ue, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.3.i596", label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge"

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge": ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595"
  %.pre = load i8, ptr %i.sj, align 1, !alias.scope !4096, !noalias !4093 ; 2 uses
  %.pre3222.a = add i8 %.pre, -65
  br label %.preheader.i.i.2.i536

.preheader.i.i.2.i536:                            ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge", %.preheader.i.i.1.7.i, %.preheader.i.i.1.6.i, %.preheader.i.i.1.5.i593, %.preheader.i.i.1.4.i591, %.preheader.i.i.1.3.i589, %.preheader.i.i.1.2.i587, %.preheader.i.i.1.1.i585, %.preheader.i.i.1.i534, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i"
  %.pre-phi = phi i8 [ %.pre3222.a, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge" ], [ %i.afy, %.preheader.i.i.1.7.i ], [ %i.afy, %.preheader.i.i.1.6.i ], [ %i.afy, %.preheader.i.i.1.5.i593 ], [ %i.afy, %.preheader.i.i.1.4.i591 ], [ %i.afy, %.preheader.i.i.1.3.i589 ], [ %i.afy, %.preheader.i.i.1.2.i587 ], [ %i.afy, %.preheader.i.i.1.1.i585 ], [ %i.afy, %.preheader.i.i.1.i534 ], [ %i.afy, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i" ] ; 10 uses
  %i.uf = phi i8 [ %.pre, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge" ], [ %i.afx, %.preheader.i.i.1.7.i ], [ %i.afx, %.preheader.i.i.1.6.i ], [ %i.afx, %.preheader.i.i.1.5.i593 ], [ %i.afx, %.preheader.i.i.1.4.i591 ], [ %i.afx, %.preheader.i.i.1.3.i589 ], [ %i.afx, %.preheader.i.i.1.2.i587 ], [ %i.afx, %.preheader.i.i.1.1.i585 ], [ %i.afx, %.preheader.i.i.1.i534 ], [ %i.afx, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i" ] ; 10 uses
  %i.ug = phi i1 [ true, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595..preheader.i.i.2.i536_crit_edge" ], [ false, %.preheader.i.i.1.7.i ], [ false, %.preheader.i.i.1.6.i ], [ false, %.preheader.i.i.1.5.i593 ], [ false, %.preheader.i.i.1.4.i591 ], [ false, %.preheader.i.i.1.3.i589 ], [ false, %.preheader.i.i.1.2.i587 ], [ false, %.preheader.i.i.1.1.i585 ], [ false, %.preheader.i.i.1.i534 ], [ true, %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.i" ] ; 9 uses
  %i.uh = icmp ult i8 %.pre-phi, 26
  %i.ui = select i1 %i.uh, i8 32, i8 0
  %.sroa.04.0.i.i.2.i537 = or i8 %i.ui, %i.uf
  switch i8 %.sroa.04.0.i.i.2.i537, label %.preheader.i.i.4.i541 [
    i8 109, label %.preheader.i.i.2.1.i577
    i8 97, label %.preheader.i.i.3.1.i569
  ]

.preheader.i.i.2.1.i577:                          ; preds = %.preheader.i.i.2.i536
  %i.uj = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.uk = load i8, ptr %i.uj, align 1, !alias.scope !4096, !noalias !4093, !noundef !30 ; 2 uses
  %i.ul = add i8 %i.uk, -65
  %i.um = icmp ult i8 %i.ul, 26
  %i.un = select i1 %i.um, i8 32, i8 0
  %.sroa.04.0.i.i.2.1.i578 = or i8 %i.un, %i.uk
  %i.uo = icmp eq i8 %.sroa.04.0.i.i.2.1.i578, 97
  br i1 %i.uo, label %.preheader.i.i.2.2.i579, label %.preheader.i.i.4.i541

.preheader.i.i.2.2.i579:                          ; preds = %.preheader.i.i.2.1.i577
  %i.up = getelementptr inbounds nuw i8, ptr %i.sj, i64 2
  %i.uq = load i8, ptr %i.up, align 1, !alias.scope !4096, !noalias !4093, !noundef !30 ; 2 uses
  %i.ur = add i8 %i.uq, -65
  %i.us = icmp ult i8 %i.ur, 26
  %i.ut = select i1 %i.us, i8 32, i8 0
  %.sroa.04.0.i.i.2.2.i580 = or i8 %i.ut, %i.uq
  %i.uu = icmp eq i8 %.sroa.04.0.i.i.2.2.i580, 114
  br i1 %i.uu, label %.preheader.i.i.2.3.i581, label %.preheader.i.i.4.i541

.preheader.i.i.2.3.i581:                          ; preds = %.preheader.i.i.2.2.i579
  %i.uv = getelementptr inbounds nuw i8, ptr %i.sj, i64 3
  %i.uw = load i8, ptr %i.uv, align 1, !alias.scope !4096, !noalias !4093, !noundef !30 ; 2 uses
  %i.ux = add i8 %i.uw, -65
  %i.uy = icmp ult i8 %i.ux, 26
  %i.uz = select i1 %i.uy, i8 32, i8 0
  %.sroa.04.0.i.i.2.3.i582 = or i8 %i.uz, %i.uw
  %i.va = icmp eq i8 %.sroa.04.0.i.i.2.3.i582, 99
  br i1 %i.va, label %.preheader.i.i.2.4.i583, label %.preheader.i.i.4.i541

.preheader.i.i.2.4.i583:                          ; preds = %.preheader.i.i.2.3.i581
  %i.vb = getelementptr inbounds nuw i8, ptr %i.sj, i64 4
  %i.vc = load i8, ptr %i.vb, align 1, !alias.scope !4096, !noalias !4093, !noundef !30 ; 2 uses
  %i.vd = add i8 %i.vc, -65
  %i.ve = icmp ult i8 %i.vd, 26
  %i.vf = select i1 %i.ve, i8 32, i8 0
  %.sroa.04.0.i.i.2.4.i584 = or i8 %i.vf, %i.vc
  %i.vg = icmp eq i8 %.sroa.04.0.i.i.2.4.i584, 104
  br i1 %i.vg, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit610", label %.preheader.i.i.4.i541

.preheader.i.i.3.1.i569:                          ; preds = %.preheader.i.i.2.i536
  %i.vh = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.vi = load i8, ptr %i.vh, align 1, !alias.scope !4097, !noalias !4093, !noundef !30 ; 2 uses
  %i.vj = add i8 %i.vi, -65
  %i.vk = icmp ult i8 %i.vj, 26
  %i.vl = select i1 %i.vk, i8 32, i8 0
  %.sroa.04.0.i.i.3.1.i570 = or i8 %i.vl, %i.vi
  %i.vm = icmp eq i8 %.sroa.04.0.i.i.3.1.i570, 112
  br i1 %i.vm, label %.preheader.i.i.3.2.i571, label %.preheader.i.i.4.i541

.preheader.i.i.3.2.i571:                          ; preds = %.preheader.i.i.3.1.i569
  %i.vn = getelementptr inbounds nuw i8, ptr %i.sj, i64 2
  %i.vo = load i8, ptr %i.vn, align 1, !alias.scope !4097, !noalias !4093, !noundef !30 ; 2 uses
  %i.vp = add i8 %i.vo, -65
  %i.vq = icmp ult i8 %i.vp, 26
  %i.vr = select i1 %i.vq, i8 32, i8 0
  %.sroa.04.0.i.i.3.2.i572 = or i8 %i.vr, %i.vo
  %i.vs = icmp eq i8 %.sroa.04.0.i.i.3.2.i572, 114
  br i1 %i.vs, label %.preheader.i.i.3.3.i573, label %.preheader.i.i.4.i541

.preheader.i.i.3.3.i573:                          ; preds = %.preheader.i.i.3.2.i571
  %i.vt = getelementptr inbounds nuw i8, ptr %i.sj, i64 3
  %i.vu = load i8, ptr %i.vt, align 1, !alias.scope !4097, !noalias !4093, !noundef !30 ; 2 uses
  %i.vv = add i8 %i.vu, -65
  %i.vw = icmp ult i8 %i.vv, 26
  %i.vx = select i1 %i.vw, i8 32, i8 0
  %.sroa.04.0.i.i.3.3.i574 = or i8 %i.vx, %i.vu
  %i.vy = icmp eq i8 %.sroa.04.0.i.i.3.3.i574, 105
  br i1 %i.vy, label %.preheader.i.i.3.4.i575, label %.preheader.i.i.4.i541

.preheader.i.i.3.4.i575:                          ; preds = %.preheader.i.i.3.3.i573
  %i.vz = getelementptr inbounds nuw i8, ptr %i.sj, i64 4
  %i.wa = load i8, ptr %i.vz, align 1, !alias.scope !4097, !noalias !4093, !noundef !30 ; 2 uses
  %i.wb = add i8 %i.wa, -65
  %i.wc = icmp ult i8 %i.wb, 26
  %i.wd = select i1 %i.wc, i8 32, i8 0
  %.sroa.04.0.i.i.3.4.i576 = or i8 %i.wd, %i.wa
  %i.we = icmp eq i8 %.sroa.04.0.i.i.3.4.i576, 108
  br i1 %i.we, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit610", label %.preheader.i.i.4.i541

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.3.i596": ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.1.i595"
  %i.wf = icmp samesign ult i64 %i.sk, 3
  br i1 %i.wf, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit610.thread", label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.3.i596..preheader.i.i.4.i541_crit_edge"

"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.3.i596..preheader.i.i.4.i541_crit_edge": ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.backedge.i.3.i596"
  %.pre3221 = load i8, ptr %i.sj, align 1, !alias.scope !4098, !noalias !4093 ; 2 uses
  %.pre3223 = add i8 %.pre3221, -65
end_hunk_0
begin_hunk_1_@_ZN4jiff3fmt7strtime5parse6Parser5parse17h6bc5192b3a5cd326E:bb.a
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1556.thread"

"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1523": ; preds = %.critedge.i.i1537, %._crit_edge85.i.i1520
  %.sroa.032.1.lcssa.i35.i1524 = phi i64 [ %.sroa.032.1.lcssa.i.i1522, %._crit_edge85.i.i1520 ], [ %invariant.umin79.i.i1518, %.critedge.i.i1537 ] ; 2 uses
  %.sroa.043.0.lcssa.i34.i1525 = phi i64 [ %.sroa.043.0.lcssa.i.i1521, %._crit_edge85.i.i1520 ], [ %i.bdh, %.critedge.i.i1537 ] ; 2 uses
  store i8 27, ptr %i.v, align 8, !noalias !4223
  %i.bdm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1511, i64 %.sroa.032.1.lcssa.i35.i1524
  %i.bdn = sub nuw i64 %.sroa.13.0.lcssa.i.i1510, %.sroa.032.1.lcssa.i35.i1524
  store ptr %i.bdm, ptr %i.cv, align 8, !alias.scope !4223
  store i64 %i.bdn, ptr %i.cu, align 8, !alias.scope !4223
  %or.cond.i.i1526 = icmp ugt i64 %.sroa.043.0.lcssa.i34.i1525, 53
  br i1 %or.cond.i.i1526, label %bb.ft, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1556"

bb.ft:                                            ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1523"
  %i.bdo = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h1ed206274f86ddc7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.v, i8 noundef range(i8 -59, 100) 41), !noalias !4227
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1556.thread"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1556.thread": ; preds = %bb.ft, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1531"
  %.sroa.4.0.i1529.ph = phi ptr [ %i.bdo, %bb.ft ], [ %i.bdl, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1531" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4228
  store i8 1, ptr %i.u, align 8, !noalias !4228
  %.sroa.5.0..sroa_idx4.i1553 = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 87, ptr %.sroa.5.0..sroa_idx4.i1553, align 1
  %.sroa.62122.1..sroa.5.0..sroa_idx4.i1553.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 0, ptr %.sroa.62122.1..sroa.5.0..sroa_idx4.i1553.sroa_idx, align 2
  %i.bdp = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h2bfe5a8911315e0bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull %.sroa.4.0.i1529.ph), !noalias !4228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4228
  br label %_ZN4jiff3fmt7strtime5parse6Parser13parse_literal17hb325e140d66c33c2E.exit.thread

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1556": ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1523"
  %i.bdq = trunc nuw nsw i64 %.sroa.043.0.lcssa.i34.i1525 to i8
  %i.bdr = load ptr, ptr %i.cw, align 8, !alias.scope !4223, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 100
  store i8 1, ptr %i.bds, align 4, !noalias !4223
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bdr, i64 101
  store i8 %i.bdq, ptr %i.bdt, align 1, !noalias !4223
  %i.bdu = add i64 %i.fm, -1                      ; 2 uses
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store ptr %i.bdv, ptr %0, align 8, !alias.scope !4229
  store i64 %i.bdu, ptr %i.cr, align 8, !alias.scope !4229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.backedge

bb.fu:                                            ; preds = %_ZN4jiff3fmt7strtime5parse6Parser1f17h80f5c541f9bc256eE.exit487
  call void @llvm.experimental.noalias.scope.decl(metadata !4230)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %.sroa.332.0.extract.shift.i1557 = lshr i32 %.sroa.0.0.ph.i, 16
  %.sroa.332.0.extract.trunc.i1558 = trunc nuw nsw i32 %.sroa.332.0.extract.shift.i1557 to i8
  %i.bdw = load ptr, ptr %i.cv, align 8, !alias.scope !4230, !nonnull !30, !align !32, !noundef !30 ; 3 uses
  %i.bdx = load i64, ptr %i.cu, align 8, !alias.scope !4230, !noundef !30 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4231)
  switch i8 %.sroa.332.0.extract.trunc.i1558, label %bb.fv [
    i8 0, label %bb.fw
    i8 2, label %bb.fw
    i8 5, label %bb.fw
  ]

bb.fv:                                            ; preds = %bb.fu
  %i.bdy = trunc nuw i8 %i.ex to i1
  %narrow2363 = select i1 %i.bdy, i8 %.sroa.518.0.copyload.i, i8 1
  %.sroa.025.1.i.i1600 = zext i8 %narrow2363 to i64
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu, %bb.fu, %bb.fu
  %.sroa.025.0.i.i1559 = phi i64 [ %.sroa.025.1.i.i1600, %bb.fv ], [ 0, %bb.fu ], [ 0, %bb.fu ], [ 0, %bb.fu ] ; 2 uses
  %.sroa.0.0.i.i.i1560 = call noundef i64 @llvm.umax.i64(i64 %.sroa.025.0.i.i1559, i64 range(i64 0, -1) 1)
  %.not5966.i.i1561 = icmp eq i64 %i.bdx, 0
  br i1 %.not5966.i.i1561, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569", label %.lr.ph.preheader.i.i1562

.lr.ph.preheader.i.i1562:                         ; preds = %bb.fw
  %scevgep.i.i1563 = getelementptr i8, ptr %i.bdw, i64 %i.bdx
  br label %.lr.ph.i.i1564

.lr.ph.i.i1564:                                   ; preds = %bb.ga, %.lr.ph.preheader.i.i1562
  %.sroa.0.068.i.i1565 = phi ptr [ %i.beq, %bb.ga ], [ %i.bdw, %.lr.ph.preheader.i.i1562 ] ; 3 uses
  %.sroa.13.067.i.i1566 = phi i64 [ %i.bep, %bb.ga ], [ %i.bdx, %.lr.ph.preheader.i.i1562 ] ; 2 uses
  %.val.i.i.i1567 = load i8, ptr %.sroa.0.068.i.i1565, align 1, !alias.scope !4232, !noalias !4230, !noundef !30
  switch i8 %.val.i.i.i1567, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569" [
    i8 9, label %bb.ga
    i8 10, label %bb.ga
    i8 12, label %bb.ga
    i8 13, label %bb.ga
    i8 32, label %bb.ga
  ]

"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569": ; preds = %bb.ga, %.lr.ph.i.i1564, %bb.fw
  %.sroa.13.0.lcssa.i.i1570 = phi i64 [ 0, %bb.fw ], [ 0, %bb.ga ], [ %.sroa.13.067.i.i1566, %.lr.ph.i.i1564 ] ; 3 uses
  %.sroa.0.0.lcssa.i.i1571 = phi ptr [ %i.bdw, %bb.fw ], [ %scevgep.i.i1563, %bb.ga ], [ %.sroa.0.068.i.i1565, %.lr.ph.i.i1564 ] ; 3 uses
  %invariant.umin.i.i1572 = call i64 @llvm.umin.i64(i64 %.sroa.13.0.lcssa.i.i1570, i64 %.sroa.025.0.i.i1559) ; 3 uses
  %or.cond6073.not.i.i1573 = icmp eq i64 %invariant.umin.i.i1572, 0
  br i1 %or.cond6073.not.i.i1573, label %._crit_edge.i.i1576, label %.lr.ph75.i.i1574

._crit_edge.i.i1576:                              ; preds = %bb.fx, %.lr.ph75.i.i1574, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569"
  %.sroa.032.0.lcssa.i.i1577 = phi i64 [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569" ], [ %.sroa.032.074.i.i1575, %.lr.ph75.i.i1574 ], [ %invariant.umin.i.i1572, %bb.fx ] ; 3 uses
  %invariant.umin79.i.i1578 = call i64 @llvm.umin.i64(i64 %.sroa.13.0.lcssa.i.i1570, i64 %.sroa.0.0.i.i.i1560) ; 3 uses
  %or.cond80.i.i1579 = icmp ult i64 %.sroa.032.0.lcssa.i.i1577, %invariant.umin79.i.i1578
  br i1 %or.cond80.i.i1579, label %.lr.ph84.i.i1591, label %._crit_edge85.i.i1580

.lr.ph75.i.i1574:                                 ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569", %bb.fx
  %.sroa.032.074.i.i1575 = phi i64 [ %i.bec, %bb.fx ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569" ] ; 3 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1571, i64 %.sroa.032.074.i.i1575
  %i.bea = load i8, ptr %i.bdz, align 1, !alias.scope !4231, !noalias !4230, !noundef !30
  %i.beb = icmp eq i8 %i.bea, 48
  br i1 %i.beb, label %bb.fx, label %._crit_edge.i.i1576

bb.fx:                                            ; preds = %.lr.ph75.i.i1574
  %i.bec = add nuw nsw i64 %.sroa.032.074.i.i1575, 1 ; 2 uses
  %exitcond.not.i.i1597 = icmp eq i64 %i.bec, %invariant.umin.i.i1572
  br i1 %exitcond.not.i.i1597, label %._crit_edge.i.i1576, label %.lr.ph75.i.i1574

._crit_edge85.i.i1580:                            ; preds = %.lr.ph84.i.i1591, %._crit_edge.i.i1576
  %.sroa.043.0.lcssa.i.i1581 = phi i64 [ 0, %._crit_edge.i.i1576 ], [ %.sroa.043.081.i.i1593, %.lr.ph84.i.i1591 ]
  %.sroa.032.1.lcssa.i.i1582 = phi i64 [ %.sroa.032.0.lcssa.i.i1577, %._crit_edge.i.i1576 ], [ %.sroa.032.182.i.i1592, %.lr.ph84.i.i1591 ] ; 2 uses
  %i.bed = icmp eq i64 %.sroa.032.1.lcssa.i.i1582, 0
  br i1 %i.bed, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589", label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1583"

.lr.ph84.i.i1591:                                 ; preds = %._crit_edge.i.i1576, %.critedge.i.i1595
  %.sroa.032.182.i.i1592 = phi i64 [ %i.beh, %.critedge.i.i1595 ], [ %.sroa.032.0.lcssa.i.i1577, %._crit_edge.i.i1576 ] ; 3 uses
  %.sroa.043.081.i.i1593 = phi i64 [ %i.beo, %.critedge.i.i1595 ], [ 0, %._crit_edge.i.i1576 ] ; 2 uses
  %i.bee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1571, i64 %.sroa.032.182.i.i1592
  %i.bef = load i8, ptr %i.bee, align 1, !alias.scope !4231, !noalias !4230, !noundef !30
  %i.beg = add i8 %i.bef, -48                     ; 2 uses
  %or.cond61.i.i1594 = icmp ult i8 %i.beg, 10
  br i1 %or.cond61.i.i1594, label %bb.fy, label %._crit_edge85.i.i1580

bb.fy:                                            ; preds = %.lr.ph84.i.i1591
  %i.beh = add nuw nsw i64 %.sroa.032.182.i.i1592, 1 ; 2 uses
  %i.bei = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.043.081.i.i1593, i64 10) ; 2 uses
  %i.bej = extractvalue { i64, i1 } %i.bei, 1
  br i1 %i.bej, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589", label %bb.fz, !prof !42

bb.fz:                                            ; preds = %bb.fy
  %i.bek = zext nneg i8 %i.beg to i64
  %i.bel = extractvalue { i64, i1 } %i.bei, 0
  %i.bem = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bel, i64 %i.bek) ; 2 uses
  %i.ben = extractvalue { i64, i1 } %i.bem, 1
  br i1 %i.ben, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589", label %.critedge.i.i1595, !prof !42

.critedge.i.i1595:                                ; preds = %bb.fz
  %i.beo = extractvalue { i64, i1 } %i.bem, 0     ; 2 uses
  %exitcond91.not.i.i1596 = icmp eq i64 %i.beh, %invariant.umin79.i.i1578
  br i1 %exitcond91.not.i.i1596, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1583", label %.lr.ph84.i.i1591

bb.ga:                                            ; preds = %.lr.ph.i.i1564, %.lr.ph.i.i1564, %.lr.ph.i.i1564, %.lr.ph.i.i1564, %.lr.ph.i.i1564
  %i.bep = add i64 %.sroa.13.067.i.i1566, -1      ; 2 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i.i1565, i64 1
  %.not59.i.i1568 = icmp eq i64 %i.bep, 0
  br i1 %.not59.i.i1568, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1569", label %.lr.ph.i.i1564

"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589": ; preds = %._crit_edge85.i.i1580, %bb.fz, %bb.fy
  %.sink.i1590 = phi i8 [ 2, %bb.fz ], [ 2, %bb.fy ], [ 0, %._crit_edge85.i.i1580 ]
  %i.ber = call noundef ptr @"_ZN4jiff5error4util108_$LT$impl$u20$core..convert..From$LT$jiff..error..util..ParseIntError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h5532020adfe71edeE"(i8 noundef %.sink.i1590, i8 undef), !noalias !4233
  store i8 32, ptr %i.t, align 8, !noalias !4230
  %i.bes = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hfa4df2193c3fd19cE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.ber), !noalias !4230
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614.thread"

"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1583": ; preds = %.critedge.i.i1595, %._crit_edge85.i.i1580
  %.sroa.032.1.lcssa.i67.i = phi i64 [ %.sroa.032.1.lcssa.i.i1582, %._crit_edge85.i.i1580 ], [ %invariant.umin79.i.i1578, %.critedge.i.i1595 ] ; 2 uses
  %.sroa.043.0.lcssa.i66.i = phi i64 [ %.sroa.043.0.lcssa.i.i1581, %._crit_edge85.i.i1580 ], [ %i.beo, %.critedge.i.i1595 ] ; 4 uses
  store i8 32, ptr %i.t, align 8, !noalias !4230
  %i.bet = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1571, i64 %.sroa.032.1.lcssa.i67.i
  %i.beu = sub nuw i64 %.sroa.13.0.lcssa.i.i1570, %.sroa.032.1.lcssa.i67.i
  store ptr %i.bet, ptr %i.cv, align 8, !alias.scope !4230
  store i64 %i.beu, ptr %i.cu, align 8, !alias.scope !4230
  %i.bev = add i64 %.sroa.043.0.lcssa.i66.i, -128
  %or.cond.i1584 = icmp ult i64 %i.bev, -256
  br i1 %or.cond.i1584, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1583"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4230
  store i8 32, ptr %i.s, align 8, !noalias !4230
  %i.bew = call noundef ptr @"_ZN4jiff5error3fmt7strtime113_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..ParseError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h1478f724f04103dbE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.s), !noalias !4230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4230
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614.thread"

bb.gc:                                            ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1583"
  %.not2.i.i.i = icmp ugt i64 %.sroa.043.0.lcssa.i66.i, 6
  br i1 %.not2.i.i.i, label %bb.gd, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614"

bb.gd:                                            ; preds = %bb.gc
  %i.bex = call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 44), !noalias !4234
  %i.bey = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h46eb8ad9506fc460E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.bex), !noalias !4235
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614.thread"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614.thread": ; preds = %bb.gd, %bb.gb, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589"
  %.sroa.5.0.i1587.ph = phi ptr [ %i.bey, %bb.gd ], [ %i.bew, %bb.gb ], [ %i.bes, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1589" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4236
  store i8 1, ptr %i.r, align 8, !noalias !4236
  %.sroa.5.0..sroa_idx4.i1611 = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 119, ptr %.sroa.5.0..sroa_idx4.i1611, align 1
  %.sroa.62128.1..sroa.5.0..sroa_idx4.i1611.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 0, ptr %.sroa.62128.1..sroa.5.0..sroa_idx4.i1611.sroa_idx, align 2
  %i.bez = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h2bfe5a8911315e0bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull %.sroa.5.0.i1587.ph), !noalias !4236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4236
  br label %_ZN4jiff3fmt7strtime5parse6Parser13parse_literal17hb325e140d66c33c2E.exit.thread

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1614": ; preds = %bb.gc
  %i.bfa = trunc nuw nsw i64 %.sroa.043.0.lcssa.i66.i to i8
  %3 = add nsw i8 %i.bfa, -1
  %i.bfb = icmp eq i64 %.sroa.043.0.lcssa.i66.i, 0
  %i.bfc = select i1 %i.bfb, i8 8, i8 1
  %switch.offset.i.i.i.i1585 = add nsw i8 %3, %i.bfc
  %i.bfd = load ptr, ptr %i.cw, align 8, !alias.scope !4230, !nonnull !30, !align !31, !noundef !30
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.bfd, i64 109
  store i8 %switch.offset.i.i.i.i1585, ptr %i.bfe, align 1, !noalias !4230
  %i.bff = add i64 %i.fm, -1                      ; 2 uses
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store ptr %i.bfg, ptr %0, align 8, !alias.scope !4237
  store i64 %i.bff, ptr %i.cr, align 8, !alias.scope !4237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.backedge

bb.ge:                                            ; preds = %_ZN4jiff3fmt7strtime5parse6Parser1f17h80f5c541f9bc256eE.exit487
  call void @llvm.experimental.noalias.scope.decl(metadata !4238)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %.sroa.3.0.extract.shift.i1616 = lshr i32 %.sroa.0.0.ph.i, 16
  %.sroa.3.0.extract.trunc.i1617 = trunc nuw nsw i32 %.sroa.3.0.extract.shift.i1616 to i8
  %i.bfh = load ptr, ptr %i.cv, align 8, !alias.scope !4238, !nonnull !30, !align !32, !noundef !30 ; 5 uses
  %i.bfi = load i64, ptr %i.cu, align 8, !alias.scope !4238, !noundef !30 ; 4 uses
  %i.bfj = icmp eq i64 %i.bfi, 0
  br i1 %i.bfj, label %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.bfk = load i8, ptr %i.bfh, align 1, !alias.scope !4239, !noalias !4238, !noundef !30
  switch i8 %i.bfk, label %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618 [
    i8 45, label %bb.gg
    i8 43, label %bb.gh
  ]

bb.gg:                                            ; preds = %bb.gf
  %i.bfl = add i64 %i.bfi, -1
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.bfh, i64 1
  br label %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618

bb.gh:                                            ; preds = %bb.gf
  %i.bfn = add i64 %i.bfi, -1
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.bfh, i64 1
  br label %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618

_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618: ; preds = %bb.gh, %bb.gg, %bb.gf, %bb.ge
  %.sink5.i.i1619 = phi i64 [ 1, %bb.gf ], [ 1, %bb.gh ], [ -1, %bb.gg ], [ 1, %bb.ge ]
  %.sink3.i.i1620 = phi ptr [ %i.bfh, %bb.gf ], [ %i.bfo, %bb.gh ], [ %i.bfm, %bb.gg ], [ %i.bfh, %bb.ge ] ; 3 uses
  %.sink.i.i1621 = phi i64 [ %i.bfi, %bb.gf ], [ %i.bfn, %bb.gh ], [ %i.bfl, %bb.gg ], [ 0, %bb.ge ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4240)
  switch i8 %.sroa.3.0.extract.trunc.i1617, label %bb.gi [
    i8 0, label %bb.gj
    i8 2, label %bb.gj
  ]

bb.gi:                                            ; preds = %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618
  %i.bfp = trunc nuw i8 %i.ex to i1
  %narrow2362 = select i1 %i.bfp, i8 %.sroa.518.0.copyload.i, i8 4
  %.sroa.025.1.i.i1667 = zext i8 %narrow2362 to i64
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618, %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618
  %.sroa.025.0.i.i1622 = phi i64 [ %.sroa.025.1.i.i1667, %bb.gi ], [ 0, %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618 ], [ 0, %_ZN4jiff3fmt7strtime5parse19parse_optional_sign17hcc3eb4e7091cec06E.exit.i1618 ] ; 2 uses
  %.sroa.0.0.i.i.i1623 = call noundef i64 @llvm.umax.i64(i64 %.sroa.025.0.i.i1622, i64 range(i64 0, -1) 4)
  %.not5966.i.i1624 = icmp eq i64 %.sink.i.i1621, 0
  br i1 %.not5966.i.i1624, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632", label %.lr.ph.preheader.i.i1625

.lr.ph.preheader.i.i1625:                         ; preds = %bb.gj
  %scevgep.i.i1626 = getelementptr i8, ptr %.sink3.i.i1620, i64 %.sink.i.i1621
  br label %.lr.ph.i.i1627

.lr.ph.i.i1627:                                   ; preds = %bb.gn, %.lr.ph.preheader.i.i1625
  %.sroa.0.068.i.i1628 = phi ptr [ %i.bgi, %bb.gn ], [ %.sink3.i.i1620, %.lr.ph.preheader.i.i1625 ] ; 3 uses
  %.sroa.13.067.i.i1629 = phi i64 [ %i.bgh, %bb.gn ], [ %.sink.i.i1621, %.lr.ph.preheader.i.i1625 ] ; 2 uses
  %.val.i.i.i1630 = load i8, ptr %.sroa.0.068.i.i1628, align 1, !alias.scope !4241, !noalias !4238, !noundef !30
  switch i8 %.val.i.i.i1630, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632" [
    i8 9, label %bb.gn
    i8 10, label %bb.gn
    i8 12, label %bb.gn
    i8 13, label %bb.gn
    i8 32, label %bb.gn
  ]

"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632": ; preds = %bb.gn, %.lr.ph.i.i1627, %bb.gj
  %.sroa.13.0.lcssa.i.i1633 = phi i64 [ 0, %bb.gj ], [ 0, %bb.gn ], [ %.sroa.13.067.i.i1629, %.lr.ph.i.i1627 ] ; 3 uses
  %.sroa.0.0.lcssa.i.i1634 = phi ptr [ %.sink3.i.i1620, %bb.gj ], [ %scevgep.i.i1626, %bb.gn ], [ %.sroa.0.068.i.i1628, %.lr.ph.i.i1627 ] ; 3 uses
  %invariant.umin.i.i1635 = call i64 @llvm.umin.i64(i64 %.sroa.13.0.lcssa.i.i1633, i64 %.sroa.025.0.i.i1622) ; 3 uses
  %or.cond6073.not.i.i1636 = icmp eq i64 %invariant.umin.i.i1635, 0
  br i1 %or.cond6073.not.i.i1636, label %._crit_edge.i.i1639, label %.lr.ph75.i.i1637

._crit_edge.i.i1639:                              ; preds = %bb.gk, %.lr.ph75.i.i1637, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632"
  %.sroa.032.0.lcssa.i.i1640 = phi i64 [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632" ], [ %.sroa.032.074.i.i1638, %.lr.ph75.i.i1637 ], [ %invariant.umin.i.i1635, %bb.gk ] ; 3 uses
  %invariant.umin79.i.i1641 = call i64 @llvm.umin.i64(i64 %.sroa.13.0.lcssa.i.i1633, i64 %.sroa.0.0.i.i.i1623) ; 3 uses
  %or.cond80.i.i1642 = icmp ult i64 %.sroa.032.0.lcssa.i.i1640, %invariant.umin79.i.i1641
  br i1 %or.cond80.i.i1642, label %.lr.ph84.i.i1656, label %._crit_edge85.i.i1643

.lr.ph75.i.i1637:                                 ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632", %bb.gk
  %.sroa.032.074.i.i1638 = phi i64 [ %i.bft, %bb.gk ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632" ] ; 3 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1634, i64 %.sroa.032.074.i.i1638
  %i.bfr = load i8, ptr %i.bfq, align 1, !alias.scope !4240, !noalias !4238, !noundef !30
  %i.bfs = icmp eq i8 %i.bfr, 48
  br i1 %i.bfs, label %bb.gk, label %._crit_edge.i.i1639

bb.gk:                                            ; preds = %.lr.ph75.i.i1637
  %i.bft = add nuw nsw i64 %.sroa.032.074.i.i1638, 1 ; 2 uses
  %exitcond.not.i.i1665 = icmp eq i64 %i.bft, %invariant.umin.i.i1635
  br i1 %exitcond.not.i.i1665, label %._crit_edge.i.i1639, label %.lr.ph75.i.i1637

._crit_edge85.i.loopexit.i1660:                   ; preds = %.critedge.i.i1663, %.lr.ph84.i.i1656
  %.sroa.043.0.lcssa.i.ph.i1661 = phi i64 [ %.sroa.043.081.i.i1658, %.lr.ph84.i.i1656 ], [ %i.bgg, %.critedge.i.i1663 ]
  %.sroa.032.1.lcssa.i.ph.i1662 = phi i64 [ %.sroa.032.182.i.i1657, %.lr.ph84.i.i1656 ], [ %invariant.umin79.i.i1641, %.critedge.i.i1663 ]
  %i.bfu = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sink5.i.i1619, i64 %.sroa.043.0.lcssa.i.ph.i1661)
  br label %._crit_edge85.i.i1643

._crit_edge85.i.i1643:                            ; preds = %._crit_edge85.i.loopexit.i1660, %._crit_edge.i.i1639
  %.sroa.043.0.lcssa.i.i1644 = phi { i64, i1 } [ zeroinitializer, %._crit_edge.i.i1639 ], [ %i.bfu, %._crit_edge85.i.loopexit.i1660 ] ; 2 uses
  %.sroa.032.1.lcssa.i.i1645 = phi i64 [ %.sroa.032.0.lcssa.i.i1640, %._crit_edge.i.i1639 ], [ %.sroa.032.1.lcssa.i.ph.i1662, %._crit_edge85.i.loopexit.i1660 ] ; 3 uses
  %i.bfv = icmp eq i64 %.sroa.032.1.lcssa.i.i1645, 0
  br i1 %i.bfv, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654", label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1646"

.lr.ph84.i.i1656:                                 ; preds = %._crit_edge.i.i1639, %.critedge.i.i1663
  %.sroa.032.182.i.i1657 = phi i64 [ %i.bfz, %.critedge.i.i1663 ], [ %.sroa.032.0.lcssa.i.i1640, %._crit_edge.i.i1639 ] ; 3 uses
  %.sroa.043.081.i.i1658 = phi i64 [ %i.bgg, %.critedge.i.i1663 ], [ 0, %._crit_edge.i.i1639 ] ; 2 uses
  %i.bfw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1634, i64 %.sroa.032.182.i.i1657
  %i.bfx = load i8, ptr %i.bfw, align 1, !alias.scope !4240, !noalias !4238, !noundef !30
  %i.bfy = add i8 %i.bfx, -48                     ; 2 uses
  %or.cond61.i.i1659 = icmp ult i8 %i.bfy, 10
  br i1 %or.cond61.i.i1659, label %bb.gl, label %._crit_edge85.i.loopexit.i1660

bb.gl:                                            ; preds = %.lr.ph84.i.i1656
  %i.bfz = add nuw nsw i64 %.sroa.032.182.i.i1657, 1 ; 2 uses
  %i.bga = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.043.081.i.i1658, i64 10) ; 2 uses
  %i.bgb = extractvalue { i64, i1 } %i.bga, 1
  br i1 %i.bgb, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654", label %bb.gm, !prof !42

bb.gm:                                            ; preds = %bb.gl
  %i.bgc = zext nneg i8 %i.bfy to i64
  %i.bgd = extractvalue { i64, i1 } %i.bga, 0
  %i.bge = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bgd, i64 %i.bgc) ; 2 uses
  %i.bgf = extractvalue { i64, i1 } %i.bge, 1
  br i1 %i.bgf, label %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654", label %.critedge.i.i1663, !prof !42

.critedge.i.i1663:                                ; preds = %bb.gm
  %i.bgg = extractvalue { i64, i1 } %i.bge, 0     ; 2 uses
  %exitcond91.not.i.i1664 = icmp eq i64 %i.bfz, %invariant.umin79.i.i1641
  br i1 %exitcond91.not.i.i1664, label %._crit_edge85.i.loopexit.i1660, label %.lr.ph84.i.i1656

bb.gn:                                            ; preds = %.lr.ph.i.i1627, %.lr.ph.i.i1627, %.lr.ph.i.i1627, %.lr.ph.i.i1627, %.lr.ph.i.i1627
  %i.bgh = add i64 %.sroa.13.067.i.i1629, -1      ; 2 uses
  %i.bgi = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i.i1628, i64 1
  %.not59.i.i1631 = icmp eq i64 %i.bgh, 0
  br i1 %.not59.i.i1631, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h872e7a2259b218b3E.exit.i.i1632", label %.lr.ph.i.i1627

"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654": ; preds = %._crit_edge85.i.i1643, %bb.gm, %bb.gl
  %.sink.i1655 = phi i8 [ 2, %bb.gm ], [ 2, %bb.gl ], [ 0, %._crit_edge85.i.i1643 ]
  %i.bgj = call noundef ptr @"_ZN4jiff5error4util108_$LT$impl$u20$core..convert..From$LT$jiff..error..util..ParseIntError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h5532020adfe71edeE"(i8 noundef %.sink.i1655, i8 undef), !noalias !4242
  store i8 33, ptr %i.q, align 8, !noalias !4238
  %i.bgk = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hfa4df2193c3fd19cE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.q, ptr noundef nonnull %i.bgj), !noalias !4238
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1681.thread"

"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1646": ; preds = %._crit_edge85.i.i1643
  store i8 33, ptr %i.q, align 8, !noalias !4238
  %i.bgl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i1634, i64 %.sroa.032.1.lcssa.i.i1645
  %i.bgm = sub nuw i64 %.sroa.13.0.lcssa.i.i1633, %.sroa.032.1.lcssa.i.i1645
  store ptr %i.bgl, ptr %i.cv, align 8, !alias.scope !4238
  store i64 %i.bgm, ptr %i.cu, align 8, !alias.scope !4238
  %i.bgn = extractvalue { i64, i1 } %.sroa.043.0.lcssa.i.i1644, 1
  br i1 %i.bgn, label %bb.gp, label %bb.go, !prof !42

bb.go:                                            ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1646"
  %i.bgo = extractvalue { i64, i1 } %.sroa.043.0.lcssa.i.i1644, 0 ; 2 uses
  %i.bgp = add i64 %i.bgo, -10000
  %or.cond.i.i1647 = icmp ult i64 %i.bgp, -19999
  %i.bgq = trunc nsw i64 %i.bgo to i32
  %i.bgr = shl i32 %i.bgq, 16
  %.sroa.0.0.insert.insert.i.i1648 = select i1 %or.cond.i.i1647, i32 11777, i32 %i.bgr ; 2 uses
  %i.bgs = trunc i32 %.sroa.0.0.insert.insert.i.i1648 to i1
  br i1 %i.bgs, label %bb.gq, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1681"

bb.gp:                                            ; preds = %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.i1646"
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218) #45, !noalias !4238
  unreachable

bb.gq:                                            ; preds = %bb.go
  %i.bgt = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17he2ce023cc13fcd9dE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.q, i8 noundef 46), !noalias !4243
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1681.thread"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1681.thread": ; preds = %bb.gq, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654"
  %.sroa.4.0.i1652.ph = phi ptr [ %i.bgt, %bb.gq ], [ %i.bgk, %"_ZN4jiff3fmt7strtime5parse47_$LT$impl$u20$jiff..fmt..strtime..Extension$GT$12parse_number17hbd3ca6b9c61eeb01E.exit.thread.i1654" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4244
  store i8 1, ptr %i.p, align 8, !noalias !4244
  %.sroa.5.0..sroa_idx4.i1678 = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i8 89, ptr %.sroa.5.0..sroa_idx4.i1678, align 1
  %.sroa.62134.1..sroa.5.0..sroa_idx4.i1678.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i8 0, ptr %.sroa.62134.1..sroa.5.0..sroa_idx4.i1678.sroa_idx, align 2
  %i.bgu = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h2bfe5a8911315e0bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noundef nonnull %.sroa.4.0.i1652.ph), !noalias !4244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4244
  br label %_ZN4jiff3fmt7strtime5parse6Parser13parse_literal17hb325e140d66c33c2E.exit.thread

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h3413f8e230dbeb3eE.exit1681": ; preds = %bb.go
  %.sroa.5.0.extract.shift.i.i1649 = lshr i32 %.sroa.0.0.insert.insert.i.i1648, 16
  %.sroa.5.0.extract.trunc.i.i1650 = trunc nuw i32 %.sroa.5.0.extract.shift.i.i1649 to i16
  %i.bgv = load ptr, ptr %i.cw, align 8, !alias.scope !4238, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 80
  store i16 1, ptr %i.bgw, align 8, !noalias !4238
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgv, i64 82
  store i16 %.sroa.5.0.extract.trunc.i.i1650, ptr %i.bgx, align 2, !noalias !4238
end_hunk_1
begin_hunk_2_@_ZN4jiff6shared5posix6Parser12parse_second17he88d282efb96f9b0E:bb.a
  %i.e = icmp eq i64 %.promoted.i, %i.c
  br i1 %i.e, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %exitcond.not.i.not = icmp ugt i64 %i.c, %.promoted.i
  br i1 %exitcond.not.i.not, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.lcssa30 = phi i64 [ %.promoted.i, %bb.b ], [ %i.j, %bb.d ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa30, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.promoted.i
  %i.h = load i8, ptr %i.g, align 1, !noundef !30 ; 2 uses
  %i.i = add i8 %i.h, -58
  %or.cond.i = icmp ult i8 %i.i, -10
  br i1 %or.cond.i, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.j = add nuw i64 %.promoted.i, 1              ; 4 uses
  store i64 %i.j, ptr %i.a, align 8
  %i.k = icmp eq i64 %i.j, %i.c
  br i1 %i.k, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %exitcond.not.i.1 = icmp eq i64 %i.d, 1
  br i1 %exitcond.not.i.1, label %bb.c, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j
  %i.m = load i8, ptr %i.l, align 1, !noundef !30 ; 2 uses
  %i.n = add i8 %i.m, -58
  %or.cond.i.1 = icmp ult i8 %i.n, -10
  br i1 %or.cond.i.1, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1
  %i.o = add nsw i8 %i.m, -48
  %i.p = mul i8 %i.h, 10
  %narrow = add nsw i8 %i.p, 32
  %i.q = zext nneg i8 %narrow to i32
  %i.r = zext nneg i8 %i.o to i32
  %i.s = add nuw nsw i32 %i.q, %i.r               ; 3 uses
  %i.t = add nuw i64 %.promoted.i, 2
  store i64 %i.t, ptr %i.a, align 8
  %i.u = icmp samesign ugt i32 %i.s, 127
  br i1 %i.u, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %i.v = trunc nuw nsw i32 %i.s to i8
  %or.cond1 = icmp samesign ugt i32 %i.s, 59      ; 2 uses
  %. = select i1 %or.cond1, i8 4, i8 %i.v
  br label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread

_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %bb.a, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1, %bb.e, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %.sroa.5.0 = phi i8 [ 4, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %., %bb.e ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ 1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ 1, %bb.a ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %.sroa.0.0 = phi i1 [ true, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %or.cond1, %bb.e ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ true, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ true, %bb.a ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %i.w = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.x = insertvalue { i1, i8 } %i.w, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i1, i8 } @_ZN4jiff6shared5posix6Parser13parse_weekday17h851ee05aee9ec700E(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 !guid !11508 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !30 ; 3 uses
  %.promoted.i = load i64, ptr %i.a, align 8      ; 5 uses
  %i.d = icmp eq i64 %.promoted.i, %i.c
  br i1 %i.d, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %exitcond.not.i.not = icmp ugt i64 %i.c, %.promoted.i
  br i1 %exitcond.not.i.not, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.promoted.i, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.promoted.i
  %i.g = load i8, ptr %i.f, align 1, !noundef !30 ; 2 uses
  %i.h = add i8 %i.g, -58
  %or.cond.i = icmp ult i8 %i.h, -10
  br i1 %or.cond.i, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.i = add nsw i8 %i.g, -48                     ; 2 uses
  %i.j = add nuw i64 %.promoted.i, 1
  store i64 %i.j, ptr %i.a, align 8
  %or.cond1 = icmp ugt i8 %i.i, 6                 ; 2 uses
  %. = select i1 %or.cond1, i8 4, i8 %i.i
  br label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread

_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %bb.a, %bb.d
  %.sroa.5.0 = phi i8 [ 1, %bb.a ], [ %., %bb.d ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %or.cond1, %bb.d ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %i.k = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.l = insertvalue { i1, i8 } %i.k, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff6shared5posix6Parser18parse_abbreviation17hf45f421b04ab9c85E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 1 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 !guid !11513 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [30 x i8], align 1                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !30 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !30 ; 15 uses
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.h, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit: ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8, !nonnull !30, !align !32, !noundef !30 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !noundef !30
  %i.o = icmp eq i8 %i.n, 60
  br i1 %i.o, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit
  %i.p = add nuw i64 %i.h, 1                      ; 7 uses
  store i64 %i.p, ptr %i.g, align 8
  %.not = icmp eq i64 %i.p, %i.j
  br i1 %.not, label %bb.k, label %bb.l

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %i.q = phi i64 [ %i.ad, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %i.h, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit ] ; 4 uses
  %.sroa.06.0.i = phi i64 [ %i.y, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ 0, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !noalias !11514, !noundef !30
  %i.t = and i8 %i.s, -33
  %i.u = add i8 %i.t, -65
  %or.cond10.i = icmp ult i8 %i.u, 26
  br i1 %or.cond10.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %exitcond29.i = icmp eq i64 %.sroa.06.0.i, 30
  br i1 %exitcond29.i, label %.loopexit35, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.v = phi i64 [ %i.q, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ %i.x, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11514
  %i.w = icmp ult i64 %i.v, %i.h
  %.not.i = icmp ugt i64 %i.v, %i.j
  %or.cond11.i = or i1 %i.w, %.not.i
  br i1 %or.cond11.i, label %bb.f, label %bb.e, !prof !80

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %bb.c
  %i.x = add nuw i64 %i.q, 1                      ; 4 uses
  store i64 %i.x, ptr %i.g, align 8, !noalias !11514
  %.not17.i = icmp eq i64 %i.x, %i.j
  br i1 %.not17.i, label %bb.d, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %i.y = add nuw nsw i64 %.sroa.06.0.i, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.x
  %i.aa = load i8, ptr %i.z, align 1, !noalias !11514, !noundef !30
  %i.ab = and i8 %i.aa, -33
  %i.ac = add i8 %i.ab, -65
  %or.cond10.i.1 = icmp ult i8 %i.ac, 26
  br i1 %or.cond10.i.1, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1, label %bb.d

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1
  %i.ad = add nuw i64 %i.q, 2                     ; 3 uses
  store i64 %i.ad, ptr %i.g, align 8, !noalias !11514
  %.not17.i.1 = icmp eq i64 %i.ad, %i.j
  br i1 %.not17.i.1, label %bb.d, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ae = sub nuw i64 %i.v, %i.h
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.m, i64 noundef %i.ae), !noalias !11514
  %i.af = load i64, ptr %i.d, align 8, !range !73, !noalias !11514, !noundef !30
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.h, i64 noundef %i.v, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #45, !noalias !11514
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11514
  br label %.loopexit35

bb.h:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !11514, !nonnull !30, !align !32, !noundef !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !11514, !noundef !30 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11514
  %i.al = icmp ult i64 %i.ak, 3
  br i1 %i.al, label %.loopexit35, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = icmp ugt i64 %i.ak, 30
  br i1 %i.am, label %bb.j, label %bb.z

bb.j:                                             ; preds = %bb.i
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @431) #45, !noalias !11514
  unreachable

bb.k:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.an, align 1
  br label %bb.x

bb.l:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.ao = tail call i64 @llvm.usub.sat.i64(i64 %i.j, i64 %i.p)
  br label %bb.m

bb.m:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5, %bb.l
  %i.ap = phi i64 [ %i.p, %bb.l ], [ %i.ba, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 4 uses
  %.sroa.08.0.i = phi i64 [ 0, %bb.l ], [ %i.aq, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 3 uses
  %i.aq = add nuw nsw i64 %.sroa.08.0.i, 1
  %exitcond.not.i2 = icmp eq i64 %.sroa.08.0.i, %i.ao
  br i1 %exitcond.not.i2, label %bb.n, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ap, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45, !noalias !11515
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3: ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ap
  %i.as = load i8, ptr %i.ar, align 1, !noalias !11515, !noundef !30 ; 6 uses
  %i.at = add nsw i8 %i.as, -48
  %.sroa.05.0.i = icmp ult i8 %i.at, 10
  %i.au = icmp samesign ugt i8 %i.as, 64
  %i.av = icmp samesign ult i8 %i.as, 91
  %.sroa.06.0.i4 = select i1 %i.au, i1 %i.av, i1 %.sroa.05.0.i
  %i.aw = icmp ugt i8 %i.as, 96
  %i.ax = icmp ult i8 %i.as, 123
  %.sroa.06.0.fr.i = freeze i1 %.sroa.06.0.i4
  %.sroa.07.0.i = select i1 %i.aw, i1 %i.ax, i1 %.sroa.06.0.fr.i
  br i1 %.sroa.07.0.i, label %bb.o, label %switch.early.test.i

switch.early.test.i:                              ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3
  switch i8 %i.as, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i [
    i8 45, label %bb.o
    i8 43, label %bb.o
  ]

bb.o:                                             ; preds = %switch.early.test.i, %switch.early.test.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3
  %exitcond41.i = icmp eq i64 %.sroa.08.0.i, 30
  br i1 %exitcond41.i, label %.loopexit, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i: ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5, %switch.early.test.i
  %i.ay = phi i64 [ %i.ap, %switch.early.test.i ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11515
  %i.az = icmp ule i64 %i.ay, %i.h
  %.not.i6 = icmp ugt i64 %i.ay, %i.j
  %or.cond.i = or i1 %i.az, %.not.i6
  br i1 %or.cond.i, label %bb.q, label %bb.p, !prof !80

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5: ; preds = %bb.o
  %i.ba = add nuw i64 %i.ap, 1                    ; 3 uses
  store i64 %i.ba, ptr %i.g, align 8, !noalias !11515
  %.not26.i = icmp eq i64 %i.ba, %i.j
  br i1 %.not26.i, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i, label %bb.m

bb.p:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i
  %i.bb = sub nuw i64 %i.ay, %i.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bc, i64 noundef %i.bb), !noalias !11515
  %i.bd = load i64, ptr %i.b, align 8, !range !73, !noalias !11515, !noundef !30
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.r, label %bb.s

bb.q:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.p, i64 noundef %i.ay, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #45, !noalias !11515
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11515
  br label %.loopexit

bb.s:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !11515, !nonnull !30, !align !32, !noundef !30
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !11515, !noundef !30 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11515
  %i.bj = load i64, ptr %i.g, align 8, !noalias !11515, !noundef !30 ; 5 uses
  %i.bk = load i64, ptr %i.i, align 8, !noalias !11515, !noundef !30 ; 3 uses
  %i.bl = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bl, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bm, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bj, i64 noundef %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45, !noalias !11515
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i: ; preds = %bb.t
  %i.bn = load ptr, ptr %1, align 8, !noalias !11515, !nonnull !30, !align !32, !noundef !30
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bj
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !11515, !noundef !30
  %i.bq = icmp eq i8 %i.bp, 62
  br i1 %i.bq, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i, label %.loopexit

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i
  %i.br = add nuw i64 %i.bj, 1
  store i64 %i.br, ptr %i.g, align 8, !noalias !11515
  %i.bs = icmp ult i64 %i.bi, 3
  br i1 %i.bs, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i
  %i.bt = icmp ugt i64 %i.bi, 30
  br i1 %i.bt, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #45, !noalias !11515
  unreachable

bb.x:                                             ; preds = %.loopexit35, %bb.z, %.loopexit, %bb.y, %bb.k
  %.sink58.sink = phi i64 [ 2, %bb.k ], [ 2, %.loopexit ], [ 31, %bb.y ], [ 31, %bb.z ], [ 2, %.loopexit35 ]
  %.sink.sink = phi i8 [ 4, %bb.k ], [ %.sink52.i.ph, %.loopexit ], [ %i.bv, %bb.y ], [ %i.by, %bb.z ], [ %.sink38.i.ph, %.loopexit35 ]
  %storemerge1.sink = phi i8 [ 1, %bb.k ], [ 1, %.loopexit ], [ 0, %bb.y ], [ 0, %bb.z ], [ 1, %.loopexit35 ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink58.sink
  store i8 %.sink.sink, ptr %.sroa.5.0..sroa_idx, align 1
  store i8 %storemerge1.sink, ptr %0, align 1
  ret void

.loopexit:                                        ; preds = %bb.o, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i, %bb.s, %bb.r, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i
  %.sink52.i.ph = phi i8 [ 2, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i ], [ 0, %bb.r ], [ 5, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i ], [ 3, %bb.s ], [ 1, %bb.o ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bu, align 1
  br label %bb.x

bb.y:                                             ; preds = %bb.v
  %2 = sub nuw nsw i64 30, %i.bi
  %3 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bg, i64 range(i64 3, 0) %i.bi, i1 false)
  %i.bv = trunc nuw nsw i64 %i.bi to i8
  %.sroa.4.1.copyload13 = load i8, ptr %i.a, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4.1.copyload13, ptr %i.bw, align 1
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %i.f, i64 29, i1 false)
  br label %bb.x

.loopexit35:                                      ; preds = %bb.c, %bb.g, %bb.h
  %.sink38.i.ph = phi i8 [ 2, %bb.h ], [ 0, %bb.g ], [ 1, %bb.c ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.bx, align 1
  br label %bb.x

bb.z:                                             ; preds = %bb.i
  %4 = sub nuw nsw i64 30, %i.ak
  %5 = getelementptr i8, ptr %i.c, i64 %i.ak
  call void @llvm.memset.p0.i64(ptr align 1 %5, i8 0, i64 %4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.ai, i64 range(i64 3, 0) %i.ak, i1 false)
  %i.by = trunc nuw nsw i64 %i.ak to i8
  %.sroa.420.1.copyload21 = load i8, ptr %i.c, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.420.1.copyload21, ptr %i.bz, align 1
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %i.e, i64 29, i1 false)
  br label %bb.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc range(i64 0, -4294967295) i64 @_ZN4jiff6shared5posix6Parser18parse_posix_offset17hf5c340e1058fe1a5E(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 !guid !11516 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !30 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !30 ; 17 uses
  %i.h = icmp eq i64 %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %i.e, %i.g
  br i1 %i.i, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.e, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  %i.l = load i8, ptr %i.k, align 1, !noundef !30
  switch i8 %i.l, label %bb.d [
    i8 45, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
    i8 43, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i
  ]

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.m = add nuw i64 %i.e, 1                      ; 3 uses
  store i64 %i.m, ptr %i.d, align 8
  %.not6.i = icmp eq i64 %i.m, %i.g
  br i1 %.not6.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.d

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.n = add nuw i64 %i.e, 1                      ; 3 uses
  store i64 %i.n, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.n, %i.g
  br i1 %.not.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %.promoted.i.i.ph = phi i64 [ %i.m, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ %i.n, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i ], [ %i.e, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ %i.e, %bb.a ] ; 7 uses
  %.sroa.0.1.i.ph.neg = phi i32 [ 1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ -1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i ], [ -1, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ -1, %bb.a ]
  %i.o = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %.promoted.i.i.ph)
  %i.p = icmp eq i64 %.promoted.i.i.ph, %i.g
  br i1 %i.p, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond.not.i.not.i = icmp ugt i64 %i.g, %.promoted.i.i.ph
  br i1 %exitcond.not.i.not.i, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.lcssa34.i = phi i64 [ %.promoted.i.i.ph, %bb.e ], [ %i.u, %bb.g ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa34.i, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i: ; preds = %bb.e
  %i.q = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.promoted.i.i.ph
  %i.s = load i8, ptr %i.r, align 1, !noundef !30
  %i.t = add i8 %i.s, -48                         ; 4 uses
  %or.cond.i.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.i.i, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i
  %i.u = add nuw i64 %.promoted.i.i.ph, 1         ; 5 uses
  store i64 %i.u, ptr %i.d, align 8
  %i.v = icmp eq i64 %i.u, %i.g
  br i1 %i.v, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i
  %exitcond.not.i.1.i = icmp eq i64 %i.o, 1
  br i1 %exitcond.not.i.1.i, label %bb.f, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u
  %i.x = load i8, ptr %i.w, align 1, !noundef !30
  %i.y = add i8 %i.x, -48                         ; 2 uses
  %or.cond.i.1.i = icmp ult i8 %i.y, 10
  br i1 %or.cond.i.1.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75

_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i
  %i.z = mul nuw nsw i8 %i.t, 10
  %i.aa = add nuw nsw i8 %i.y, %i.z               ; 2 uses
  %i.ab = add nuw i64 %.promoted.i.i.ph, 2        ; 2 uses
  store i64 %i.ab, ptr %i.d, align 8
  %or.cond1.i = icmp samesign ugt i8 %i.aa, 24
  br i1 %or.cond1.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75

_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit
  %i.ac = phi i64 [ %i.ab, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit ], [ %i.u, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i ] ; 5 uses
  %..i79 = phi i8 [ %i.aa, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit ], [ %i.t, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i ] ; 5 uses
  %i.ad = icmp ult i64 %i.ac, %i.g
  br i1 %i.ad, label %bb.h, label %.critedge

bb.h:                                             ; preds = %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ac
  %i.af = load i8, ptr %i.ae, align 1, !noundef !30
  %i.ag = icmp eq i8 %i.af, 58
  br i1 %i.ag, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit, label %.critedge

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit: ; preds = %bb.h
  %i.ah = add nuw i64 %i.ac, 1                    ; 6 uses
  store i64 %i.ah, ptr %i.d, align 8
  %.not = icmp eq i64 %i.ah, %i.g
  br i1 %.not, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.i

.critedge:                                        ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i, %bb.l, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75, %bb.m, %bb.h, %bb.p
  %..i79104 = phi i8 [ %..i79, %bb.p ], [ %..i79, %bb.h ], [ %..i79, %bb.m ], [ %..i79, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ %..i79, %bb.l ], [ %i.t, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  %.sroa.025.0 = phi i32 [ %i.bm, %bb.p ], [ 0, %bb.h ], [ 0, %bb.m ], [ 0, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ 0, %bb.l ], [ 0, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  %.sroa.024.0 = phi i32 [ %i.bc, %bb.p ], [ 0, %bb.h ], [ %i.bc, %bb.m ], [ 0, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ %i.bc, %bb.l ], [ 0, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ai = zext nneg i8 %..i79104 to i32
  %i.aj = mul nuw nsw i32 %i.ai, 3600
  %i.ak = mul nuw nsw i32 %.sroa.024.0, 60
  %i.al = add nuw nsw i32 %.sroa.025.0, %i.aj
  %i.am = add nuw nsw i32 %i.al, %i.ak
  %i.an = mul nsw i32 %i.am, %.sroa.0.1.i.ph.neg  ; 3 uses
  store i32 %i.an, ptr %i.c, align 4
  %i.ao = add nsw i32 %i.an, 89999
  %or.cond7 = icmp ult i32 %i.ao, 179999
  br i1 %or.cond7, label %bb.r, label %bb.q, !prof !39

bb.i:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.ap = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %i.ah)
  %exitcond.not.i.not.i59 = icmp ugt i64 %i.g, %i.ah
  br i1 %exitcond.not.i.not.i59, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.lcssa30.i = phi i64 [ %i.ah, %bb.i ], [ %i.at, %bb.k ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa30.i, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60: ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ah
  %i.ar = load i8, ptr %i.aq, align 1, !noundef !30 ; 2 uses
  %i.as = add i8 %i.ar, -58
  %or.cond.i.i61 = icmp ult i8 %i.as, -10
  br i1 %or.cond.i.i61, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60
  %i.at = add nuw i64 %i.ac, 2                    ; 4 uses
  store i64 %i.at, ptr %i.d, align 8
  %i.au = icmp eq i64 %i.at, %i.g
  br i1 %i.au, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62
  %exitcond.not.i.1.i63 = icmp eq i64 %i.ap, 1
  br i1 %exitcond.not.i.1.i63, label %bb.j, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64: ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !noundef !30 ; 2 uses
  %i.ax = add i8 %i.aw, -58
  %or.cond.i.1.i65 = icmp ult i8 %i.ax, -10
  br i1 %or.cond.i.1.i65, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64
  %i.ay = add nsw i8 %i.aw, -48
  %i.az = mul i8 %i.ar, 10
  %narrow.i = add nsw i8 %i.az, 32
  %i.ba = zext nneg i8 %narrow.i to i32
  %i.bb = zext nneg i8 %i.ay to i32
  %i.bc = add nuw nsw i32 %i.bb, %i.ba            ; 4 uses
  %i.bd = add nuw i64 %i.ac, 3                    ; 3 uses
  store i64 %i.bd, ptr %i.d, align 8
  %or.cond1.i67 = icmp samesign ugt i32 %i.bc, 59
  br i1 %or.cond1.i67, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66
  %i.be = icmp ult i64 %i.bd, %i.g
  br i1 %i.be, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bd
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !30
  %i.bh = icmp eq i8 %i.bg, 58
  br i1 %i.bh, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bi = tail call fastcc noundef zeroext i1 @_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE(ptr noundef nonnull align 8 %0)
  br i1 %i.bi, label %bb.o, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bj = tail call fastcc { i1, i8 } @_ZN4jiff6shared5posix6Parser12parse_second17he88d282efb96f9b0E(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.bk = extractvalue { i1, i8 } %i.bj, 0
  %i.bl = extractvalue { i1, i8 } %i.bj, 1        ; 2 uses
  br i1 %i.bk, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.p
end_hunk_2
