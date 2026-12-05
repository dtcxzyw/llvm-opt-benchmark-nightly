Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN5xtask4test8workload12TestWorkload3run28_$u7b$$u7b$closure$u7d$$u7d$17hc85164c7d8eefebfE":bb.a
    i8 0, label %bb.au
    i8 1, label %bb.aw
    i8 2, label %bb.ax
    i8 3, label %bb.ay
  ]

"_ZN4core3ptr105drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$xtask..common..instance..release..Release$GT$$GT$17hcb5d8b10e6990808E.exit.i": ; preds = %bb.lf, %bb.lc
  store i8 2, ptr %i.akr, align 8, !noalias !28128
  br label %.body307

bb.au:                                            ; preds = %.thread1229, %bb.at
  %i.kx = phi ptr [ %i.ih, %.thread1229 ], [ %i.kw, %bb.at ]
  %i.ky = phi ptr [ %i.ig, %.thread1229 ], [ %i.kv, %bb.at ] ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.lb = load ptr, ptr %i.la, align 8, !noalias !28128, !nonnull !142, !align !149, !noundef !142
  store ptr %i.lb, ptr %i.kz, align 8, !noalias !28128
  %.sroa.0.0.copyload.i306 = load i64, ptr %i.ky, align 8, !noalias !28128
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !28128, !nonnull !142, !noundef !142 ; 4 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !28128 ; 2 uses
  %i.lc = icmp ult i64 %.sroa.3.0.copyload.i, 1152921504606846976
  call void @llvm.assume(i1 %i.lc)
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %.sroa.3.0.copyload.i ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr %.sroa.2.0.copyload.i, ptr %i.le, align 8, !noalias !28128
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !28128
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 984
  store i64 %.sroa.0.0.copyload.i306, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !28128
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr %i.ld, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !28128
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge.i, %bb.au
  %i.lf = phi ptr [ %i.akl, %._crit_edge.i ], [ %i.kx, %bb.au ] ; 3 uses
  %i.lg = phi ptr [ %i.akm, %._crit_edge.i ], [ %i.ky, %bb.au ]
  %i.lh = phi ptr [ %.pre248.i, %._crit_edge.i ], [ %.sroa.2.0.copyload.i, %bb.au ] ; 3 uses
  %i.li = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ld, %bb.au ]
  call void @llvm.experimental.noalias.scope.decl(metadata !28129)
  %i.lj = icmp eq ptr %i.lh, %i.li
  br i1 %i.lj, label %bb.lg, label %.thread.i

bb.aw:                                            ; preds = %bb.at
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h8d6dad3360c2bb22E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1375) #54
          to label %.noexc309 unwind label %bb.lj

.noexc309:                                        ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.at
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h6d9e40c4d287ecadE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1375) #54
          to label %.noexc310 unwind label %bb.lj

.noexc310:                                        ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.at
  %.phi.trans.insert250.i = getelementptr inbounds nuw i8, ptr %0, i64 1857 ; 6 uses
  %.pre251.i = load i8, ptr %.phi.trans.insert250.i, align 1, !range !207, !noalias !28130
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !28128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !28128
  switch i8 %.pre251.i, label %default.unreachable1227 [
    i8 0, label %._crit_edge1128
    i8 1, label %bb.br
    i8 2, label %bb.bs
    i8 3, label %bb.bt
  ]

._crit_edge1128:                                  ; preds = %bb.ay
  %.phi.trans.insert1129 = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %.pre1130 = load ptr, ptr %.phi.trans.insert1129, align 8, !noalias !28130
  %.phi.trans.insert1131 = getelementptr inbounds nuw i8, ptr %0, i64 1848
  %.pre1132 = load ptr, ptr %.phi.trans.insert1131, align 8, !noalias !28130
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge1128, %.thread.i
  %i.ll = phi ptr [ %i.lf, %.thread.i ], [ %i.kw, %._crit_edge1128 ] ; 7 uses
  %i.lm = phi ptr [ %i.lg, %.thread.i ], [ %i.kv, %._crit_edge1128 ] ; 7 uses
  %i.ln = phi ptr [ %i.alj, %.thread.i ], [ %.pre1132, %._crit_edge1128 ]
  %i.lo = phi ptr [ %i.alh, %.thread.i ], [ %.pre1130, %._crit_edge1128 ] ; 3 uses
  %i.lp = phi ptr [ %.sroa.11.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert250.i, %._crit_edge1128 ] ; 7 uses
  %i.lq = phi ptr [ %i.alk, %.thread.i ], [ %i.lk, %._crit_edge1128 ] ; 7 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 3 uses
  store i8 0, ptr %i.lr, align 8, !noalias !28130
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 3 uses
  store ptr %i.lo, ptr %i.ls, align 8, !noalias !28130
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  store ptr %i.ln, ptr %i.lt, align 8, !noalias !28130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !28130
  call void @llvm.experimental.noalias.scope.decl(metadata !28131)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !28132
  store ptr %i.lo, ptr %i.da, align 8, !noalias !28132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !28132
  store ptr @1389, ptr %i.cz, align 8, !noalias !28132
  %i.lu = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 11, ptr %i.lu, align 8, !noalias !28132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !28132
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lo, i64 40
  %i.lw = load i8, ptr %i.lv, align 8, !range !156, !alias.scope !28131, !noundef !142
  %i.lx = trunc nuw i8 %i.lw to i1                ; 2 uses
  %spec.select.i.i.i = select i1 %i.lx, ptr @1390, ptr @1306
  %spec.select14.i.i.i = select i1 %i.lx, i64 22, i64 11
  store ptr %spec.select.i.i.i, ptr %i.cy, align 8, !noalias !28132
  %i.ly = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 %spec.select14.i.i.i, ptr %i.ly, align 8, !noalias !28132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !28132
  store ptr %i.cy, ptr %i.cx, align 8, !noalias !28132
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !28132
  %i.lz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store ptr %i.da, ptr %i.lz, align 8, !noalias !28132
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h4415d8d4ee98ede2E", ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !noalias !28132
  %i.ma = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store ptr %i.cz, ptr %i.ma, align 8, !noalias !28132
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !28132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !28133
  store ptr @1391, ptr %i.cw, align 8, !noalias !28134
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !28134
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store ptr %i.cx, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !28134
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !28134
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !28134
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.cw)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.mb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !28130
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit122.i.i"

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !28133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !28132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !28132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !28132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !28132
  call void @llvm.experimental.noalias.scope.decl(metadata !28135)
  %i.mc = load i64, ptr %i.dt, align 8, !range !165, !alias.scope !28136, !noalias !28130, !noundef !142 ; 3 uses
  %i.md = icmp eq i64 %i.mc, -9223372036854775808
  %i.me = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.mf = load ptr, ptr %i.me, align 8, !alias.scope !28137, !noalias !28130 ; 4 uses
  br i1 %i.md, label %bb.bp, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.sroa.10.0..sroa_idx126.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.sroa.10.0.copyload127.i.i = load i64, ptr %.sroa.10.0..sroa_idx126.i.i, align 8, !alias.scope !28138, !noalias !28130 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !28130
  store i8 1, ptr %i.lr, align 8, !noalias !28130
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 2 uses
  store i64 %i.mc, ptr %i.mg, align 8, !noalias !28130
  %.sroa.4.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %0, i64 1792 ; 3 uses
  store ptr %i.mf, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !noalias !28130
  %.sroa.5.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %0, i64 1800 ; 2 uses
  store i64 %.sroa.10.0.copyload127.i.i, ptr %.sroa.5.0..sroa_idx.i25.i, align 8, !noalias !28130
  %i.mh = load ptr, ptr %i.ls, align 8, !noalias !28130, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store ptr %i.mh, ptr %i.mi, align 8, !noalias !28130
  %i.mj = load ptr, ptr %i.lt, align 8, !noalias !28130, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %.val53.i.i = load ptr, ptr %i.mj, align 8, !noundef !142 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val53.i.i, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %.preheader.i.i.preheader.i.i

.preheader.i.i.preheader.i.i:                     ; preds = %bb.bc
  %i.mk = getelementptr i8, ptr %i.mj, i64 8
  %.val54.i.i = load i64, ptr %i.mk, align 8
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.bf, %.preheader.i.i.preheader.i.i
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.ng, %bb.bf ], [ %.val54.i.i, %.preheader.i.i.preheader.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.nf, %bb.bf ], [ %.val53.i.i, %.preheader.i.i.preheader.i.i ] ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 888 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 1154
  %i.mn = load i16, ptr %i.mm, align 2, !noalias !28139, !noundef !142 ; 2 uses
  %i.mo = zext i16 %i.mn to i64                   ; 3 uses
  %.idx1538 = mul nuw nsw i64 %i.mo, 24
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 %.idx1538
  %i.mq = icmp eq i16 %i.mn, 0
  br i1 %i.mq, label %._crit_edge1530, label %.lr.ph1529.preheader

.lr.ph1529.preheader:                             ; preds = %.preheader.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mf) ]
  br label %.lr.ph1529

bb.bd:                                            ; preds = %.lr.ph1529
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i.i.i1528, i64 24 ; 2 uses
  %i.ms = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i1527, 1
  %i.mt = icmp eq ptr %i.mr, %i.mp
  br i1 %i.mt, label %._crit_edge1530, label %.lr.ph1529

.lr.ph1529:                                       ; preds = %.lr.ph1529.preheader, %bb.bd
  %.sroa.03.0.i.i.i.i.i.i1528 = phi ptr [ %i.mr, %bb.bd ], [ %i.ml, %.lr.ph1529.preheader ] ; 3 uses
  %.sroa.8.0.i.i.i.i.i.i1527 = phi i64 [ %i.ms, %bb.bd ], [ 0, %.lr.ph1529.preheader ] ; 3 uses
  %i.mu = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i1528, i64 8
  %.val7.i.i.i.i.i.i = load ptr, ptr %i.mu, align 8, !noalias !28139, !nonnull !142, !noundef !142
  %i.mv = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i1528, i64 16
  %.val8.i.i.i.i.i.i = load i64, ptr %i.mv, align 8, !noalias !28139, !noundef !142 ; 2 uses
  %..i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.10.0.copyload127.i.i, i64 %.val8.i.i.i.i.i.i)
  %i.mw = sub i64 %.sroa.10.0.copyload127.i.i, %.val8.i.i.i.i.i.i
  %i.mx = call i32 @memcmp(ptr nonnull readonly align 1 %i.mf, ptr nonnull readonly align 1 %.val7.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i), !alias.scope !28140, !noalias !28139 ; 2 uses
  %i.my = sext i32 %i.mx to i64
  %i.mz = icmp eq i32 %i.mx, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i = select i1 %i.mz, i64 %i.mw, i64 %i.my
  %i.na = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i.i.i, i64 0)
  switch i8 %i.na, label %bb.be [
    i8 -1, label %._crit_edge1530
    i8 0, label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i"
    i8 1, label %bb.bd
  ]

bb.be:                                            ; preds = %.lr.ph1529
  unreachable

._crit_edge1530:                                  ; preds = %bb.bd, %.lr.ph1529, %.preheader.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i64 [ %i.mo, %.preheader.i.i.i.i ], [ %i.mo, %bb.bd ], [ %.sroa.8.0.i.i.i.i.i.i1527, %.lr.ph1529 ] ; 2 uses
  %i.nb = icmp eq i64 %.sroa.3.0.i.i.i.i.i, 0
  br i1 %i.nb, label %.loopexit.i.i, label %bb.bf

bb.bf:                                            ; preds = %._crit_edge1530
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 1160
  %i.nd = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.nd)
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.nc, i64 %.sroa.4.0.i.ph.i.i.i.i.i
  %i.nf = load ptr, ptr %i.ne, align 8, !noalias !28141, !nonnull !142, !noundef !142
  %i.ng = add i64 %.sroa.3.0.i.i.i.i.i, -1
  br label %.preheader.i.i.i.i

"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i": ; preds = %.lr.ph1529
  %2 = icmp samesign ult i64 %.sroa.8.0.i.i.i.i.i.i1527, 11
  call void @llvm.assume(i1 %2)
  br label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a"

.loopexit.i.i:                                    ; preds = %._crit_edge1530, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !28130
  call void @llvm.experimental.noalias.scope.decl(metadata !28142)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !28143
  store ptr @1389, ptr %i.cv, align 8, !noalias !28143
  %i.nh = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 11, ptr %i.nh, align 8, !noalias !28143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !28143
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mh, i64 40
  %i.nj = load i8, ptr %i.ni, align 8, !range !156, !alias.scope !28142, !noundef !142
  %i.nk = trunc nuw i8 %i.nj to i1                ; 2 uses
  %spec.select.i64.i.i = select i1 %i.nk, ptr @1390, ptr @1306
  %spec.select10.i.i.i = select i1 %i.nk, i64 22, i64 11
  store ptr %spec.select.i64.i.i, ptr %i.cu, align 8, !noalias !28143
  %i.nl = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 %spec.select10.i.i.i, ptr %i.nl, align 8, !noalias !28143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !28143
  store ptr %i.cu, ptr %i.ct, align 8, !noalias !28143
  %.sroa.44.0..sroa_idx.i65.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.44.0..sroa_idx.i65.i.i, align 8, !noalias !28143
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store ptr %i.cv, ptr %i.nm, align 8, !noalias !28143
  %.sroa.48.0..sroa_idx.i66.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.48.0..sroa_idx.i66.i.i, align 8, !noalias !28143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !28144
  store ptr @1392, ptr %i.cs, align 8, !noalias !28145
  %.sroa.4.0..sroa_idx.i67.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i67.i.i, align 8, !noalias !28145
  %.sroa.5.0..sroa_idx.i68.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store ptr %i.ct, ptr %.sroa.5.0..sroa_idx.i68.i.i, align 8, !noalias !28145
  %.sroa.6.0..sroa_idx.i69.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i69.i.i, align 8, !noalias !28145
  %.sroa.7.0..sroa_idx.i70.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i70.i.i, align 8, !noalias !28145
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.cs)
          to label %bb.bh unwind label %bb.bg, !noalias !28142

bb.bg:                                            ; preds = %.loopexit.i.i
  %i.nn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !28130
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i"

bb.bh:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !28144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !28143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !28143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !28143
  call void @llvm.experimental.noalias.scope.decl(metadata !28146)
  %i.no = load i64, ptr %i.ds, align 8, !range !165, !alias.scope !28147, !noalias !28130, !noundef !142 ; 2 uses
  %i.np = icmp eq i64 %i.no, -9223372036854775808
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !alias.scope !28148, !noalias !28130 ; 2 uses
  br i1 %i.np, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.sroa.10134.0..sroa_idx135.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.sroa.10134.0.copyload136.i.i = load i64, ptr %.sroa.10134.0..sroa_idx135.i.i, align 8, !alias.scope !28149, !noalias !28130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !28130
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store i64 %i.no, ptr %i.ns, align 8, !noalias !28130
  %.sroa.4138.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store ptr %i.nr, ptr %.sroa.4138.0..sroa_idx.i.i, align 8, !noalias !28130
  %.sroa.5139.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1832
  store i64 %.sroa.10134.0.copyload136.i.i, ptr %.sroa.5139.0..sroa_idx.i.i, align 8, !noalias !28130
  %.val.i.i304 = load ptr, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !noalias !28130, !nonnull !142, !noundef !142 ; 3 uses
  %.val52.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i25.i, align 8, !noalias !28130, !noundef !142
  switch i64 %.val52.i.i, label %.thread.i.i [
    i64 38, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i"
    i64 30, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit76.i.i"
  ]

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i": ; preds = %bb.bi
  %bcmp.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(38) %.val.i.i304, ptr noundef nonnull dereferenceable(38) @1396, i64 38), !alias.scope !28150
  %i.nt = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.nt, label %bb.bj, label %.thread.i.i

bb.bj:                                            ; preds = %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !28151
  %i.nu = call noundef dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 3, 65) 64, i64 noundef range(i64 1, 9) 1) #47, !noalias !28151 ; 3 uses
  %i.nv = icmp eq ptr %i.nu, null
  br i1 %i.nv, label %.invoke.i, label %bb.bm

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit76.i.i": ; preds = %bb.bi
  %i.nw = load i128, ptr %.val.i.i304, align 1
  %i.nx = xor i128 %i.nw, 66716759222388754726209611506865759597
  %i.ny = getelementptr i8, ptr %.val.i.i304, i64 14
  %i.nz = load i128, ptr %i.ny, align 1
  %i.oa = xor i128 %i.nz, 69402276718081601769549946476448068145
  %i.ob = or i128 %i.nx, %i.oa
  %i.oc = icmp ne i128 %i.ob, 0
  %i.od = zext i1 %i.oc to i32
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %bb.bk, label %.thread.i.i

bb.bk:                                            ; preds = %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit76.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !28152
  %i.of = call noundef dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 3, 65) 64, i64 noundef range(i64 1, 9) 1) #47, !noalias !28152 ; 3 uses
  %i.og = icmp eq ptr %i.of, null
  br i1 %i.og, label %.invoke.i, label %bb.bl

.invoke.i:                                        ; preds = %bb.bk, %bb.bj
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 range(i64 3, 65) 64, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54
          to label %.cont.i unwind label %bb.jc, !noalias !28153

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.thread.i.i:                                      ; preds = %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit76.i.i", %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i", %bb.bi
  %i.oh = load ptr, ptr %i.ls, align 8, !noalias !28130, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %.sroa.7158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr %i.oh, ptr %.sroa.7158.0..sroa_idx.i.i, align 8, !noalias !28130
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1057 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 1, !noalias !28130
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4227.i.i.i)
  br label %bb.bu

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.of, ptr noundef nonnull readonly align 1 dereferenceable(64) @1397, i64 range(i64 3, 65) 64, i1 false), !noalias !28154
  br label %bb.kc

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.nu, ptr noundef nonnull readonly align 1 dereferenceable(64) @1398, i64 range(i64 3, 65) 64, i1 false), !noalias !28155
  br label %bb.kc

bb.bn:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !28130
  %.val.i.pre.i.i = load i64, ptr %i.mg, align 8, !alias.scope !28156, !noalias !28130
  br label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a"

"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a": ; preds = %bb.bn, %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i"
  %.val.i.i.i = phi i64 [ %.val.i.pre.i.i, %bb.bn ], [ %i.mc, %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i" ] ; 2 uses
  %.sroa.015.0.i.i = phi ptr [ %i.nr, %bb.bn ], [ null, %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28156)
  %i.oi = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.oi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i", label %bb.bo

bb.bo:                                            ; preds = %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a"
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !alias.scope !28156, !noalias !28130, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !28156
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i": ; preds = %bb.ks, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i", %bb.bg
  %i.oj = phi ptr [ %i.ll, %bb.bg ], [ %i.ajx, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i" ], [ %i.ajx, %bb.ks ] ; 3 uses
  %i.ok = phi ptr [ %i.lm, %bb.bg ], [ %i.ajy, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i" ], [ %i.ajy, %bb.ks ] ; 3 uses
  %i.ol = phi ptr [ %i.lp, %bb.bg ], [ %i.ajz, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i" ], [ %i.ajz, %bb.ks ] ; 3 uses
  %i.om = phi ptr [ %i.lq, %bb.bg ], [ %i.aka, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i" ], [ %i.aka, %bb.ks ] ; 3 uses
  %.pn46.pn.i.i = phi { ptr, i32 } [ %i.nn, %bb.bg ], [ %.pn41.pn.pn.pn.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i.i" ], [ %.pn41.pn.pn.pn.i.i, %bb.ks ] ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %i.oo = load i8, ptr %i.on, align 8, !range !156, !noalias !28130, !noundef !142
  %i.op = trunc nuw i8 %i.oo to i1
  br i1 %i.op, label %bb.kw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit122.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit122.i.i": ; preds = %bb.kx, %bb.kw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i", %bb.ba
  %i.oq = phi ptr [ %i.oj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i" ], [ %i.oj, %bb.kx ], [ %i.ll, %bb.ba ], [ %i.oj, %bb.kw ]
  %i.or = phi ptr [ %i.ok, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i" ], [ %i.ok, %bb.kx ], [ %i.lm, %bb.ba ], [ %i.ok, %bb.kw ]
  %i.os = phi ptr [ %i.ol, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i" ], [ %i.ol, %bb.kx ], [ %i.lp, %bb.ba ], [ %i.ol, %bb.kw ]
  %i.ot = phi ptr [ %i.om, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i" ], [ %i.om, %bb.kx ], [ %i.lq, %bb.ba ], [ %i.om, %bb.kw ]
  %.pn49.pn.i.i = phi { ptr, i32 } [ %.pn46.pn.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit115.i.i" ], [ %.pn46.pn.i.i, %bb.kx ], [ %i.mb, %bb.ba ], [ %.pn46.pn.i.i, %bb.kw ]
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 1856
  store i8 0, ptr %i.ou, align 8, !noalias !28130
  store i8 2, ptr %i.os, align 1, !noalias !28130
  br label %.body.i302

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i": ; preds = %bb.bp, %bb.bo, %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a"
  %.sroa.015.1.i.i = phi ptr [ %i.mf, %bb.bp ], [ %.sroa.015.0.i.i, %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$12contains_key17h4769dda9f9425335E.exit.i.i.a" ], [ %.sroa.015.0.i.i, %bb.bo ]
  store i8 0, ptr %i.lr, align 8, !noalias !28130
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !28130
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i"

bb.bq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i"
  %i.ov = phi ptr [ %i.ll, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i" ], [ %i.aio, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i" ]
  %i.ow = phi ptr [ %i.lm, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i" ], [ %i.aip, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i" ]
  %i.ox = phi ptr [ %i.lp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i" ], [ %i.aiq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i" ]
  %i.oy = phi ptr [ %i.lq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i" ], [ %i.air, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i" ]
  %.sroa.015.2.i.i = phi ptr [ %.sroa.015.1.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i" ], [ null, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit109.i.i" ]
  store i8 1, ptr %i.ox, align 1, !noalias !28130
  %i.oz = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.015.2.i.i, 1
  br label %bb.kz

bb.br:                                            ; preds = %bb.ay
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h8d6dad3360c2bb22E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1399) #54
          to label %.noexc.i305 unwind label %bb.ky

.noexc.i305:                                      ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.ay
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h6d9e40c4d287ecadE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1399) #54
          to label %.noexc26.i unwind label %bb.ky

.noexc26.i:                                       ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.ay
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1057 ; 4 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !range !196, !noalias !28157
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4227.i.i.i)
  switch i8 %.pre.i.i, label %default.unreachable1227 [
    i8 0, label %._crit_edge252.i
    i8 1, label %bb.dx
    i8 2, label %bb.dy
    i8 3, label %bb.dz
    i8 4, label %bb.ei
  ]

._crit_edge252.i:                                 ; preds = %bb.bt
  %.phi.trans.insert253.i = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %.pre254.i = load ptr, ptr %.phi.trans.insert253.i, align 8, !noalias !28157
  br label %bb.bu

bb.bu:                                            ; preds = %._crit_edge252.i, %.thread.i.i
  %i.pa = phi ptr [ %i.ll, %.thread.i.i ], [ %i.kw, %._crit_edge252.i ] ; 12 uses
  %i.pb = phi ptr [ %i.lm, %.thread.i.i ], [ %i.kv, %._crit_edge252.i ] ; 12 uses
  %i.pc = phi ptr [ %i.lp, %.thread.i.i ], [ %.phi.trans.insert250.i, %._crit_edge252.i ] ; 12 uses
  %i.pd = phi ptr [ %i.lq, %.thread.i.i ], [ %i.lk, %._crit_edge252.i ] ; 13 uses
  %i.pe = phi ptr [ %i.oh, %.thread.i.i ], [ %.pre254.i, %._crit_edge252.i ] ; 3 uses
  %i.pf = phi ptr [ %.sroa.9.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge252.i ] ; 12 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  store i8 0, ptr %i.pg, align 8, !noalias !28157
  store ptr %i.pe, ptr %i.pd, align 8, !noalias !28157
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 3 uses
  store ptr %i.pe, ptr %i.ph, align 8, !noalias !28157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !28157
  call void @llvm.experimental.noalias.scope.decl(metadata !28158)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !28159
  store ptr @1389, ptr %i.cc, align 8, !noalias !28159
  %i.pi = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 11, ptr %i.pi, align 8, !noalias !28159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !28159
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pe, i64 40
  %i.pk = load i8, ptr %i.pj, align 8, !range !156, !alias.scope !28158, !noalias !28160, !noundef !142
  %i.pl = trunc nuw i8 %i.pk to i1                ; 2 uses
  %spec.select.i.i.i.i = select i1 %i.pl, ptr @1390, ptr @1306
  %spec.select10.i.i.i.i = select i1 %i.pl, i64 22, i64 11
  store ptr %spec.select.i.i.i.i, ptr %i.cb, align 8, !noalias !28159
  %i.pm = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %spec.select10.i.i.i.i, ptr %i.pm, align 8, !noalias !28159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !28159
  store ptr %i.cb, ptr %i.ca, align 8, !noalias !28159
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.44.0..sroa_idx.i.i.i.i, align 8, !noalias !28159
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store ptr %i.cc, ptr %i.pn, align 8, !noalias !28159
  %.sroa.48.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !noalias !28159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !28161
  store ptr @1392, ptr %i.bz, align 8, !noalias !28162
  %.sroa.4.0..sroa_idx.i.i80.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i80.i.i, align 8, !noalias !28162
  %.sroa.5.0..sroa_idx.i.i81.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %i.ca, ptr %.sroa.5.0..sroa_idx.i.i81.i.i, align 8, !noalias !28162
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !28162
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !28162
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.bz)
          to label %bb.bw unwind label %bb.bv, !noalias !28163

bb.bv:                                            ; preds = %bb.bu
  %i.po = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !28157
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit91.i.i.i"

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !28161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !28159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !28159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !28159
  call void @llvm.experimental.noalias.scope.decl(metadata !28164)
  %i.pp = load i64, ptr %i.cr, align 8, !range !165, !alias.scope !28165, !noalias !28157, !noundef !142 ; 2 uses
  %i.pq = icmp eq i64 %i.pp, -9223372036854775808
  %i.pr = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8, !alias.scope !28166, !noalias !28157 ; 2 uses
  br i1 %i.pq, label %bb.dw, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.sroa.10.0..sroa_idx183.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.10.0.copyload184.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx183.i.i.i, align 8, !alias.scope !28167, !noalias !28157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !28157
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store i64 %i.pp, ptr %i.pt, align 8, !noalias !28157
  %.sroa.4.0..sroa_idx.i82.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.ps, ptr %.sroa.4.0..sroa_idx.i82.i.i, align 8, !noalias !28157
  %.sroa.5.0..sroa_idx.i83.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i64 %.sroa.10.0.copyload184.i.i.i, ptr %.sroa.5.0..sroa_idx.i83.i.i, align 8, !noalias !28157
  %i.pu = load ptr, ptr %i.ph, align 8, !noalias !28157, !nonnull !142, !align !149, !noundef !142 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !28157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !28157
  invoke void @_ZN6semver7Version5parse17h6cc14d26778d6192E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cp, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1376, i64 noundef 6)
          to label %bb.bz unwind label %bb.by, !noalias !28160

bb.by:                                            ; preds = %bb.bx
  %i.pv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !28157
  br label %.body.i.i.i

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !28168)
  %i.pw = load ptr, ptr %i.cp, align 8, !alias.scope !28169, !noalias !28157, !noundef !142 ; 2 uses
  %i.px = icmp eq ptr %i.pw, null
  %i.py = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.py, align 8, !alias.scope !28170, !noalias !28157 ; 2 uses
  br i1 %i.px, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !28157
  %i.pz = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h8f0f896a55784de6E"(i64 %.sroa.0.0.copyload.i.i.i.i)
          to label %"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17h14d774e02333da75E.exit.i.i.i" unwind label %bb.cr, !noalias !28171

bb.cb:                                            ; preds = %bb.bz
  %.sroa.11.0..sroa_idx190.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %.sroa.5193.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5193.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx190.i.i.i, i64 24, i1 false), !noalias !28157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !28157
  store ptr %i.pw, ptr %i.cq, align 8, !noalias !28157
  %.sroa.4192.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 6 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.4192.0..sroa_idx.i.i.i, align 8, !noalias !28157
  call void @llvm.experimental.noalias.scope.decl(metadata !28172)
  call void @llvm.experimental.noalias.scope.decl(metadata !28173)
  call void @llvm.experimental.noalias.scope.decl(metadata !28174)
  call void @llvm.experimental.noalias.scope.decl(metadata !28175)
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %i.qb = load i64, ptr %i.qa, align 8, !alias.scope !28176, !noalias !28160, !noundef !142 ; 2 uses
  %i.qc = load i64, ptr %.sroa.5193.0..sroa_idx.i.i.i, align 8, !alias.scope !28177, !noalias !28157, !noundef !142 ; 2 uses
  %i.qd = icmp eq i64 %i.qb, %i.qc
  br i1 %i.qd, label %bb.cc, label %bb.cd

end_hunk_0
begin_hunk_1_@"_ZN5xtask6common7command3run28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hf11cf45ef12e7926E":bb.a
  br label %bb.kn

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %bb.mj

bb.h:                                             ; preds = %bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 298 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 301 ; 5 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 302 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.dn, i8 0, i64 5, i1 false)
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.ds = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %.val272 = load i64, ptr %i.ds, align 8, !noundef !142
  %i.dt = icmp eq i64 %.val272, 0
  br i1 %i.dt, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.du = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ax, i64 26
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ax, i64 72 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ax, i64 80 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ax, i64 40 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 26
  %i.ef = getelementptr inbounds nuw i8, ptr %i.av, i64 25
  %i.eg = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.av, i64 72 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 80 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.em = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %i.en = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit"
  %.sroa.0.0 = phi ptr [ %i.eo, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit" ], [ %i.dr, %.preheader ] ; 3 uses
  %i.eq = getelementptr i8, ptr %.sroa.0.0, i64 8 ; 4 uses
  %.sroa.0.0.val255 = load ptr, ptr %i.eq, align 8, !nonnull !142, !noundef !142
  %i.er = getelementptr i8, ptr %.sroa.0.0, i64 16 ; 4 uses
  %.sroa.0.0.val256 = load i64, ptr %i.er, align 8, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !36404
  invoke void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.val255, i64 noundef %.sroa.0.0.val256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1231, i64 noundef 2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !36405)
  %i.es = load i64, ptr %i.ax, align 8, !range !154, !alias.scope !36405, !noalias !36404, !noundef !142
  %i.et = trunc nuw i64 %i.es to i1
  br i1 %i.et, label %bb.s, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.noexc
  %i.eu = load i8, ptr %i.dv, align 2, !range !156, !alias.scope !36406, !noalias !36404, !noundef !142
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %.promoted.i.i = load i64, ptr %i.du, align 8, !alias.scope !36405, !noalias !36404 ; 14 uses
  %i.ew = load ptr, ptr %i.dx, align 8, !alias.scope !36406, !noalias !36404, !nonnull !142, !align !160, !noundef !142 ; 8 uses
  %i.ex = load i64, ptr %i.dy, align 8, !alias.scope !36406, !noalias !36404, !noundef !142 ; 21 uses
  %.promoted26.i.i = load i8, ptr %i.dw, align 8, !alias.scope !36406, !noalias !36404
  %i.ey = trunc i8 %.promoted26.i.i to i1         ; 2 uses
  %i.ez = icmp eq i64 %.promoted.i.i, 0
  br i1 %i.ez, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %.not.i.i.i.peel.i = icmp ult i64 %.promoted.i.i, %i.ex
  br i1 %.not.i.i.i.peel.i, label %bb.k, label %.split.i.i.i.peel.i

.split.i.i.i.peel.i:                              ; preds = %bb.j
  %i.fa = icmp eq i64 %.promoted.i.i, %i.ex
  br i1 %i.fa, label %bb.l, label %.invoke1283

bb.k:                                             ; preds = %bb.j
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.promoted.i.i
  %i.fc = load i8, ptr %i.fb, align 1, !alias.scope !36407, !noalias !36408, !noundef !142
  %i.fd = icmp sgt i8 %i.fc, -65
  br i1 %i.fd, label %bb.l, label %.invoke1283

bb.l:                                             ; preds = %bb.k, %.split.i.i.i.peel.i, %.lr.ph.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.promoted.i.i ; 4 uses
  %i.ff = icmp samesign eq i64 %.promoted.i.i, %i.ex
  br i1 %i.ff, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fg = load i8, ptr %i.fe, align 1, !noalias !36409, !noundef !142 ; 5 uses
  %i.fh = icmp sgt i8 %i.fg, -1
  br i1 %i.fh, label %bb.n, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.peel.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.peel.i": ; preds = %bb.m
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  %i.fj = and i8 %i.fg, 31
  %i.fk = zext nneg i8 %i.fj to i32               ; 3 uses
  %i.fl = add nuw nsw i64 %.promoted.i.i, 1
  %i.fm = icmp samesign ne i64 %i.fl, %i.ex
  call void @llvm.assume(i1 %i.fm)
  %i.fn = load i8, ptr %i.fi, align 1, !noalias !36409, !noundef !142
  %i.fo = shl nuw nsw i32 %i.fk, 6
  %i.fp = and i8 %i.fn, 63
  %i.fq = zext nneg i8 %i.fp to i32               ; 2 uses
  %i.fr = or disjoint i32 %i.fo, %i.fq
  %i.fs = icmp samesign ugt i8 %i.fg, -33
  br i1 %i.fs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.peel.i", label %bb.o

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.peel.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.peel.i"
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fe, i64 2
  %i.fu = add nuw nsw i64 %.promoted.i.i, 2
  %i.fv = icmp samesign ne i64 %i.fu, %i.ex
  call void @llvm.assume(i1 %i.fv)
  %i.fw = load i8, ptr %i.ft, align 1, !noalias !36409, !noundef !142
  %i.fx = shl nuw nsw i32 %i.fq, 6
  %i.fy = and i8 %i.fw, 63
  %i.fz = zext nneg i8 %i.fy to i32
  %i.ga = or disjoint i32 %i.fx, %i.fz            ; 2 uses
  %i.gb = shl nuw nsw i32 %i.fk, 12
  %i.gc = or disjoint i32 %i.ga, %i.gb
  %i.gd = icmp samesign ugt i8 %i.fg, -17
  br i1 %i.gd, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.peel.i", label %bb.o

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.peel.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.peel.i"
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fe, i64 3
  %i.gf = add nuw nsw i64 %.promoted.i.i, 3
  %i.gg = icmp samesign ne i64 %i.gf, %i.ex
  call void @llvm.assume(i1 %i.gg)
  %i.gh = load i8, ptr %i.ge, align 1, !noalias !36409, !noundef !142
  %i.gi = shl nuw nsw i32 %i.fk, 18
  %i.gj = and i32 %i.gi, 1835008
  %i.gk = shl nuw nsw i32 %i.ga, 6
  %i.gl = and i8 %i.gh, 63
  %i.gm = zext nneg i8 %i.gl to i32
  %i.gn = or disjoint i32 %i.gk, %i.gm
  %i.go = or disjoint i32 %i.gn, %i.gj
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.gp = zext nneg i8 %i.fg to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.peel.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.peel.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.peel.i"
  %.sroa.4.0.i.ph.i.i.peel.i = phi i32 [ %i.gc, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.peel.i" ], [ %i.go, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.peel.i" ], [ %i.fr, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.peel.i" ], [ %i.gp, %bb.n ] ; 4 uses
  %i.gq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 1114112
  call void @llvm.assume(i1 %i.gq)
  br i1 %i.ey, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gr = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 128
  br i1 %i.gr, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gs = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 2048
  br i1 %i.gs, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gt = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 65536
  %..i.i.peel.i = select i1 %i.gt, i64 3, i64 4
  br label %bb.t

bb.s:                                             ; preds = %.noexc
  %i.gu = load i64, ptr %i.dz, align 8, !alias.scope !36405, !noalias !36404, !noundef !142 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, -1
  %i.gw = load ptr, ptr %i.dx, align 8, !alias.scope !36405, !noalias !36404, !nonnull !142, !align !160, !noundef !142 ; 6 uses
  %i.gx = load i64, ptr %i.dy, align 8, !alias.scope !36405, !noalias !36404, !noundef !142 ; 14 uses
  %i.gy = load ptr, ptr %i.ea, align 8, !alias.scope !36405, !noalias !36404, !nonnull !142, !align !160, !noundef !142 ; 4 uses
  %i.gz = load i64, ptr %i.eb, align 8, !alias.scope !36405, !noalias !36404, !noundef !142 ; 12 uses
  %i.ha = add i64 %i.gz, -1                       ; 4 uses
  br i1 %i.gv, label %bb.aj, label %bb.y

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.sroa.01.0.i.i.peel.i = phi i64 [ 2, %bb.q ], [ %..i.i.peel.i, %bb.r ], [ 1, %bb.p ]
  %i.hb = add i64 %.sroa.01.0.i.i.peel.i, %.promoted.i.i ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36410)
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i.i = icmp ult i64 %i.hb, %i.ex
  br i1 %.not.i.i.i.i, label %bb.v, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.u
  %i.hd = icmp eq i64 %i.hb, %i.ex
  br i1 %i.hd, label %bb.w, label %.invoke1283

bb.v:                                             ; preds = %bb.u
  %i.he = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.hb
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !36407, !noalias !36411, !noundef !142
  %i.hg = icmp sgt i8 %i.hf, -65
  br i1 %i.hg, label %bb.w, label %.invoke1283

bb.w:                                             ; preds = %bb.v, %.split.i.i.i.i, %bb.t
  %3 = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.hb
  %i.hh = icmp samesign eq i64 %i.hb, %i.ex
  br i1 %i.hh, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hi = load i8, ptr %3, align 1, !noalias !36412, !noundef !142 ; 3 uses
  %i.hj = icmp sgt i8 %i.hi, -1
  br i1 %i.hj, label %.loopexit, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.i": ; preds = %bb.x
  %i.hk = add nuw nsw i64 %i.hb, 1
  %i.hl = icmp samesign ne i64 %i.hk, %i.ex
  call void @llvm.assume(i1 %i.hl)
  %i.hm = icmp samesign ugt i8 %i.hi, -33
  br i1 %i.hm, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.i", label %.loopexit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit12.i.i.i.i"
  %i.hn = add nuw nsw i64 %i.hb, 2
  %i.ho = icmp samesign ne i64 %i.hn, %i.ex
  call void @llvm.assume(i1 %i.ho)
  %i.hp = icmp samesign ugt i8 %i.hi, -17
  br i1 %i.hp, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.i", label %.loopexit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit16.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a2781a5f7381f4aE.exit14.i.i.i.i"
  %i.hq = add nuw nsw i64 %i.hb, 3
  %i.hr = icmp samesign ne i64 %i.hq, %i.ex
  call void @llvm.assume(i1 %i.hr)
  br label %.loopexit

bb.y:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !36413)
  call void @llvm.experimental.noalias.scope.decl(metadata !36414)
  call void @llvm.experimental.noalias.scope.decl(metadata !36415)
  %.promoted.i5.i = load i64, ptr %i.ec, align 8, !alias.scope !36413, !noalias !36404 ; 2 uses
  %i.hs = add i64 %.promoted.i5.i, %i.ha          ; 2 uses
  %i.ht = icmp ult i64 %i.hs, %i.gx
  br i1 %i.ht, label %.lr.ph.i8.i, label %.loopexit

.lr.ph.i8.i:                                      ; preds = %bb.y
  %i.hu = load i64, ptr %i.ed, align 8, !alias.scope !36413, !noalias !36404, !noundef !142
  %i.hv = load i64, ptr %i.du, align 8, !alias.scope !36413, !noalias !36404 ; 4 uses
  %i.hw = load i64, ptr %i.dw, align 8, !alias.scope !36413, !noalias !36404 ; 2 uses
  %i.hx = sub i64 %i.gz, %i.hw
  %invariant.op = sub i64 1, %i.hv
  br label %bb.z

bb.z:                                             ; preds = %.sink.split.i.i, %.lr.ph.i8.i
  %i.hy = phi i64 [ %.promoted.i5.i, %.lr.ph.i8.i ], [ %.ph72.i.i, %.sink.split.i.i ] ; 9 uses
  %i.hz = phi i64 [ %i.gu, %.lr.ph.i8.i ], [ %.sink.i.i, %.sink.split.i.i ] ; 3 uses
  %i.ia = phi i64 [ %i.hs, %.lr.ph.i8.i ], [ %i.ij, %.sink.split.i.i ]
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1, !alias.scope !36414, !noundef !142
  %i.id = and i8 %i.ic, 63
  %i.ie = zext nneg i8 %i.id to i64
  %i.if = shl nuw i64 1, %i.ie
  %i.ig = and i64 %i.if, %i.hu
  %i.ih = icmp eq i64 %i.ig, 0
  br i1 %i.ih, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ii = add i64 %i.hy, %i.gz
  br label %.sink.split.i.i

bb.ab:                                            ; preds = %bb.z
  %.sroa.0.0.i.i10.i = call i64 @llvm.umax.i64(i64 %i.hz, i64 %i.hv) ; 4 uses
  %umax50.i11.i = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i10.i, i64 %i.gz)
  %exitcond.not.i13.i1343.not = icmp ult i64 %.sroa.0.0.i.i10.i, %i.gz
  br i1 %exitcond.not.i13.i1343.not, label %.lr.ph, label %.preheader3.i.preheader

.sink.split.i.i:                                  ; preds = %bb.ai, %bb.af, %bb.aa
  %.sink.i.i = phi i64 [ %i.hx, %bb.af ], [ 0, %bb.ai ], [ 0, %bb.aa ]
  %.ph72.i.i = phi i64 [ %i.iy, %bb.af ], [ %i.je, %bb.ai ], [ %i.ii, %bb.aa ] ; 2 uses
  %i.ij = add i64 %.ph72.i.i, %i.ha               ; 2 uses
  %i.ik = icmp ult i64 %i.ij, %i.gx
  br i1 %i.ik, label %bb.z, label %.loopexit

bb.ac:                                            ; preds = %bb.ag
  %i.il = add nuw i64 %.sroa.02.0.i12.i1344, 1    ; 2 uses
  %exitcond.not.i13.i = icmp eq i64 %i.il, %umax50.i11.i
  br i1 %exitcond.not.i13.i, label %.preheader3.i.preheader, label %.lr.ph

.preheader3.i.preheader:                          ; preds = %bb.ac, %bb.ab
  %i.im = icmp ult i64 %i.hz, %i.hv
  br i1 %i.im, label %.lr.ph1346, label %.loopexit

.lr.ph:                                           ; preds = %bb.ab, %bb.ac
  %.sroa.02.0.i12.i1344 = phi i64 [ %i.il, %bb.ac ], [ %.sroa.0.0.i.i10.i, %bb.ab ] ; 4 uses
  %i.in = add i64 %.sroa.02.0.i12.i1344, %i.hy    ; 2 uses
  %i.io = icmp ult i64 %i.in, %i.gx
  br i1 %i.io, label %bb.ag, label %bb.ah

.preheader3.i:                                    ; preds = %bb.ae
  %i.ip = icmp ult i64 %i.hz, %i.iq
  br i1 %i.ip, label %.lr.ph1346, label %.loopexit

.lr.ph1346:                                       ; preds = %.preheader3.i.preheader, %.preheader3.i
  %.sroa.57.0.i16.i1345 = phi i64 [ %i.iq, %.preheader3.i ], [ %i.hv, %.preheader3.i.preheader ]
  %i.iq = add i64 %.sroa.57.0.i16.i1345, -1       ; 6 uses
  %i.ir = icmp ult i64 %i.iq, %i.gz
  br i1 %i.ir, label %bb.ad, label %.invoke1284

bb.ad:                                            ; preds = %.lr.ph1346
  %i.is = add i64 %i.iq, %i.hy                    ; 3 uses
  %i.it = icmp ult i64 %i.is, %i.gx
  br i1 %i.it, label %bb.ae, label %.invoke1284

bb.ae:                                            ; preds = %bb.ad
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.iq
  %i.iv = load i8, ptr %i.iu, align 1, !alias.scope !36415, !noundef !142
  %i.iw = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.is
  %i.ix = load i8, ptr %i.iw, align 1, !alias.scope !36414, !noundef !142
  %.not.i17.i = icmp eq i8 %i.iv, %i.ix
  br i1 %.not.i17.i, label %.preheader3.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.iy = add i64 %i.hy, %i.hw
  br label %.sink.split.i.i

bb.ag:                                            ; preds = %.lr.ph
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.sroa.02.0.i12.i1344
  %i.ja = load i8, ptr %i.iz, align 1, !alias.scope !36415, !noundef !142
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.in
  %i.jc = load i8, ptr %i.jb, align 1, !alias.scope !36414, !noundef !142
  %.not22.i15.i = icmp eq i8 %i.ja, %i.jc
  br i1 %.not22.i15.i, label %bb.ac, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph
  %i.jd = add i64 %.sroa.0.0.i.i10.i, %i.hy
  %umax.i14.i = call i64 @llvm.umax.i64(i64 %i.gx, i64 %i.jd)
  br label %.invoke1284

bb.ai:                                            ; preds = %bb.ag
  %.reass.i.reass.reass = add i64 %i.hy, %invariant.op
  %i.je = add i64 %.reass.i.reass.reass, %.sroa.02.0.i12.i1344
  br label %.sink.split.i.i

bb.aj:                                            ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !36416)
  call void @llvm.experimental.noalias.scope.decl(metadata !36417)
  call void @llvm.experimental.noalias.scope.decl(metadata !36418)
  %.promoted.i2.i = load i64, ptr %i.ec, align 8, !alias.scope !36416, !noalias !36404 ; 2 uses
  %i.jf = add i64 %.promoted.i2.i, %i.ha          ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.gx
  br i1 %i.jg, label %.lr.ph.i4.i, label %.loopexit

.lr.ph.i4.i:                                      ; preds = %bb.aj
  %i.jh = load i64, ptr %i.ed, align 8, !alias.scope !36416, !noalias !36404, !noundef !142
  %i.ji = load i64, ptr %i.du, align 8, !alias.scope !36416, !noalias !36404
  %.fr1040 = freeze i64 %i.ji                     ; 8 uses
  %i.jj = load i64, ptr %i.dw, align 8, !alias.scope !36416, !noalias !36404
  %umax50.i.i = call i64 @llvm.umax.i64(i64 %.fr1040, i64 %i.gz)
  %i.jk = add i64 %.fr1040, -1                    ; 2 uses
  %.first_iter.i = icmp ult i64 %i.jk, %i.gz
  %exitcond.not.i.i1348.not = icmp ult i64 %.fr1040, %i.gz
  %invariant.op1458 = sub i64 1, %.fr1040
  %.not.i284.us1351 = icmp eq i64 %.fr1040, 0     ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph.i4.i
  %i.jl = phi i64 [ %.promoted.i2.i, %.lr.ph.i4.i ], [ %i.jv, %bb.am ] ; 10 uses
  %i.jm = phi i64 [ %i.jf, %.lr.ph.i4.i ], [ %i.jw, %bb.am ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1, !alias.scope !36417, !noundef !142
  %i.jp = and i8 %i.jo, 63
  %i.jq = zext nneg i8 %i.jp to i64
  %i.jr = shl nuw i64 1, %i.jq
  %i.js = and i64 %i.jr, %i.jh
  %i.jt = icmp eq i64 %i.js, 0
  br i1 %i.jt, label %bb.al, label %.preheader59.i.preheader

.preheader59.i.preheader:                         ; preds = %bb.ak
  br i1 %exitcond.not.i.i1348.not, label %.lr.ph1350, label %.preheader.i.preheader

bb.al:                                            ; preds = %bb.ak
  %i.ju = add i64 %i.jl, %i.gz
  br label %bb.am

bb.am:                                            ; preds = %bb.aq, %.split1025.us, %bb.al
  %i.jv = phi i64 [ %i.kr, %bb.aq ], [ %i.kg, %.split1025.us ], [ %i.ju, %bb.al ] ; 2 uses
  %i.jw = add i64 %i.jv, %i.ha                    ; 2 uses
  %i.jx = icmp ult i64 %i.jw, %i.gx
  br i1 %i.jx, label %bb.ak, label %.loopexit

.preheader59.i:                                   ; preds = %bb.ao
  %i.jy = add nuw i64 %.sroa.02.0.i.i1349, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.jy, %umax50.i.i
  br i1 %exitcond.not.i.i, label %.preheader.i.preheader, label %.lr.ph1350

.preheader.i.preheader:                           ; preds = %.preheader59.i, %.preheader59.i.preheader
  br i1 %.first_iter.i, label %.preheader.i.us.preheader, label %.preheader.i.preheader.split

.preheader.i.us.preheader:                        ; preds = %.preheader.i.preheader
  br i1 %.not.i284.us1351, label %.loopexit, label %.lr.ph1353

.preheader.i.us:                                  ; preds = %bb.an
  %.not.i284.us = icmp eq i64 %i.jz, 0
  br i1 %.not.i284.us, label %.loopexit, label %.lr.ph1353

.lr.ph1353:                                       ; preds = %.preheader.i.us.preheader, %.preheader.i.us
  %.sroa.57.0.i.i.us1352 = phi i64 [ %i.jz, %.preheader.i.us ], [ %.fr1040, %.preheader.i.us.preheader ]
  %i.jz = add i64 %.sroa.57.0.i.i.us1352, -1      ; 4 uses
  %i.ka = add i64 %i.jz, %i.jl                    ; 3 uses
  %i.kb = icmp ult i64 %i.ka, %i.gx
  br i1 %i.kb, label %bb.an, label %.invoke1284

end_hunk_1
begin_hunk_2_@"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h03c64a618f9d33a1E":bb.a
  %i.s = extractvalue { i64, ptr } %i.r, 0        ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 11 uses
  store i64 %i.s, ptr %i.e, align 8, !noalias !49781
  store ptr %i.t, ptr %i.q, align 8, !noalias !49781
  %i.u = trunc nuw i64 %i.s to i1
  %i.v = ptrtoint ptr %i.t to i64                 ; 7 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %.unreachabledefault [
    i64 2, label %.split.i.i.i.i
    i64 3, label %bb.i
    i64 0, label %.split36.i.i.i.i
    i64 1, label %.split35.i.i.i.i
  ], !prof !143

.unreachabledefault:                              ; preds = %bb.e
  unreachable

default.unreachable:                              ; preds = %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i", %bb.v, %bb.ai
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = icmp eq ptr %i.t, null
  br i1 %i.x, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = icmp ult i64 %.sroa.5.041.i.i.i.i, %i.v
  br i1 %i.y, label %.noexc.i.i.i.i, label %bb.h, !prof !144

.noexc.i.i.i.i:                                   ; preds = %bb.g
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.v, i64 noundef range(i64 1, 0) %.sroa.5.041.i.i.i.i, i64 noundef range(i64 1, 0) %.sroa.5.041.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #54, !noalias !49783
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.z = sub nuw nsw i64 %.sroa.5.041.i.i.i.i, %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 %i.v
  br label %bb.j

.split.i.i.i.i:                                   ; preds = %bb.e
  %.mask37.i.i.i.i = and i64 %i.v, -4294967296
  %i.ab = icmp eq i64 %.mask37.i.i.i.i, 17179869184
  br i1 %i.ab, label %.thread.i.i.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i"

.split36.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !145, !noalias !49782, !noundef !142
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %.thread.i.i.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i"

.split35.i.i.i.i:                                 ; preds = %bb.e
  %i.af = getelementptr i8, ptr %i.t, i64 15
  %i.ag = load i8, ptr %i.af, align 8, !range !145, !noalias !49782, !noundef !142
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %.thread.i.i.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i"

bb.i:                                             ; preds = %bb.e
  %i.ai = icmp ult ptr %i.t, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.ai)
  %.mask.i.i.i.i = and i64 %i.v, -4294967296
  %i.aj = icmp eq i64 %.mask.i.i.i.i, 150323855360
  br i1 %i.aj, label %.thread.i.i.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i"

.thread.i.i.i.i:                                  ; preds = %bb.i, %.split35.i.i.i.i, %.split36.i.i.i.i, %.split.i.i.i.i
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q), !noalias !49782
  br label %bb.j

bb.j:                                             ; preds = %.thread.i.i.i.i, %bb.h
  %.sroa.0.116.i.i.i.i = phi ptr [ %.sroa.0.042.i.i.i.i, %.thread.i.i.i.i ], [ %i.aa, %bb.h ]
  %.sroa.5.114.i.i.i.i = phi i64 [ %.sroa.5.041.i.i.i.i, %.thread.i.i.i.i ], [ %i.z, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49781
  %i.ak = icmp eq i64 %.sroa.5.114.i.i.i.i, 0
  br i1 %i.ak, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i", label %bb.d

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i": ; preds = %.split35.i.i.i.i, %.split36.i.i.i.i, %bb.f
  %.sroa.05.1.i.i.ph.i.i = phi ptr [ %i.t, %.split35.i.i.i.i ], [ %i.t, %.split36.i.i.i.i ], [ @442, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49781
  br label %bb.k

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i": ; preds = %bb.i, %.split.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49781
  %.not.i6.i = icmp eq ptr %i.t, null
  br i1 %.not.i6.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i", label %bb.k, !prof !146

bb.k:                                             ; preds = %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i", %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i"
  %.sroa.05.1.i.i6.i.i = phi ptr [ %.sroa.05.1.i.i.ph.i.i, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread3.i.i" ], [ %i.t, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i" ]
  %i.al = tail call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error2io17hee74e472dc93099bE(ptr noundef nonnull %.sroa.05.1.i.i6.i.i), !noalias !49782
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17he1044d664cfd8b54E.exit

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i": ; preds = %bb.j, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49785)
  %i.am = load ptr, ptr %1, align 8, !alias.scope !49786, !noundef !142 ; 5 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.am, null   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !49787 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !49787 ; 2 uses
  %i.ar = ptrtoint ptr %i.am to i64
  %.sink.i.i.i.i.i = select i1 %.not.i.not.i.i.i.i, i64 0, i64 %i.aq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !49788
  call fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_map17h6aacb3442ff30911E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.i, i64 noundef 1, i64 %.sink.i.i.i.i.i), !noalias !49789
  %i.as = load i8, ptr %i.d, align 8, !range !153, !noalias !49788, !noundef !142 ; 3 uses
  %i.at = icmp eq i8 %i.as, 2
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i"
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !49788, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !49788
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17he1044d664cfd8b54E.exit

bb.m:                                             ; preds = %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$18begin_object_value17h85bddde9a506327cE.exit.thread.i.i"
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !49788 ; 2 uses
  %.sroa.624.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.624.0.copyload.i.i.i.i = load ptr, ptr %.sroa.624.0..sroa_idx.i.i.i.i, align 8, !noalias !49788 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !49788
  %i.aw = icmp eq i64 %.sink.i.i.i.i.i, 0
  br i1 %i.aw, label %_ZN4core4iter6traits8iterator8Iterator12try_for_each17h932a8283be62ff91E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.624.0.copyload.i.i.i.i, i64 8
  %.sroa.530.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 4 uses
  %.sroa.631.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.624.0.copyload.i.i.i.i, i64 32
  br i1 %.not.i.not.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i, label %.lr.ph.split.us.preheader.i.i.i.i.i.i

.lr.ph.split.us.preheader.i.i.i.i.i.i:            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ba = trunc nuw i8 %i.as to i1
  br i1 %i.ba, label %.lr.ph.split.us.i.i.us.i.i.i.i, label %.lr.ph.split.us.i.i.preheader.i.i.i.i, !prof !144

.lr.ph.split.us.i.i.preheader.i.i.i.i:            ; preds = %.lr.ph.split.us.preheader.i.i.i.i.i.i
  %i.bb = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i, 1
  br label %.lr.ph.split.us.i.i.i.i.i.i

.lr.ph.split.us.i.i.us.i.i.i.i:                   ; preds = %.lr.ph.split.us.preheader.i.i.i.i.i.i
  %i.bc = icmp eq i64 %i.ao, 0
  br i1 %i.bc, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i", label %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader

.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader:           ; preds = %.lr.ph.split.us.i.i.us.i.i.i.i
  %xtraiter204 = and i64 %i.ao, 7                 ; 2 uses
  %lcmp.mod205.not = icmp eq i64 %xtraiter204, 0
  br i1 %lcmp.mod205.not, label %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol

.lr.ph.i.i.us.i.i.us.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol
  %.sroa.012.015.i.i.us.i.i.us.i.i.i.i.prol = phi ptr [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ], [ %i.am, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ]
  %.sroa.011.014.i.i.us.i.i.us.i.i.i.i.prol = phi i64 [ %i.be, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ], [ %i.ao, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ]
  %prol.iter206 = phi i64 [ %prol.iter206.next, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.us.i.i.us.i.i.i.i.prol, i64 1160
  %i.be = add i64 %.sroa.011.014.i.i.us.i.i.us.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.prol = load ptr, ptr %i.bd, align 8, !noalias !49790, !nonnull !142, !noundef !142 ; 3 uses
  %prol.iter206.next = add i64 %prol.iter206, 1   ; 2 uses
  %prol.iter206.cmp.not = icmp eq i64 %prol.iter206.next, %xtraiter204
  br i1 %prol.iter206.cmp.not, label %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol, !llvm.loop !49700

.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ], [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ]
  %.sroa.012.015.i.i.us.i.i.us.i.i.i.i.unr = phi ptr [ %i.am, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ], [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ]
  %.sroa.011.014.i.i.us.i.i.us.i.i.i.i.unr = phi i64 [ %i.ao, %.lr.ph.i.i.us.i.i.us.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %i.ao, 8
  br i1 %i.bf, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i", label %.lr.ph.i.i.us.i.i.us.i.i.i.i

.lr.ph.i.i.us.i.i.us.i.i.i.i:                     ; preds = %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.us.i.i.i.i
  %.sroa.012.015.i.i.us.i.i.us.i.i.i.i = phi ptr [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.7, %.lr.ph.i.i.us.i.i.us.i.i.i.i ], [ %.sroa.012.015.i.i.us.i.i.us.i.i.i.i.unr, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit ]
  %.sroa.011.014.i.i.us.i.i.us.i.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i.us.i.i.us.i.i.i.i ], [ %.sroa.011.014.i.i.us.i.i.us.i.i.i.i.unr, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.us.i.i.us.i.i.i.i, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i = load ptr, ptr %i.bg, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.1 = load ptr, ptr %i.bh, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.1, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.2 = load ptr, ptr %i.bi, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.2, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.3 = load ptr, ptr %i.bj, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.3, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.4 = load ptr, ptr %i.bk, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.4, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.5 = load ptr, ptr %i.bl, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.5, i64 1160
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.6 = load ptr, ptr %i.bm, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.6, i64 1160
  %i.bo = add i64 %.sroa.011.014.i.i.us.i.i.us.i.i.i.i, -8 ; 2 uses
  %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.7 = load ptr, ptr %i.bn, align 8, !noalias !49790, !nonnull !142, !noundef !142 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i", label %.lr.ph.i.i.us.i.i.us.i.i.i.i

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i": ; preds = %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.us.i.i.i.i, %.lr.ph.split.us.i.i.us.i.i.i.i
  %.sroa.05.0.copyload.i.i.us.i.i.us.i.i.i.i = phi ptr [ %i.am, %.lr.ph.split.us.i.i.us.i.i.i.i ], [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.lcssa.unr, %.lr.ph.i.i.us.i.i.us.i.i.i.i.prol.loopexit ], [ %.sroa.012.0.i.i.us.i.i.us.i.i.i.i.7, %.lr.ph.i.i.us.i.i.us.i.i.i.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i.us.i.i.us.i.i.i.i, i64 1154
  %i.br = load i16, ptr %i.bq, align 2, !noalias !49791, !noundef !142
  %.not.i.i.i.i = icmp eq i16 %i.br, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i.us.i.i.us.i.i.i.i, label %.loopexit.us.i.i.us.i.i.i.i

.lr.ph.i.i.i.i.us.i.i.us.i.i.i.i:                 ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i", %bb.n
  %.sroa.0.038.i.i.i.i.us.i.i.us.i.i.i.i = phi ptr [ %i.bt, %bb.n ], [ %.sroa.05.0.copyload.i.i.us.i.i.us.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i" ] ; 2 uses
  %.sroa.5.037.i.i.i.i.us.i.i.us.i.i.i.i = phi i64 [ %2, %bb.n ], [ 0, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i" ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i.i.i.us.i.i.us.i.i.i.i, i64 880
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !49792, !noundef !142 ; 3 uses
  %.not.i.i.i.i.i.us.i.i.us.i.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i.i.us.i.i.us.i.i.i.i, label %.split.us.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.us.i.i.us.i.i.i.i
  %2 = add i64 %.sroa.5.037.i.i.i.i.us.i.i.us.i.i.i.i, 1
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i.i.i.us.i.i.us.i.i.i.i, i64 1152
  %i.bv = load i16, ptr %i.bu, align 8, !noalias !49792
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 1154
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !49791, !noundef !142
  %i.by = icmp ult i16 %i.bv, %i.bx
  br i1 %i.by, label %.loopexit.us.i.i.us.i.i.i.i, label %.lr.ph.i.i.i.i.us.i.i.us.i.i.i.i

.loopexit.us.i.i.us.i.i.i.i:                      ; preds = %bb.n, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.us.i.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49794)
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @97, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1778) #54, !noalias !49795
  unreachable

.lr.ph.split.us.i.i.i.i.i.i:                      ; preds = %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i", %.lr.ph.split.us.i.i.preheader.i.i.i.i
  %.sroa.9.1.i.i.i.i = phi i64 [ 0, %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i" ], [ %i.ar, %.lr.ph.split.us.i.i.preheader.i.i.i.i ] ; 2 uses
  %.sroa.14.1.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.us.i.i.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i" ], [ %i.ao, %.lr.ph.split.us.i.i.preheader.i.i.i.i ] ; 6 uses
  %i.bz = phi i1 [ false, %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i" ], [ %i.bb, %.lr.ph.split.us.i.i.preheader.i.i.i.i ]
  %.sroa.012.0.lcssa.i.i86.us.i.i.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i.us.i.i.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i" ], [ null, %.lr.ph.split.us.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.ca = phi i64 [ %i.cb, %"_ZN4core4iter6traits8iterator8Iterator12try_for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcc529d79d9bcecd9E.exit.us.i.i.i.i.i.i" ], [ %i.aq, %.lr.ph.split.us.i.i.preheader.i.i.i.i ]
  %i.cb = add i64 %i.ca, -1                       ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i = icmp eq ptr %.sroa.012.0.lcssa.i.i86.us.i.i.i.i.i.i, null
  br i1 %.not.i.i.us.i.i.i.i.i.i, label %bb.o, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i"

bb.o:                                             ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  %i.cc = inttoptr i64 %.sroa.9.1.i.i.i.i to ptr  ; 3 uses
  %i.cd = icmp eq i64 %.sroa.14.1.i.i.i.i, 0
  br i1 %i.cd, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i", label %.lr.ph.i.i.us.i.i.i.i.i.i.preheader

.lr.ph.i.i.us.i.i.i.i.i.i.preheader:              ; preds = %bb.o
  %xtraiter = and i64 %.sroa.14.1.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.i.i.i.prol

.lr.ph.i.i.us.i.i.i.i.i.i.prol:                   ; preds = %.lr.ph.i.i.us.i.i.i.i.i.i.preheader, %.lr.ph.i.i.us.i.i.i.i.i.i.prol
  %.sroa.012.015.i.i.us.i.i.i.i.i.i.prol = phi ptr [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ], [ %i.cc, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ]
  %.sroa.011.014.i.i.us.i.i.i.i.i.i.prol = phi i64 [ %i.cf, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ], [ %.sroa.14.1.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.us.i.i.i.i.i.i.prol, i64 1160
  %i.cf = add i64 %.sroa.011.014.i.i.us.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.prol = load ptr, ptr %i.ce, align 8, !noalias !49790, !nonnull !142, !noundef !142 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.i.i.i.prol, !llvm.loop !49720

.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit:          ; preds = %.lr.ph.i.i.us.i.i.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ], [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ]
  %.sroa.012.015.i.i.us.i.i.i.i.i.i.unr = phi ptr [ %i.cc, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ], [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ]
  %.sroa.011.014.i.i.us.i.i.i.i.i.i.unr = phi i64 [ %.sroa.14.1.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i.i.i.preheader ], [ %i.cf, %.lr.ph.i.i.us.i.i.i.i.i.i.prol ]
  %i.cg = icmp ult i64 %.sroa.14.1.i.i.i.i, 8
  br i1 %i.cg, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i", label %.lr.ph.i.i.us.i.i.i.i.i.i

.lr.ph.i.i.us.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i.i.i.i
  %.sroa.012.015.i.i.us.i.i.i.i.i.i = phi ptr [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.7, %.lr.ph.i.i.us.i.i.i.i.i.i ], [ %.sroa.012.015.i.i.us.i.i.i.i.i.i.unr, %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.011.014.i.i.us.i.i.i.i.i.i = phi i64 [ %i.cp, %.lr.ph.i.i.us.i.i.i.i.i.i ], [ %.sroa.011.014.i.i.us.i.i.i.i.i.i.unr, %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.us.i.i.i.i.i.i, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.ch, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.1 = load ptr, ptr %i.ci, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.1, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.2 = load ptr, ptr %i.cj, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.2, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.3 = load ptr, ptr %i.ck, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.3, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.4 = load ptr, ptr %i.cl, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.4, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.5 = load ptr, ptr %i.cm, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.5, i64 1160
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.6 = load ptr, ptr %i.cn, align 8, !noalias !49790, !nonnull !142, !noundef !142
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.us.i.i.i.i.i.i.6, i64 1160
  %i.cp = add i64 %.sroa.011.014.i.i.us.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.012.0.i.i.us.i.i.i.i.i.i.7 = load ptr, ptr %i.co, align 8, !noalias !49790, !nonnull !142, !noundef !142 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i", label %.lr.ph.i.i.us.i.i.i.i.i.i

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i.i.i.i, %bb.o, %.lr.ph.split.us.i.i.i.i.i.i
  %.sroa.37.0.copyload.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.14.1.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i.i ], [ 0, %bb.o ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.26.0.copyload.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.9.1.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i.i ], [ 0, %bb.o ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.0.copyload.i.i.us.i.i.i.i.i.i = phi ptr [ %.sroa.012.0.lcssa.i.i86.us.i.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i.i ], [ %i.cc, %bb.o ], [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.us.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.012.0.i.i.us.i.i.i.i.i.i.7, %.lr.ph.i.i.us.i.i.i.i.i.i ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i.us.i.i.i.i.i.i, i64 1154
  %i.cs = load i16, ptr %i.cr, align 2, !noalias !49791, !noundef !142
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp ult i64 %.sroa.37.0.copyload.i.i.us.i.i.i.i.i.i, %i.ct
  br i1 %i.cu, label %bb.q, label %.lr.ph.i.i.i.i.us.i.i.i.i.i.i

.lr.ph.i.i.i.i.us.i.i.i.i.i.i:                    ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i", %bb.p
  %.sroa.0.038.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ %i.cw, %bb.p ], [ %.sroa.05.0.copyload.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.5.037.i.i.i.i.us.i.i.i.i.i.i = phi i64 [ %i.cx, %bb.p ], [ %.sroa.26.0.copyload.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i" ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i.i.i.us.i.i.i.i.i.i, i64 880
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !49792, !noundef !142 ; 4 uses
  %.not.i.i.i.i.i.us.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.us.i.i.i.i.i.i, label %.split.us.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.us.i.i.i.i.i.i
  %i.cx = add i64 %.sroa.5.037.i.i.i.i.us.i.i.i.i.i.i, 1 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i.i.i.us.i.i.i.i.i.i, i64 1152
  %i.cz = load i16, ptr %i.cy, align 8, !noalias !49792 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 1154
  %i.db = load i16, ptr %i.da, align 2, !noalias !49791, !noundef !142
  %i.dc = icmp ult i16 %i.cz, %i.db
  br i1 %i.dc, label %._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.us.i.i.i.i.i.i

._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i:      ; preds = %bb.p
  %i.dd = zext i16 %i.cz to i64
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i"
  %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.37.0.copyload.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i" ], [ %i.dd, %._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i ] ; 5 uses
  %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.26.0.copyload.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i" ], [ %i.cx, %._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i ] ; 5 uses
  %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i = phi ptr [ %.sroa.05.0.copyload.i.i.us.i.i.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h0eced8dc6afe390fE.exit.i.us.i.i.i.i.i.i" ], [ %i.cw, %._crit_edge.loopexit.i.i.i.i.us.i.i.i.i.i.i ] ; 5 uses
  %i.de = icmp eq i64 %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, 0
  %i.df = add nuw nsw i64 %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i, 1 ; 2 uses
  br i1 %i.de, label %.loopexit.us.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, i64 1160
  %i.dh = icmp samesign ult i64 %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.dh)
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df ; 2 uses
  %xtraiter201 = and i64 %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod202.not = icmp eq i64 %xtraiter201, 0
  br i1 %lcmp.mod202.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.r, %.prol.preheader
  %.pn30.in.i.i.i.i.us.i.i.i.i.i.i.prol = phi ptr [ %i.dj, %.prol.preheader ], [ %i.di, %bb.r ]
  %.pn28.in.i.i.i.i.us.i.i.i.i.i.i.prol = phi i64 [ %.pn28.i.i.i.i.us.i.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, %bb.r ]
  %prol.iter203 = phi i64 [ %prol.iter203.next, %.prol.preheader ], [ 0, %bb.r ]
  %.pn28.i.i.i.i.us.i.i.i.i.i.i.prol = add i64 %.pn28.in.i.i.i.i.us.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.prol = load ptr, ptr %.pn30.in.i.i.i.i.us.i.i.i.i.i.i.prol, align 8, !noalias !49796, !nonnull !142, !noundef !142 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.prol, i64 1160 ; 2 uses
  %prol.iter203.next = add i64 %prol.iter203, 1   ; 2 uses
  %prol.iter203.cmp.not = icmp eq i64 %prol.iter203.next, %xtraiter201
  br i1 %prol.iter203.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !49724

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.r
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.r ], [ %.pn30.i.i.i.i.us.i.i.i.i.i.i.prol, %.prol.preheader ]
  %.pn30.in.i.i.i.i.us.i.i.i.i.i.i.unr = phi ptr [ %i.di, %bb.r ], [ %i.dj, %.prol.preheader ]
  %.pn28.in.i.i.i.i.us.i.i.i.i.i.i.unr = phi i64 [ %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, %bb.r ], [ %.pn28.i.i.i.i.us.i.i.i.i.i.i.prol, %.prol.preheader ]
  %i.dk = icmp ult i64 %.sroa.6.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, 8
  br i1 %i.dk, label %.loopexit.us.i.i.i.i.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.pn30.in.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ %i.dt, %.new ], [ %.pn30.in.i.i.i.i.us.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn28.in.i.i.i.i.us.i.i.i.i.i.i = phi i64 [ %.pn28.i.i.i.i.us.i.i.i.i.i.i.7, %.new ], [ %.pn28.in.i.i.i.i.us.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn30.i.i.i.i.us.i.i.i.i.i.i = load ptr, ptr %.pn30.in.i.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dl = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.1 = load ptr, ptr %i.dl, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.1, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.2 = load ptr, ptr %i.dm, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dn = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.2, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.3 = load ptr, ptr %i.dn, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.do = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.3, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.4 = load ptr, ptr %i.do, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dp = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.4, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.5 = load ptr, ptr %i.dp, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dq = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.5, i64 1160
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.6 = load ptr, ptr %i.dq, align 8, !noalias !49796, !nonnull !142, !noundef !142
  %i.dr = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.6, i64 1160
  %.pn28.i.i.i.i.us.i.i.i.i.i.i.7 = add i64 %.pn28.in.i.i.i.i.us.i.i.i.i.i.i, -8 ; 2 uses
  %.pn30.i.i.i.i.us.i.i.i.i.i.i.7 = load ptr, ptr %i.dr, align 8, !noalias !49796, !nonnull !142, !noundef !142 ; 2 uses
  %i.ds = icmp eq i64 %.pn28.i.i.i.i.us.i.i.i.i.i.i.7, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.us.i.i.i.i.i.i.7, i64 1160
  br i1 %i.ds, label %.loopexit.us.i.i.i.i.i.i, label %.new

.loopexit.us.i.i.i.i.i.i:                         ; preds = %.prol.loopexit, %.new, %bb.q
  %.sroa.7.0.i.i.i.us.i.i.i.i.i.i = phi i64 [ %i.df, %bb.q ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i.us.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, %bb.q ], [ %.pn30.i.i.i.i.us.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.i.us.i.i.i.i.i.i.7, %.new ]
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, i64 888
  %i.dv = icmp samesign ult i64 %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.du, i64 %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i ; 2 uses
  %i.dx = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i, i64 %.sroa.6.sroa.4.0.ph.i.i.i.us.i.i.i.i.i.i ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i) ]
  %i.dy = getelementptr i8, ptr %i.dw, i64 8
  %.val9.us.i.i.i.i.i.i = load ptr, ptr %i.dy, align 8, !noalias !49797 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dw, i64 16
  %.val10.us.i.i.i.i.i.i = load i64, ptr %i.dz, align 8, !noalias !49797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49794)
  %i.ea = tail call fastcc noundef ptr @"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$16begin_object_key17h0123dfa5d25575bfE"(ptr noalias noundef align 8 dereferenceable(32) %i.ax, ptr noalias noundef align 8 dereferenceable(8) %.sroa.624.0.copyload.i.i.i.i, i1 noundef zeroext %i.bz), !noalias !49795 ; 2 uses
  %.not.i.i.i.i.us.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.us.i.i.i.i.i.i, label %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.i.i.i.us.i.i.i.i.i.i", label %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.thread.i.i.i.i.i.i.i.i.i", !prof !147

"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.i.i.i.us.i.i.i.i.i.i": ; preds = %.loopexit.us.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.us.i.i.i.i.i.i) ]
  %i.eb = tail call fastcc noundef align 8 ptr @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h2d85527b18494ec4E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.624.0.copyload.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val9.us.i.i.i.i.i.i, i64 noundef %.val10.us.i.i.i.i.i.i), !noalias !49795 ; 2 uses
  %.not.i.i.i.us.i.i.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.us.i.i.i.i.i.i, label %.preheader.us.i.i.i.i.i.i, label %_ZN10serde_core3ser12SerializeMap15serialize_entry17he1044d664cfd8b54E.exit

.preheader.us.i.i.i.i.i.i:                        ; preds = %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.i.i.i.us.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE.exit.us.i.i.i.i.i.i"
  %.sroa.0.042.i.i.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ %.sroa.0.116.i.i.i.i.i.i.us.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE.exit.us.i.i.i.i.i.i" ], [ @471, %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.i.i.i.us.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.5.041.i.i.i.i.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.5.114.i.i.i.i.i.i.us.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE.exit.us.i.i.i.i.i.i" ], [ 2, %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h8ee613224f408cc5E.exit.i.i.i.us.i.i.i.i.i.i" ] ; 8 uses
  %i.ec = tail call { i64, ptr } @"_ZN52_$LT$$RF$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h67386e57384e2d63E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.624.0.copyload.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042.i.i.i.i.i.i.us.i.i.i.i.i.i, i64 noundef %.sroa.5.041.i.i.i.i.i.i.us.i.i.i.i.i.i), !noalias !49798 ; 2 uses
  %i.ed = extractvalue { i64, ptr } %i.ec, 0
  %i.ee = extractvalue { i64, ptr } %i.ec, 1      ; 14 uses
  %i.ef = trunc nuw i64 %i.ed to i1
  %i.eg = ptrtoint ptr %i.ee to i64               ; 7 uses
  br i1 %i.ef, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.preheader.us.i.i.i.i.i.i
  %i.eh = icmp eq ptr %i.ee, null
end_hunk_2
