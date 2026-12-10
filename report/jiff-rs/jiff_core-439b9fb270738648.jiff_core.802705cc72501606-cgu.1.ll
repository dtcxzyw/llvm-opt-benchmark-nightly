Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_core-439b9fb270738648.jiff_core.802705cc72501606-cgu.1?download=true
inline.NumInlined: 198
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone22to_ambiguous_timestamp:bb.a
bb.br:                                            ; preds = %bb.bp
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @10, ptr noundef nonnull inttoptr (i64 109 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #18, !noalias !109
  unreachable

bb.bs:                                            ; preds = %bb.bp
  %.sroa.427.0.insert.ext.i60 = zext i8 %.sroa.029.0.i57 to i64
  %.sroa.427.0.insert.shift.i61 = shl nuw nsw i64 %.sroa.427.0.insert.ext.i60, 32
  %.sroa.427.0.insert.insert.i62 = or i64 %.sroa.427.0.insert.shift.i61, %.sroa.031.0.i58
  %.sroa.026.0.insert.ext.i63 = zext nneg i32 %i.kr to i64
  %.sroa.026.0.insert.insert.i64 = or i64 %.sroa.427.0.insert.insert.i62, %.sroa.026.0.insert.ext.i63
  store i64 %.sroa.026.0.insert.insert.i64, ptr %i.a, align 8
  %.sroa.8127.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %.sroa.033.2.extract.trunc.i55, ptr %.sroa.8127.4..sroa_idx, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %bb.cb, %bb.bs
  %i.kz = tail call i8 @llvm.scmp.i8.i16(i16 %.sroa.882.0, i16 %i.e)
  %i.la = icmp eq i16 %.sroa.882.0, %i.e
  br i1 %i.la, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.lc = load i8, ptr %i.lb, align 2, !alias.scope !110, !noundef !5 ; 2 uses
  %i.ld = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.9.0, i8 %i.lc)
  %i.le = icmp eq i8 %.sroa.9.0, %i.lc
  br i1 %i.le, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %bb.bu, %bb.bt
  %.sroa.0.0.i68 = phi i8 [ %i.li, %bb.bw ], [ %i.ld, %bb.bu ], [ %i.kz, %bb.bt ] ; 2 uses
  %i.lf = icmp eq i8 %.sroa.0.0.i68, 0
  br i1 %i.lf, label %bb.bx, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70

bb.bw:                                            ; preds = %bb.bu
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.lh = load i8, ptr %i.lg, align 1, !alias.scope !110, !noundef !5
  %i.li = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.10.0142, i8 %i.lh)
  br label %bb.bv

bb.bx:                                            ; preds = %bb.bv
  %i.lj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.lk = load i8, ptr %i.lj, align 4, !alias.scope !110, !noundef !5 ; 2 uses
  %i.ll = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.5.0, i8 %i.lk)
  %i.lm = icmp eq i8 %.sroa.5.0, %i.lk
  br i1 %i.lm, label %bb.by, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70

bb.by:                                            ; preds = %bb.bx
  %i.ln = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.lo = load i8, ptr %i.ln, align 1, !alias.scope !110, !noundef !5 ; 2 uses
  %i.lp = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.6.0, i8 %i.lo)
  %i.lq = icmp eq i8 %.sroa.6.0, %i.lo
  br i1 %i.lq, label %bb.bz, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70

bb.bz:                                            ; preds = %bb.by
  %i.lr = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.ls = load i8, ptr %i.lr, align 2, !alias.scope !110, !noundef !5 ; 2 uses
  %i.lt = tail call i8 @llvm.scmp.i8.i8(i8 %.sroa.7.0, i8 %i.ls)
  %i.lu = icmp eq i8 %.sroa.7.0, %i.ls
  br i1 %i.lu, label %bb.ca, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70

bb.ca:                                            ; preds = %bb.bz
  %i.lv = load i32, ptr %2, align 4, !alias.scope !110, !noundef !5
  %i.lw = tail call i8 @llvm.scmp.i8.i32(i32 %.sroa.0.0, i32 %i.lv)
  br label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70

_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70: ; preds = %bb.bv, %bb.bx, %bb.by, %bb.bz, %bb.ca
  %.sroa.0.1.i69 = phi i8 [ %i.lw, %bb.ca ], [ %i.lt, %bb.bz ], [ %i.lp, %bb.by ], [ %i.ll, %bb.bx ], [ %.sroa.0.0.i68, %bb.bv ]
  %i.lx = icmp slt i8 %.sroa.0.1.i69, 1
  br i1 %i.lx, label %bb.cc, label %bb.ck

bb.cb:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) @13, i64 12, i1 false)
  br label %bb.bt

bb.cc:                                            ; preds = %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.ly = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.lz = load i16, ptr %i.ly, align 8, !alias.scope !112, !noundef !5 ; 2 uses
  %i.ma = tail call i8 @llvm.scmp.i8.i16(i16 %i.e, i16 %i.lz)
  %i.mb = icmp eq i16 %i.e, %i.lz
  br i1 %i.mb, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.md = load i8, ptr %i.mc, align 2, !alias.scope !111, !noundef !5 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.mf = load i8, ptr %i.me, align 2, !alias.scope !112, !noundef !5 ; 2 uses
  %i.mg = tail call i8 @llvm.scmp.i8.i8(i8 %i.md, i8 %i.mf)
  %i.mh = icmp eq i8 %i.md, %i.mf
  br i1 %i.mh, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %bb.cd, %bb.cc
  %.sroa.0.0.i71 = phi i8 [ %i.mn, %bb.cf ], [ %i.mg, %bb.cd ], [ %i.ma, %bb.cc ] ; 2 uses
  %i.mi = icmp eq i8 %.sroa.0.0.i71, 0
  br i1 %i.mi, label %bb.cg, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73

bb.cf:                                            ; preds = %bb.cd
  %i.mj = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.mk = load i8, ptr %i.mj, align 1, !alias.scope !111, !noundef !5
  %i.ml = getelementptr inbounds nuw i8, ptr %i.c, i64 19
  %i.mm = load i8, ptr %i.ml, align 1, !alias.scope !112, !noundef !5
  %i.mn = tail call i8 @llvm.scmp.i8.i8(i8 %i.mk, i8 %i.mm)
  br label %bb.ce

bb.cg:                                            ; preds = %bb.ce
  %i.mo = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.mp = load i8, ptr %i.mo, align 4, !alias.scope !111, !noundef !5 ; 2 uses
  %i.mq = tail call i8 @llvm.scmp.i8.i8(i8 %i.mp, i8 %i.hv)
  %i.mr = icmp eq i8 %i.mp, %i.hv
  br i1 %i.mr, label %bb.ch, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73

bb.ch:                                            ; preds = %bb.cg
  %i.ms = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.mt = load i8, ptr %i.ms, align 1, !alias.scope !111, !noundef !5 ; 2 uses
  %i.mu = tail call i8 @llvm.scmp.i8.i8(i8 %i.mt, i8 %i.hx)
  %i.mv = icmp eq i8 %i.mt, %i.hx
  br i1 %i.mv, label %bb.ci, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73

bb.ci:                                            ; preds = %bb.ch
  %i.mw = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.mx = load i8, ptr %i.mw, align 2, !alias.scope !111, !noundef !5 ; 2 uses
  %i.my = tail call i8 @llvm.scmp.i8.i8(i8 %i.mx, i8 %i.hz)
  %i.mz = icmp eq i8 %i.mx, %i.hz
  br i1 %i.mz, label %bb.cj, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73

bb.cj:                                            ; preds = %bb.ci
  %i.na = load i32, ptr %2, align 4, !alias.scope !111, !noundef !5
  %i.nb = load i32, ptr %i.ht, align 8, !alias.scope !112, !noundef !5
  %i.nc = tail call i8 @llvm.scmp.i8.i32(i32 %i.na, i32 %i.nb)
  br label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73

_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73: ; preds = %bb.ce, %bb.cg, %bb.ch, %bb.ci, %bb.cj
  %.sroa.0.1.i72 = phi i8 [ %i.nc, %bb.cj ], [ %i.my, %bb.ci ], [ %i.mu, %bb.ch ], [ %i.mq, %bb.cg ], [ %.sroa.0.0.i71, %bb.ce ]
  %i.nd = icmp slt i8 %.sroa.0.1.i72, 0
  br i1 %i.nd, label %bb.ct, label %bb.ck

bb.ck:                                            ; preds = %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit70
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.ne = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.nf = load i16, ptr %i.ne, align 4, !alias.scope !113, !noundef !5 ; 2 uses
  %i.ng = tail call i8 @llvm.scmp.i8.i16(i16 %i.nf, i16 %i.e)
  %i.nh = icmp eq i16 %i.nf, %i.e
  br i1 %i.nh, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ni = getelementptr inbounds nuw i8, ptr %i.c, i64 30
  %i.nj = load i8, ptr %i.ni, align 2, !alias.scope !113, !noundef !5 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.nl = load i8, ptr %i.nk, align 2, !alias.scope !114, !noundef !5 ; 2 uses
  %i.nm = tail call i8 @llvm.scmp.i8.i8(i8 %i.nj, i8 %i.nl)
  %i.nn = icmp eq i8 %i.nj, %i.nl
  br i1 %i.nn, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %bb.cl, %bb.ck
  %.sroa.0.0.i74 = phi i8 [ %i.nt, %bb.cn ], [ %i.nm, %bb.cl ], [ %i.ng, %bb.ck ] ; 2 uses
  %i.no = icmp eq i8 %.sroa.0.0.i74, 0
  br i1 %i.no, label %bb.co, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76

bb.cn:                                            ; preds = %bb.cl
  %i.np = getelementptr inbounds nuw i8, ptr %i.c, i64 31
  %i.nq = load i8, ptr %i.np, align 1, !alias.scope !113, !noundef !5
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.ns = load i8, ptr %i.nr, align 1, !alias.scope !114, !noundef !5
  %i.nt = tail call i8 @llvm.scmp.i8.i8(i8 %i.nq, i8 %i.ns)
  br label %bb.cm

bb.co:                                            ; preds = %bb.cm
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.nv = load i8, ptr %i.nu, align 4, !alias.scope !114, !noundef !5 ; 2 uses
  %i.nw = tail call i8 @llvm.scmp.i8.i8(i8 %i.jq, i8 %i.nv)
  %i.nx = icmp eq i8 %i.jq, %i.nv
  br i1 %i.nx, label %bb.cp, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76

bb.cp:                                            ; preds = %bb.co
  %i.ny = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.nz = load i8, ptr %i.ny, align 1, !alias.scope !114, !noundef !5 ; 2 uses
  %i.oa = tail call i8 @llvm.scmp.i8.i8(i8 %i.js, i8 %i.nz)
  %i.ob = icmp eq i8 %i.js, %i.nz
  br i1 %i.ob, label %bb.cq, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76

bb.cq:                                            ; preds = %bb.cp
  %i.oc = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.od = load i8, ptr %i.oc, align 2, !alias.scope !114, !noundef !5 ; 2 uses
  %i.oe = tail call i8 @llvm.scmp.i8.i8(i8 %i.ju, i8 %i.od)
  %i.of = icmp eq i8 %i.ju, %i.od
  br i1 %i.of, label %bb.cr, label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76

bb.cr:                                            ; preds = %bb.cq
  %i.og = load i32, ptr %i.jn, align 4, !alias.scope !113, !noundef !5
  %i.oh = load i32, ptr %2, align 4, !alias.scope !114, !noundef !5
  %i.oi = tail call i8 @llvm.scmp.i8.i32(i32 %i.og, i32 %i.oh)
  br label %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76

_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76: ; preds = %bb.cm, %bb.co, %bb.cp, %bb.cq, %bb.cr
  %.sroa.0.1.i75 = phi i8 [ %i.oi, %bb.cr ], [ %i.oe, %bb.cq ], [ %i.oa, %bb.cp ], [ %i.nw, %bb.co ], [ %.sroa.0.0.i74, %bb.cm ]
  %i.oj = icmp slt i8 %.sroa.0.1.i75, 1
  br i1 %i.oj, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76
  %i.ok = call fastcc noundef i8 @_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.a) #19 ; 2 uses
  %i.ol = icmp slt i8 %i.ok, 0
  %.lobit = lshr i8 %i.ok, 7
  %spec.select3 = zext nneg i8 %.lobit to i32
  %spec.select4 = select i1 %i.ol, i32 %i.n, i32 %i.g
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73
  %.sroa.01.2 = phi i32 [ 2, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73 ], [ 0, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76 ], [ %spec.select3, %bb.cs ]
  %.sroa.10.2 = phi i32 [ %i.g, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73 ], [ %i.g, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76 ], [ %spec.select4, %bb.cs ]
  %.sroa.19.2 = phi i32 [ %i.n, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit73 ], [ undef, %_RNvXs8_NtNtCsb09rMIQFAXO_9jiff_core5civil8datetimeNtB5_8DateTimeNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit76 ], [ %i.g, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.cu:                                            ; preds = %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone9to_offset(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [12 x i8], align 4                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !6, !noundef !5
  %.not = icmp eq i8 %i.d, -1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtNtCsb09rMIQFAXO_9jiff_core2tz6offsetNtB2_6Offset11to_datetime(ptr noalias nofree noundef align 4 captures(none) dereferenceable(12) %i.b, i64 noundef %1, i32 noundef %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i16, ptr %i.e, align 4, !noundef !5
  call fastcc void @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone12dst_info_utc(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, i16 noundef %i.f)
  %i.g = load ptr, ptr %i.a, align 8, !alias.scope !118, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc noundef zeroext i1 @_RNvMs4_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_7DstInfo6in_dst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.b), !noalias !119
  br i1 %i.h, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i32, ptr %i.i, align 8, !noundef !5
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.in = phi ptr [ %i.k, %bb.e ], [ %i.l, %bb.f ]
  %.sroa.0.0 = load i32, ptr %.sroa.0.0.in, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sroa.0.1 = phi i32 [ %i.j, %bb.d ], [ %.sroa.0.0, %bb.g ]
  ret i32 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_7DayTime11to_datetime(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i16 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [4 x i8], align 4                 ; 3 uses
  %i.d = alloca [4 x i8], align 4                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.e = load i8, ptr %1, align 4, !range !4, !alias.scope !133, !noundef !5
  switch i8 %i.e, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.i
    i8 2, label %bb.l
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !alias.scope !133, !noundef !5 ; 4 uses
  %i.h = add i16 %2, 9999
  %or.cond.i.i = icmp ult i16 %i.h, 19999
  br i1 %or.cond.i.i, label %bb.c, label %bb.h, !prof !134

bb.c:                                             ; preds = %bb.b
  %i.i = add i16 %i.g, -1
  %or.cond1.i.i = icmp ult i16 %i.i, 365
  br i1 %or.cond1.i.i, label %bb.d, label %bb.h, !prof !134

bb.d:                                             ; preds = %bb.c
  %i.j = icmp samesign ugt i16 %i.g, 59
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = srem i16 %2, 25
  %i.l = icmp eq i16 %i.k, 0
  %..i.i = select i1 %i.l, i16 15, i16 3
  %i.m = and i16 %..i.i, %2
  %i.n = icmp eq i16 %i.m, 0
  %i.o = zext i1 %i.n to i16
  %spec.select.i.i = add nuw nsw i16 %i.g, %i.o
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.011.0.i.i = phi i16 [ %i.g, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.p = sext i16 %2 to i32
  %i.q = add nsw i32 %i.p, 32799                  ; 2 uses
  %.lhs.trunc.i.i.i = trunc nuw i32 %i.q to i16   ; 2 uses
  %i.r = udiv i16 %.lhs.trunc.i.i.i, 100
  %.zext.i.i.i = zext nneg i16 %i.r to i32
  %i.s = mul nuw nsw i32 %i.q, 1461
  %i.t = lshr i32 %i.s, 2
  %i.u = udiv i16 %.lhs.trunc.i.i.i, 400
  %.zext49.i.i.i = zext nneg i16 %i.u to i32
  %i.v = zext nneg i16 %.sroa.011.0.i.i to i32
  %reass.sub.i.i.i = add nsw i32 %i.t, -12699422
  %i.w = sub nsw i32 %reass.sub.i.i.i, %.zext.i.i.i
  %i.x = add nsw i32 %i.w, %.zext49.i.i.i
  %i.y = add nsw i32 %i.x, %i.v                   ; 2 uses
  %i.z = add nsw i32 %i.y, 4371892
  %or.cond2.i.i.i = icmp ult i32 %i.z, 7304484
  br i1 %or.cond2.i.i.i, label %bb.g, label %.critedge.i.i

bb.g:                                             ; preds = %bb.f
  %i.aa = shl nsw i32 %i.y, 2
  %i.ab = add nsw i32 %i.aa, 50798911             ; 2 uses
  %i.ac = urem i32 %i.ab, 146097
  %i.ad = or i32 %i.ac, 3
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = mul nuw nsw i64 %i.ae, 2939745          ; 2 uses
  %i.ag = trunc i64 %i.af to i32                  ; 2 uses
  %i.ah = udiv i32 %i.ag, 11758980
  %i.ai = mul nuw nsw i32 %i.ah, 2141
  %i.aj = add nuw nsw i32 %i.ai, 197913           ; 3 uses
  %i.ak = and i32 %i.aj, 4128768
  %i.al = icmp ugt i32 %i.ag, -696719417          ; 2 uses
  %i.am = udiv i32 %i.ab, 146097
  %i.an = mul nuw nsw i32 %i.am, 100
  %i.ao = lshr i64 %i.af, 32
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = zext i1 %i.al to i32
  %i.ar = add nuw nsw i32 %i.an, 32736
  %i.as = add nuw nsw i32 %i.ar, %i.ap
  %i.at = add nuw nsw i32 %i.as, %i.aq            ; 2 uses
  %.lhs.trunc.i.i.i.i = trunc i32 %i.aj to i16
  %i.au = udiv i16 %.lhs.trunc.i.i.i.i, 2141
  %.zext.i.i.i.i = zext nneg i16 %i.au to i32
  %.sroa.3.0.insert.ext.i.i.i.i = shl nuw nsw i32 %.zext.i.i.i.i, 24
  %.sroa.3.0.insert.shift.i.i.i.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i.i.i.i, 16777216
  %i.av = add nuw nsw i32 %i.ak, 15990784
  %.sroa.2.0.insert.ext.i.i.i.i = select i1 %i.al, i32 %i.av, i32 %i.aj
  %.sroa.2.0.insert.shift.i.i.i.i = and i32 %.sroa.2.0.insert.ext.i.i.i.i, 16711680
  %.sroa.2.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.3.0.insert.shift.i.i.i.i, %.sroa.2.0.insert.shift.i.i.i.i
  %.sroa.0.0.insert.ext.i.i.i.i = and i32 %i.at, 65535
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.2.0.insert.insert.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %.sroa.046.0.extract.trunc.i.i.i = trunc i32 %i.at to i16
  %.not.i.i.i = icmp eq i16 %2, %.sroa.046.0.extract.trunc.i.i.i
  br i1 %.not.i.i.i, label %_RNvMs2_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_3Day7to_date.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #18, !noalias !133
  unreachable

bb.h:                                             ; preds = %bb.c, %bb.b
  %.sroa.5.0.i.ph.i = phi i32 [ 8447, %bb.b ], [ 1279, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !135
  store i32 %.sroa.5.0.i.ph.i, ptr %i.c, align 4, !noalias !135
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 34, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #18, !noalias !133
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ax = load i16, ptr %i.aw, align 2, !alias.scope !133, !noundef !5 ; 2 uses
  %i.ay = add i16 %2, 9999
  %or.cond.i30.i = icmp ult i16 %i.ay, 19999
  %or.cond1.i34.i = icmp ult i16 %i.ax, 366
  %or.cond = and i1 %or.cond.i30.i, %or.cond1.i34.i
  br i1 %or.cond, label %bb.j, label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date3new.exit

bb.j:                                             ; preds = %bb.i
  %i.az = sext i16 %2 to i32
  %i.ba = add nsw i32 %i.az, 32799                ; 2 uses
  %.lhs.trunc.i.i = trunc nuw i32 %i.ba to i16    ; 2 uses
  %i.bb = udiv i16 %.lhs.trunc.i.i, 100
  %.zext.i.i = zext nneg i16 %i.bb to i32
  %i.bc = mul nuw nsw i32 %i.ba, 1461
  %i.bd = lshr i32 %i.bc, 2
  %i.be = udiv i16 %.lhs.trunc.i.i, 400
  %.zext49.i.i = zext nneg i16 %i.be to i32
  %i.bf = zext nneg i16 %i.ax to i32
  %reass.sub.i.i = add nsw i32 %i.bd, -12699421
  %i.bg = sub nsw i32 %reass.sub.i.i, %.zext.i.i
  %i.bh = add nsw i32 %i.bg, %.zext49.i.i
  %i.bi = add nsw i32 %i.bh, %i.bf                ; 2 uses
  %i.bj = add nsw i32 %i.bi, 4371892
  %or.cond2.i.i = icmp ult i32 %i.bj, 7304484
  br i1 %or.cond2.i.i, label %bb.k, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsb09rMIQFAXO_9jiff_core5civil4date4DateNtNtBN_6bounds10RangeErrorE6unwrapBN_.exit94

bb.k:                                             ; preds = %bb.j
  %i.bk = shl nsw i32 %i.bi, 2
  %i.bl = add nsw i32 %i.bk, 50798911             ; 2 uses
end_hunk_0
