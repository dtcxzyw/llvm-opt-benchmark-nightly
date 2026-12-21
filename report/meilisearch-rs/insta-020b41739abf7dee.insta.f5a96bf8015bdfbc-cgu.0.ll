Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@_ZN5insta7runtime15assert_snapshot17h1e63cc8134f2e2b1E:bb.a
  %i.axj = trunc nuw i8 %i.axi to i1
  br i1 %i.axj, label %.critedge, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %i.axk = getelementptr inbounds nuw i8, ptr %i.axg, i64 19
  %i.axl = load i8, ptr %i.axk, align 1, !range !47, !noalias !16530, !noundef !31
  %.not21.i = icmp eq i8 %i.axl, 3
  br i1 %.not21.i, label %bb.oj, label %bb.oi, !prof !36

bb.oi:                                            ; preds = %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !16530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !16530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !16530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !16530
  invoke fastcc void @_ZN7console5utils5style17hb381d313d45317d3E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @573, i64 noundef 74)
          to label %.noexc132 unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16530

.noexc132:                                        ; preds = %bb.oi
  call void @llvm.experimental.noalias.scope.decl(metadata !16549)
  call void @llvm.experimental.noalias.scope.decl(metadata !16550)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16551
  %i.axm = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.axm, i64 32, i1 false), !noalias !16552
  invoke fastcc void @_ZN7console5utils5Style4attr17hbad207136d17f2d6E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.axm, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, i8 noundef 1)
          to label %.noexc133 unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16552

.noexc133:                                        ; preds = %.noexc132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !alias.scope !16553, !noalias !16530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !16530
  store ptr %i.m, ptr %i.n, align 8, !noalias !16530
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @"_ZN76_$LT$console..utils..StyledObject$LT$D$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hab29918bae2e7f3fE", ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !16530
  store ptr @285, ptr %i.o, align 8, !noalias !16530
  %i.axn = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 2, ptr %i.axn, align 8, !noalias !16530
  %i.axo = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr null, ptr %i.axo, align 8, !noalias !16530
  %i.axp = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.n, ptr %i.axp, align 8, !noalias !16530
  %i.axq = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 1, ptr %i.axq, align 8, !noalias !16530
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.o)
          to label %bb.ol unwind label %bb.ok, !noalias !16530

bb.oj:                                            ; preds = %.noexc135, %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16530
  %i.axr = load i64, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 16, !range !48, !alias.scope !16530, !noundef !31
  %cond.i = icmp eq i64 %i.axr, -9223372036854775807 ; 2 uses
  %.sroa.5.0.i123 = load i64, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx, align 16, !alias.scope !16530
  %.sroa.011.0.i = load ptr, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !16530, !nonnull !31
  %.sroa.011.0.sink.i = select i1 %cond.i, ptr @574, ptr %.sroa.011.0.i
  %.sroa.5.0.sink.i = select i1 %cond.i, i64 16, i64 %.sroa.5.0.i123
  store ptr %.sroa.011.0.sink.i, ptr %i.j, align 8, !noalias !16530
  %i.axs = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.5.0.sink.i, ptr %i.axs, align 8, !noalias !16530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16530
  store ptr %i.j, ptr %i.i, align 8, !noalias !16530
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h7b792248e218ac2cE", ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !16530
  %i.axt = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.712.sroa.5.0..sroa.712.0..sroa_idx.sroa_idx, ptr %i.axt, align 8, !noalias !16530
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E", ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !16530
  store ptr @577, ptr %i.k, align 8, !noalias !16530
  %i.axu = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 2, ptr %i.axu, align 8, !noalias !16530
  %i.axv = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %i.axv, align 8, !noalias !16530
  %i.axw = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.i, ptr %i.axw, align 8, !noalias !16530
  %i.axx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 2, ptr %i.axx, align 8, !noalias !16530
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @578) #54
          to label %.noexc134 unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc134:                                        ; preds = %bb.oj
  unreachable

bb.ok:                                            ; preds = %.noexc133
  %i.axy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$console..utils..StyledObject$LT$$RF$str$GT$$GT$17h1e14615d2c6972d3E"(ptr noalias noundef align 8 dereferenceable(48) %i.m) #55
          to label %.body unwind label %bb.of, !noalias !16530

bb.ol:                                            ; preds = %.noexc133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !16530
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$console..utils..StyledObject$LT$$RF$str$GT$$GT$17h1e14615d2c6972d3E"(ptr noalias noundef align 8 dereferenceable(48) %i.m)
          to label %.noexc135 unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16530

.noexc135:                                        ; preds = %bb.ol
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !16530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !16530
  br label %bb.oj

bb.om:                                            ; preds = %bb.ox, %bb.os, %bb.ny
  %.sroa.6.0 = phi ptr [ @663, %bb.ox ], [ %i.awi, %bb.ny ], [ %i.ayg, %bb.os ]
  %.sroa.0.0 = phi ptr [ %i.avq, %bb.ox ], [ %i.awg, %bb.ny ], [ %i.aye, %bb.os ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  %i.axz = atomicrmw add ptr %i.ze, i64 -1 release, align 8, !noalias !16554
  %i.aya = icmp eq i64 %i.axz, 1
  br i1 %i.aya, label %bb.on, label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136"

bb.on:                                            ; preds = %bb.om
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h2a159089507e2e4fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.dt)
  br label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136"

.thread:                                          ; preds = %.noexc105, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.op

bb.oo:                                            ; preds = %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$insta..snapshot..Snapshot$GT$$GT$17hce11ccb74d33afa7E.exit3.i25.i", %bb.nu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !16510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.not38 = icmp eq ptr %i.avq, null
  br i1 %.not38, label %bb.op, label %bb.ox

bb.op:                                            ; preds = %.thread, %bb.oo
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.ze, i64 16
  %i.ayc = load i8, ptr %i.ayb, align 8, !range !35, !noundef !31
  %i.ayd = trunc nuw i8 %i.ayc to i1
  br i1 %i.ayd, label %bb.oq, label %bb.ov

bb.oq:                                            ; preds = %bb.op
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.dp, ptr noundef nonnull align 16 dereferenceable(256) %i.ds, i64 256, i1 false)
  invoke fastcc void @_ZN5insta7runtime24SnapshotAssertionContext15update_snapshot17hfb5f95359b0bddb6E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.dq, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(416) %i.du, ptr noalias noundef align 16 captures(address) dereferenceable(256) %i.dp)
          to label %bb.or unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.or:                                            ; preds = %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  %i.aye = load ptr, ptr %i.dq, align 8, !noundef !31 ; 2 uses
  %.not39 = icmp eq ptr %i.aye, null
  br i1 %.not39, label %bb.ot, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ayg = load ptr, ptr %i.ayf, align 8, !nonnull !31, !align !43, !noundef !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  br label %bb.om

bb.ot:                                            ; preds = %bb.or
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  br label %.critedge

.critedge:                                        ; preds = %bb.og, %bb.nz, %bb.ot, %bb.ov
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  %i.ayh = atomicrmw add ptr %i.ze, i64 -1 release, align 8, !noalias !16555
  %i.ayi = icmp eq i64 %i.ayh, 1
  br i1 %i.ayi, label %bb.ou, label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137"

bb.ou:                                            ; preds = %.critedge
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h2a159089507e2e4fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.dt)
  br label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137"

bb.ov:                                            ; preds = %bb.op
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$insta..snapshot..Snapshot$GT$17h25dfb2abb9824f68E"(ptr noalias noundef align 16 dereferenceable(256) %i.ds)
          to label %.critedge unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137": ; preds = %bb.ou, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  call fastcc void @"_ZN4core3ptr61drop_in_place$LT$insta..runtime..SnapshotAssertionContext$GT$17h41d1cfd5f0e7ed5aE"(ptr noalias noundef align 16 dereferenceable(416) %i.du)
  br label %bb.ow

bb.ow:                                            ; preds = %bb.gb, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136", %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137"
  %.sroa.6.1 = phi ptr [ undef, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137" ], [ %i.zb, %bb.gb ], [ %.sroa.6.0, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136" ]
  %.sroa.0.1 = phi ptr [ null, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit137" ], [ %.sroa.0.0139159, %bb.gb ], [ %.sroa.0.0, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  %i.ayj = insertvalue { ptr, ptr } poison, ptr %.sroa.0.1, 0
  %i.ayk = insertvalue { ptr, ptr } %i.ayj, ptr %.sroa.6.1, 1
  ret { ptr, ptr } %i.ayk

bb.ox:                                            ; preds = %bb.oo
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$insta..snapshot..Snapshot$GT$17h25dfb2abb9824f68E"(ptr noalias noundef align 16 dereferenceable(256) %i.ds)
          to label %bb.om unwind label %.body67.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit136": ; preds = %bb.on, %bb.om
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  call fastcc void @"_ZN4core3ptr61drop_in_place$LT$insta..runtime..SnapshotAssertionContext$GT$17h41d1cfd5f0e7ed5aE"(ptr noalias noundef align 16 dereferenceable(416) %i.du)
  br label %bb.ow

.body67.thread:                                   ; preds = %bb.nm, %bb.nb, %bb.nc, %bb.ne, %bb.nf, %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$insta..snapshot..Snapshot$GT$$GT$17hce11ccb74d33afa7E.exit.i.i", %bb.np, %bb.ns, %bb.nt, %bb.mp, %bb.is, %bb.iw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64", %bb.ir, %.body67.thread167
  %eh.lpad-body68162 = phi { ptr, i32 } [ %lpad.thr_comm, %.body67.thread167 ], [ %i.adp, %bb.is ], [ %eh.lpad-body.i.i.i, %bb.mp ], [ %i.adw, %bb.iw ], [ %i.adp, %bb.ir ], [ %.pn.i65, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64" ], [ %i.avy, %bb.nt ], [ %i.aut, %bb.ne ], [ %i.avs, %bb.np ], [ %i.aur, %bb.nc ], [ %i.aur, %bb.nb ], [ %i.avy, %bb.ns ], [ %i.aut, %bb.nf ], [ %i.avh, %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$insta..snapshot..Snapshot$GT$$GT$17hce11ccb74d33afa7E.exit.i.i" ], [ %i.avh, %bb.nm ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$insta..snapshot..Snapshot$GT$17h25dfb2abb9824f68E"(ptr noalias noundef align 16 dereferenceable(256) %i.ds) #55
          to label %.body unwind label %bb.oy

bb.oy:                                            ; preds = %.body67.thread, %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit"
  %i.ayl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN5insta7runtime20detect_snapshot_name17h5280a42ad0dee962E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16870 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 15 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [64 x i8], align 8                ; 15 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [64 x i8], align 8                ; 15 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [64 x i8], align 8                ; 15 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 11 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 16 uses
  %i.w = alloca [128 x i8], align 8               ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %4, ptr %i.y, align 8
  %.not = xor i1 %6, true
  %brmerge = or i1 %5, %.not
  br i1 %brmerge, label %bb.b, label %bb.c, !prof !16871

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.w, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @584, i64 noundef 2)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store i64 %2, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 121
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 1
  %i.z = call fastcc { ptr, i64 } @"_ZN4core3str4iter22SplitInternal$LT$P$GT$9next_back17h8ade5086cc4e058aE"(ptr noalias noundef align 8 dereferenceable(128) %i.w) ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 8 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 7 uses
  %.not56 = icmp eq ptr %i.aa, null
  br i1 %.not56, label %bb.e, label %bb.d, !prof !36

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN3std9panicking11begin_panic17h3ae8d44fd2c8c89bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @582, i64 noundef 93, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @583) #54
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %.not.i = icmp ult i64 %i.ab, 5
  br i1 %.not.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit": ; preds = %bb.d
  %i.ac = load i32, ptr %i.aa, align 1
  %i.ad = xor i32 1953719668, %i.ac
  %i.ae = getelementptr i8, ptr %i.aa, i64 4
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i32
  %i.ah = xor i32 95, %i.ag
  %i.ai = or i32 %i.ad, %i.ah
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread"

bb.e:                                             ; preds = %bb.b
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @585) #54
  unreachable

bb.f:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit"
  %.not.i92.not = icmp eq i64 %i.ab, 5
  br i1 %.not.i92.not, label %.split.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 5
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !16872, !noundef !31
  %i.ao = icmp sgt i8 %i.an, -65
  br i1 %i.ao, label %.split.i, label %bb.h

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread": ; preds = %bb.d, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit", %.split.i
  %.sroa.03.0.i291 = phi i1 [ true, %.split.i ], [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit" ], [ false, %bb.d ] ; 5 uses
  %.sroa.10.0 = phi i64 [ %i.ar, %.split.i ], [ %i.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit" ], [ %i.ab, %bb.d ]
  %.sroa.0.0 = phi ptr [ %i.as, %.split.i ], [ %i.aa, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit" ], [ %i.aa, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.0.0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.10.0, ptr %i.aq, align 8
  store i64 -9223372036854775808, ptr %i.u, align 8
  call fastcc void @_ZN5insta7runtime27add_suffix_to_snapshot_name17hc6f39e0d7263ae45E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h825828b0cbb0b431E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @584, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @587, i64 noundef 2)
          to label %bb.j unwind label %.split

.split.i:                                         ; preds = %bb.f, %bb.g
  %i.ar = add i64 %i.ab, -5
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 5
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread"

bb.h:                                             ; preds = %bb.g
  call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aa, i64 noundef %i.ab, i64 noundef 5, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @586) #54
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit": ; preds = %bb.ft, %bb.fs, %.split, %bb.l, %bb.k, %bb.p
  %.pn61.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.split ], [ %.pn61, %bb.p ], [ %.pn61.pn295, %bb.ft ], [ %i.av, %bb.k ], [ %i.av, %bb.l ], [ %.pn61.pn295, %bb.fs ]
  %.val68 = load i64, ptr %i.v, align 8, !range !44, !noundef !31 ; 2 uses
  %switch = icmp sgt i64 %.val68, 0
  br i1 %switch, label %bb.i, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit"

bb.i:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val69 = load ptr, ptr %i.at, align 8, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val69, i64 noundef %.val68, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16873
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit"

bb.j:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.r, ptr %i.q, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.430.0..sroa_idx, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.v, ptr %i.au, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hd11f0cd9c4edbb64E", ptr %.sroa.434.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16874
  store ptr @588, ptr %i.j, align 8, !noalias !16875
  %.sroa.4.0..sroa_idx242 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx242, align 8, !noalias !16875
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !16875
  %.sroa.6.0..sroa_idx243 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx243, align 8, !noalias !16875
  %.sroa.7.0..sroa_idx244 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx244, align 8, !noalias !16875
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.m unwind label %bb.k, !noalias !16876

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16877)
  %.val.i = load i64, ptr %i.r, align 8, !alias.scope !16877 ; 2 uses
  %i.aw = icmp eq i64 %.val.i, 0
  br i1 %i.aw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i = load ptr, ptr %i.ax, align 8, !alias.scope !16877, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16877
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !16878)
  %.val.i93 = load i64, ptr %i.r, align 8, !alias.scope !16878 ; 2 uses
  %i.ay = icmp eq i64 %.val.i93, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit95", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i94 = load ptr, ptr %i.az, align 8, !alias.scope !16878, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i94, i64 noundef %.val.i93, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16878
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit95"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit95": ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ba = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN85_$LT$insta..runtime..TEST_NAME_CLASH_DETECTION$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h77354bf65dfa3273E", i64 32) acquire, align 8 ; 2 uses
  %i.bb = icmp ult i8 %i.ba, 4
  call void @llvm.assume(i1 %i.bb)
  %.not.i.i = icmp eq i8 %i.ba, 2
  br i1 %.not.i.i, label %"_ZN85_$LT$insta..runtime..TEST_NAME_CLASH_DETECTION$u20$as$u20$core..ops..deref..Deref$GT$5deref17hf76c9bf2c9b38258E.exit", label %bb.o, !prof !37

bb.o:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit95"
  %i.bc = invoke fastcc noundef nonnull align 8 ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17hff91a1a0a7186ccbE"()
          to label %"_ZN85_$LT$insta..runtime..TEST_NAME_CLASH_DETECTION$u20$as$u20$core..ops..deref..Deref$GT$5deref17hf76c9bf2c9b38258E.exit" unwind label %.split.thread

bb.p:                                             ; preds = %.body
  br i1 %.sroa.020.2, label %bb.fs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

.split.thread:                                    ; preds = %bb.fo, %bb.r, %bb.o, %bb.q, %bb.fm
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

.split:                                           ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17hd911a0b1193939d9E.exit.thread", %bb.fh, %bb.ff
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

end_hunk_0
begin_hunk_1_@_ZN5insta7runtime20detect_snapshot_name17h5280a42ad0dee962E:bb.a
bb.db:                                            ; preds = %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$5entry17hc45e1630f6efeefaE.exit.thread32.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !16976
  %i.rs = call noalias noundef align 8 dereferenceable_or_null(368) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 368, i64 noundef range(i64 1, -9223372036854775807) 8) #51, !noalias !16976 ; 8 uses
  %i.rt = icmp eq ptr %i.rs, null
  br i1 %i.rt, label %bb.dc, label %bb.dd, !prof !36

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 368) #54
          to label %.noexc.i.i219 unwind label %bb.ev, !noalias !16976

.noexc.i.i219:                                    ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.db
  store ptr null, ptr %i.rs, align 8, !noalias !16976
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 362
  store ptr %i.rs, ptr %i.oz, align 8, !alias.scope !16968, !noalias !16977
  store i64 0, ptr %i.pa, align 8, !alias.scope !16968, !noalias !16977
  store i16 1, ptr %i.ru, align 2, !noalias !16978
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  store i64 %.sroa.0282.0.copyload, ptr %i.rv, align 8, !noalias !16979
  %.sroa.518.0..sroa_idx19.i.i217 = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  store ptr %.sroa.6283.0.copyload, ptr %.sroa.518.0..sroa_idx19.i.i217, align 8, !noalias !16979
  %.sroa.6.0..sroa_idx21.i.i218 = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  store i64 %.sroa.8284.0.copyload, ptr %.sroa.6.0..sroa_idx21.i.i218, align 8, !noalias !16979
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rs, i64 272
  store i64 %i.ql, ptr %i.rw, align 8, !noalias !16978
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i"

bb.de:                                            ; preds = %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$5entry17hc45e1630f6efeefaE.exit.i"
  %.sink63.i.sroa.gep.i.i.i154 = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %.sink63.i.sroa.gep118.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %.sink62.i.sroa.gep.i.i.i155 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sink62.i.sroa.gep120.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16980
  %i.rx = icmp ugt i16 %i.qq, 10
  br i1 %i.rx, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.ry = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i152, 5
  store ptr %.sroa.0.0.i.i.i140, ptr %i.d, align 8, !noalias !16981
  %i.rz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.rz, align 8, !noalias !16981
  %i.sa = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  br i1 %i.ry, label %.invoke.i.i.i.i210, label %bb.di

bb.dg:                                            ; preds = %bb.de
  call void @llvm.experimental.noalias.scope.decl(metadata !16982)
  %.not.i.i.i.i.not.i156 = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i152, %i.qr
  %i.sb = getelementptr inbounds nuw [24 x i8], ptr %i.qo, i64 %.sroa.4.0.i.ph.i.i.i152 ; 7 uses
  br i1 %.not.i.i.i.i.not.i156, label %bb.dh, label %_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i.i.i.i.i157

_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i.i.i.i.i157: ; preds = %bb.dg
  store i64 %.sroa.0282.0.copyload, ptr %i.sb, align 8, !alias.scope !16983, !noalias !16984
  %.sroa.933.0..sroa_idx36.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  store ptr %.sroa.6283.0.copyload, ptr %.sroa.933.0..sroa_idx36.i.i.i, align 8, !alias.scope !16983, !noalias !16984
  %.sroa.1142.0..sroa_idx45.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  store i64 %.sroa.8284.0.copyload, ptr %.sroa.1142.0..sroa_idx45.i.i.i, align 8, !alias.scope !16983, !noalias !16984
  br label %.thread.i.i.i158

bb.dh:                                            ; preds = %bb.dg
  %i.sc = add nuw nsw i64 %.sroa.4.0.i.ph.i.i.i152, 1 ; 2 uses
  %i.sd = getelementptr inbounds nuw [24 x i8], ptr %i.qo, i64 %i.sc
  %i.se = sub nuw nsw i64 %i.qr, %.sroa.4.0.i.ph.i.i.i152 ; 2 uses
  %i.sf = mul nuw nsw i64 %i.se, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sd, ptr nonnull align 8 %i.sb, i64 %i.sf, i1 false), !alias.scope !16985, !noalias !16986
  store i64 %.sroa.0282.0.copyload, ptr %i.sb, align 8, !alias.scope !16983, !noalias !16984
  %.sroa.933.0..sroa_idx34.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  store ptr %.sroa.6283.0.copyload, ptr %.sroa.933.0..sroa_idx34.i.i.i, align 8, !alias.scope !16983, !noalias !16984
  %.sroa.1142.0..sroa_idx43.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  store i64 %.sroa.8284.0.copyload, ptr %.sroa.1142.0..sroa_idx43.i.i.i, align 8, !alias.scope !16983, !noalias !16984
  %i.sg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i140, i64 272 ; 2 uses
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %i.sg, i64 %.sroa.4.0.i.ph.i.i.i152
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.sg, i64 %i.sc
  %i.sj = shl nuw nsw i64 %i.se, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.si, ptr nonnull align 8 %i.sh, i64 %i.sj, i1 false), !alias.scope !16987, !noalias !16986
  br label %.thread.i.i.i158

bb.di:                                            ; preds = %bb.df
  switch i64 %.sroa.4.0.i.ph.i.i.i152, label %bb.dj [
    i64 5, label %.invoke.i.i.i.i210
    i64 6, label %bb.dk
  ]

.invoke.i.i.i.i210:                               ; preds = %bb.di, %bb.df
  %.sink.i.i.i.i211 = phi i64 [ %.sroa.4.0.i.ph.i.i.i152, %bb.di ], [ 4, %bb.df ]
  store i64 %.sink.i.i.i.i211, ptr %i.sa, align 8, !noalias !16981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16981
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h9b38b1ef9ca3fecdE"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.dm unwind label %bb.do, !noalias !16988

bb.dj:                                            ; preds = %bb.di
  store i64 6, ptr %i.sa, align 8, !noalias !16981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16981
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h9b38b1ef9ca3fecdE"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.dl unwind label %bb.do, !noalias !16988

bb.dk:                                            ; preds = %bb.di
  store i64 5, ptr %i.sa, align 8, !noalias !16981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16981
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h9b38b1ef9ca3fecdE"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.dm unwind label %bb.do, !noalias !16988

bb.dl:                                            ; preds = %bb.dj
  %i.sk = add nsw i64 %.sroa.4.0.i.ph.i.i.i152, -7
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %.invoke.i.i.i.i210
  %.sink63.i.sroa.phi.i.i.i161 = phi ptr [ %.sink63.i.sroa.gep.i.i.i154, %.invoke.i.i.i.i210 ], [ %.sink63.i.sroa.gep118.i.i.i, %bb.dk ], [ %.sink63.i.sroa.gep118.i.i.i, %bb.dl ]
  %.sroa.10.0.i.i.i.i162 = phi i64 [ %.sroa.4.0.i.ph.i.i.i152, %.invoke.i.i.i.i210 ], [ 0, %bb.dk ], [ %i.sk, %bb.dl ] ; 6 uses
  %i.sl = load ptr, ptr %.sink63.i.sroa.phi.i.i.i161, align 8, !noalias !16981, !nonnull !31, !noundef !31 ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 362 ; 2 uses
  %i.sn = load i16, ptr %i.sm, align 2, !noalias !16989, !noundef !31 ; 2 uses
  %i.so = zext i16 %i.sn to i64                   ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16990)
  %.not.i41.not.i.i.i.i163 = icmp ult i64 %.sroa.10.0.i.i.i.i162, %i.so
  %i.sq = getelementptr inbounds nuw [24 x i8], ptr %i.sp, i64 %.sroa.10.0.i.i.i.i162 ; 7 uses
  br i1 %.not.i41.not.i.i.i.i163, label %bb.dn, label %_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i42.i.i.i.i164

_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i42.i.i.i.i164: ; preds = %bb.dm
  store i64 %.sroa.0282.0.copyload, ptr %i.sq, align 8, !alias.scope !16991, !noalias !16992
  %.sroa.933.0..sroa_idx38.i.i.i = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store ptr %.sroa.6283.0.copyload, ptr %.sroa.933.0..sroa_idx38.i.i.i, align 8, !alias.scope !16991, !noalias !16992
  %.sroa.1142.0..sroa_idx47.i.i.i = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %.sroa.8284.0.copyload, ptr %.sroa.1142.0..sroa_idx47.i.i.i, align 8, !alias.scope !16991, !noalias !16992
  br label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  %i.sr = add nuw nsw i64 %.sroa.10.0.i.i.i.i162, 1 ; 2 uses
  %i.ss = getelementptr inbounds nuw [24 x i8], ptr %i.sp, i64 %i.sr
  %i.st = sub nuw nsw i64 %i.so, %.sroa.10.0.i.i.i.i162 ; 2 uses
  %i.su = mul nuw nsw i64 %i.st, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ss, ptr nonnull align 8 %i.sq, i64 %i.su, i1 false), !alias.scope !16993, !noalias !16989
  store i64 %.sroa.0282.0.copyload, ptr %i.sq, align 8, !alias.scope !16991, !noalias !16992
  %.sroa.933.0..sroa_idx40.i.i.i = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store ptr %.sroa.6283.0.copyload, ptr %.sroa.933.0..sroa_idx40.i.i.i, align 8, !alias.scope !16991, !noalias !16992
  %.sroa.1142.0..sroa_idx49.i.i.i = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %.sroa.8284.0.copyload, ptr %.sroa.1142.0..sroa_idx49.i.i.i, align 8, !alias.scope !16991, !noalias !16992
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sl, i64 272 ; 2 uses
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %.sroa.10.0.i.i.i.i162
  %i.sx = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.sr
  %i.sy = shl nuw nsw i64 %i.st, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sx, ptr nonnull align 8 %i.sw, i64 %i.sy, i1 false), !alias.scope !16994, !noalias !16989
  br label %bb.dq

.thread.i.i.i158:                                 ; preds = %bb.dh, %_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i.i.i.i.i157
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i140, i64 272
  %i.ta = add nuw nsw i16 %i.qq, 1
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %.sroa.4.0.i.ph.i.i.i152
  store i64 %i.ql, ptr %i.tb, align 8, !alias.scope !16987, !noalias !16986
  store i16 %i.ta, ptr %i.rl, align 2, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16980
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i"

bb.do:                                            ; preds = %bb.dk, %bb.dj, %.invoke.i.i.i.i210
  %i.tc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.td = icmp eq i64 %.sroa.0282.0.copyload, 0
  br i1 %i.td, label %.body220, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6283.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6283.0.copyload, i64 noundef %.sroa.0282.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16995
  br label %.body220

bb.dq:                                            ; preds = %bb.dn, %_ZN5alloc11collections5btree4node12slice_insert17h7bf2e21d597ec482E.exit.i42.i.i.i.i164
  %i.te = getelementptr inbounds nuw i8, ptr %i.sl, i64 272
  %i.tf = add i16 %i.sn, 1
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %.sroa.10.0.i.i.i.i162
  store i64 %i.ql, ptr %i.tg, align 8, !alias.scope !16994, !noalias !16989
  store i16 %i.tf, ptr %i.sm, align 2, !noalias !16989
  %.sroa.018.0.copyload.i.i.i = load i64, ptr %i.c, align 8, !noalias !16996 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i165 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.sroa.0.0.copyload.i.i.i166 = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i165, align 8, !noalias !16996 ; 2 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i167 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.sroa.5.0.copyload.i.i.i168 = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i167, align 8, !noalias !16996 ; 2 uses
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i169 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.7.sroa.6.0.copyload.i.i.i170 = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i169, align 8, !noalias !16996 ; 2 uses
  %.sroa.721.0.copyload.i.i.i = load ptr, ptr %.sink63.i.sroa.gep.i.i.i154, align 8, !noalias !16996 ; 3 uses
  %.sroa.822.0.copyload.i.i.i = load i64, ptr %.sink62.i.sroa.gep.i.i.i155, align 8, !noalias !16996
  %.sroa.923.0.copyload.i.i.i = load ptr, ptr %.sink63.i.sroa.gep118.i.i.i, align 8, !noalias !16996 ; 3 uses
  %.sroa.1024.0.copyload.i.i.i = load i64, ptr %.sink62.i.sroa.gep120.i.i.i, align 8, !noalias !16996 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16980
  %.not.i.i.i171 = icmp eq i64 %.sroa.018.0.copyload.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i171, label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i", label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.721.0.copyload.i.i.i), "nonnull"(ptr %.sroa.923.0.copyload.i.i.i) ]
  %i.th = load ptr, ptr %.sroa.721.0.copyload.i.i.i, align 8, !noalias !16997, !noundef !31 ; 2 uses
  %.not.i195.i.i.i = icmp eq ptr %i.th, null
  br i1 %.not.i195.i.i.i, label %._crit_edge.i.i.i184, label %.lr.ph.i.i.i172

.lr.ph.i.i.i172:                                  ; preds = %bb.dr
  %i.ti = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.tj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %.sroa.858.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.858.sroa.6.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.858.sroa.7.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.sroa.861.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %.sroa.964.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %.sroa.1170.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  br label %bb.ec

._crit_edge.i.i.i184:                             ; preds = %bb.et, %bb.dr
  %.sroa.20.0.lcssa.i.i.i185 = phi i64 [ %.sroa.1024.0.copyload.i.i.i, %bb.dr ], [ %.sroa.1170.0.copyload72.i.i.i, %bb.et ]
  %.sroa.16.0.lcssa.i.i.i186 = phi ptr [ %.sroa.923.0.copyload.i.i.i, %bb.dr ], [ %.sroa.1067.0.i.i.i, %bb.et ] ; 3 uses
  %.sroa.913.0.lcssa.i.i.i187 = phi i64 [ %.sroa.7.sroa.6.0.copyload.i.i.i170, %bb.dr ], [ %.sroa.858.sroa.7.0.i.i.i, %bb.et ]
  %.sroa.9.0.lcssa.i.i.i188 = phi i64 [ %.sroa.7.sroa.5.0.copyload.i.i.i168, %bb.dr ], [ %.sroa.858.sroa.6.0.i.i.i, %bb.et ]
  %.sroa.8.0.lcssa.i.i.i189 = phi ptr [ %.sroa.7.sroa.0.0.copyload.i.i.i166, %bb.dr ], [ %.sroa.858.sroa.0.0.i.i.i, %bb.et ] ; 5 uses
  %.sroa.03.0.lcssa.i.i.i190 = phi i64 [ %.sroa.018.0.copyload.i.i.i, %bb.dr ], [ %.sroa.055.0.i.i.i, %bb.et ] ; 5 uses
  %i.tl = load ptr, ptr %i.oz, align 8, !alias.scope !16968, !noalias !16998, !noundef !31 ; 4 uses
  %.not.i19.i.i.i191 = icmp eq ptr %i.tl, null
  br i1 %.not.i19.i.i.i191, label %bb.ds, label %bb.du, !prof !36

bb.ds:                                            ; preds = %._crit_edge.i.i.i184
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @209) #54
          to label %bb.dt unwind label %bb.ea, !noalias !16999

bb.dt:                                            ; preds = %bb.ds
  unreachable

bb.du:                                            ; preds = %._crit_edge.i.i.i184
  call void @llvm.experimental.noalias.scope.decl(metadata !17000)
  %i.tm = load i64, ptr %i.pa, align 8, !alias.scope !17001, !noalias !16998, !noundef !31 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !17002
  %i.tn = call noalias noundef align 8 dereferenceable_or_null(464) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 464, i64 noundef range(i64 1, -9223372036854775807) 8) #51, !noalias !17002 ; 12 uses
  %i.to = icmp eq ptr %i.tn, null
  br i1 %i.to, label %bb.dv, label %bb.dx, !prof !36

bb.dv:                                            ; preds = %bb.du
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 464) #54
          to label %.noexc.i.i.i.i.i196 unwind label %bb.dw, !noalias !17002

.noexc.i.i.i.i.i196:                              ; preds = %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %i.tp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

bb.dx:                                            ; preds = %bb.du
  store ptr null, ptr %i.tn, align 8, !noalias !17002
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tn, i64 362 ; 2 uses
  store i16 0, ptr %i.tq, align 2, !noalias !17002
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 368
  store ptr %i.tl, ptr %i.tr, align 8, !noalias !17002
  %i.ts = add i64 %i.tm, 1
  store ptr %i.tn, ptr %i.tl, align 8, !noalias !17003
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tl, i64 360
  store i16 0, ptr %i.tt, align 8, !noalias !17004
  store ptr %i.tn, ptr %i.oz, align 8, !alias.scope !17001, !noalias !16998
  store i64 %i.ts, ptr %i.pa, align 8, !alias.scope !17001, !noalias !16998
  %i.tu = icmp eq i64 %.sroa.20.0.lcssa.i.i.i185, %i.tm
  br i1 %i.tu, label %bb.eu, label %.invoke.i.i.i.i.i192, !prof !37

.invoke.i.i.i.i.i192:                             ; preds = %bb.dx
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @211, i64 noundef 48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #54
          to label %.cont.i.i.i.i.i193 unwind label %bb.dy, !noalias !17005

.cont.i.i.i.i.i193:                               ; preds = %.invoke.i.i.i.i.i192
  unreachable

bb.dy:                                            ; preds = %.invoke.i.i.i.i.i192
  %i.tv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tw = icmp eq i64 %.sroa.03.0.lcssa.i.i.i190, 0
  br i1 %i.tw, label %.body220, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.lcssa.i.i.i189) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.lcssa.i.i.i189, i64 noundef %.sroa.03.0.lcssa.i.i.i190, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17006
  br label %.body220

bb.ea:                                            ; preds = %bb.ds
  %i.tx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ty = icmp eq i64 %.sroa.03.0.lcssa.i.i.i190, 0
  br i1 %i.ty, label %.body220, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.lcssa.i.i.i189) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.lcssa.i.i.i189, i64 noundef %.sroa.03.0.lcssa.i.i.i190, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17007
  br label %.body220

bb.ec:                                            ; preds = %bb.et, %.lr.ph.i.i.i172
  %i.tz = phi ptr [ %i.th, %.lr.ph.i.i.i172 ], [ %i.aav, %bb.et ] ; 13 uses
  %.sroa.03.0203.i.i.i = phi i64 [ %.sroa.018.0.copyload.i.i.i, %.lr.ph.i.i.i172 ], [ %.sroa.055.0.i.i.i, %bb.et ] ; 8 uses
  %.sroa.8.0202.i.i.i = phi ptr [ %.sroa.7.sroa.0.0.copyload.i.i.i166, %.lr.ph.i.i.i172 ], [ %.sroa.858.sroa.0.0.i.i.i, %bb.et ] ; 8 uses
  %.sroa.9.0201.i.i.i = phi i64 [ %.sroa.7.sroa.5.0.copyload.i.i.i168, %.lr.ph.i.i.i172 ], [ %.sroa.858.sroa.6.0.i.i.i, %bb.et ] ; 6 uses
  %.sroa.913.0200.i.i.i = phi i64 [ %.sroa.7.sroa.6.0.copyload.i.i.i170, %.lr.ph.i.i.i172 ], [ %.sroa.858.sroa.7.0.i.i.i, %bb.et ] ; 6 uses
  %.sroa.10.0199.i.i.i = phi ptr [ %.sroa.721.0.copyload.i.i.i, %.lr.ph.i.i.i172 ], [ %.sroa.861.0.i.i.i, %bb.et ]
  %.sroa.13.0198.i.i.i = phi i64 [ %.sroa.822.0.copyload.i.i.i, %.lr.ph.i.i.i172 ], [ %.sroa.964.0.i.i.i, %bb.et ] ; 2 uses
  %.sroa.16.0197.i.i.i = phi ptr [ %.sroa.923.0.copyload.i.i.i, %.lr.ph.i.i.i172 ], [ %.sroa.1067.0.i.i.i, %bb.et ] ; 3 uses
  %.sroa.20.0196.i.i.i = phi i64 [ %.sroa.1024.0.copyload.i.i.i, %.lr.ph.i.i.i172 ], [ %.sroa.1170.0.copyload72.i.i.i, %bb.et ]
  %i.ua = add i64 %.sroa.13.0198.i.i.i, 1
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.10.0199.i.i.i, i64 360
  %i.uc = load i16, ptr %i.ub, align 8, !noalias !16997 ; 5 uses
  %i.ud = zext i16 %i.uc to i64                   ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16980
  %i.ue = icmp eq i64 %.sroa.20.0196.i.i.i, %.sroa.13.0198.i.i.i
  br i1 %i.ue, label %bb.ee, label %bb.ed, !prof !37

bb.ed:                                            ; preds = %bb.ec
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @217, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218) #54
          to label %bb.ef unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp, !noalias !17008

bb.ee:                                            ; preds = %bb.ec
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tz, i64 362
  %i.ug = load i16, ptr %i.uf, align 2, !noalias !17008, !noundef !31 ; 4 uses
  %i.uh = icmp ult i16 %i.ug, 11
  br i1 %i.uh, label %bb.eh, label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  unreachable

bb.eg:                                            ; preds = %bb.ee
  %i.ui = icmp ult i16 %i.uc, 5
  store ptr %i.tz, ptr %i.b, align 8, !noalias !17009
  store i64 %i.ua, ptr %i.ti, align 8, !noalias !17009
  br i1 %i.ui, label %.invoke.i29.i.i.i200, label %bb.ej

bb.eh:                                            ; preds = %bb.ee
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tz, i64 362
  %i.uk = zext nneg i16 %i.ug to i64              ; 4 uses
  %i.ul = add nuw nsw i16 %i.ug, 1
  %i.um = getelementptr inbounds nuw i8, ptr %i.tz, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17010)
  %i.un = add nuw nsw i64 %i.ud, 1                ; 7 uses
  %.not.i.i31.not.i.i.i206 = icmp ult i16 %i.uc, %i.ug
  %i.uo = getelementptr inbounds nuw [24 x i8], ptr %i.um, i64 %i.ud ; 7 uses
  br i1 %.not.i.i31.not.i.i.i206, label %bb.ei, label %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i.i.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i.i.i.i.i: ; preds = %bb.eh
  store i64 %.sroa.03.0203.i.i.i, ptr %i.uo, align 8, !alias.scope !17011, !noalias !17012
  %.sroa.1179.0..sroa_idx88.i.i.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  store ptr %.sroa.8.0202.i.i.i, ptr %.sroa.1179.0..sroa_idx88.i.i.i, align 8, !alias.scope !17011, !noalias !17012
  %.sroa.14.0..sroa_idx98.i.i.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  store i64 %.sroa.9.0201.i.i.i, ptr %.sroa.14.0..sroa_idx98.i.i.i, align 8, !alias.scope !17011, !noalias !17012
  %i.up = getelementptr inbounds nuw i8, ptr %i.tz, i64 272
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.up, i64 %i.ud
  store i64 %.sroa.913.0200.i.i.i, ptr %i.uq, align 8, !alias.scope !17013, !noalias !17014
  br label %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i.i.i.i.i

bb.ei:                                            ; preds = %bb.eh
  %i.ur = getelementptr inbounds nuw [24 x i8], ptr %i.um, i64 %i.un
  %i.us = sub nuw nsw i64 %i.uk, %i.ud            ; 2 uses
  %i.ut = mul nuw nsw i64 %i.us, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ur, ptr nonnull align 8 %i.uo, i64 %i.ut, i1 false), !alias.scope !17015, !noalias !17014
  store i64 %.sroa.03.0203.i.i.i, ptr %i.uo, align 8, !alias.scope !17011, !noalias !17012
  %.sroa.1179.0..sroa_idx86.i.i.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  store ptr %.sroa.8.0202.i.i.i, ptr %.sroa.1179.0..sroa_idx86.i.i.i, align 8, !alias.scope !17011, !noalias !17012
  %.sroa.14.0..sroa_idx96.i.i.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  store i64 %.sroa.9.0201.i.i.i, ptr %.sroa.14.0..sroa_idx96.i.i.i, align 8, !alias.scope !17011, !noalias !17012
  %i.uu = getelementptr inbounds nuw i8, ptr %i.tz, i64 272 ; 2 uses
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %i.uu, i64 %i.ud ; 2 uses
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.uu, i64 %i.un
  %i.ux = shl nuw nsw i64 %i.us, 3                ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.uw, ptr nonnull align 8 %i.uv, i64 %i.ux, i1 false), !alias.scope !17013, !noalias !17014
  store i64 %.sroa.913.0200.i.i.i, ptr %i.uv, align 8, !alias.scope !17013, !noalias !17014
  %i.uy = getelementptr inbounds nuw i8, ptr %i.tz, i64 368 ; 2 uses
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.un
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.ud
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.vb, ptr nonnull align 8 %i.uz, i64 %i.ux, i1 false), !alias.scope !17016, !noalias !17014
  br label %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i.i.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i.i.i.i.i: ; preds = %bb.ei, %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i.i.i.i.i
  %i.vc = getelementptr inbounds nuw i8, ptr %i.tz, i64 368 ; 6 uses
  %i.vd = add nuw nsw i64 %i.uk, 2                ; 2 uses
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.un
  store ptr %.sroa.16.0197.i.i.i, ptr %i.ve, align 8, !alias.scope !17016, !noalias !17014
  store i16 %i.ul, ptr %i.uj, align 2, !noalias !17014
  %i.vf = icmp samesign ult i64 %i.un, %i.vd
  br i1 %i.vf, label %.lr.ph.i.i.i.i.i.i207.preheader, label %.thread140.i.i.i

.lr.ph.i.i.i.i.i.i207.preheader:                  ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i.i.i.i.i
  %i.vg = add nuw nsw i64 %i.uk, 1
  %i.vh = sub nsw i64 %i.vg, %i.ud
  %i.vi = sub nsw i64 %i.uk, %i.ud
  %xtraiter1049 = and i64 %i.vh, 3                ; 2 uses
  %lcmp.mod1050.not = icmp eq i64 %xtraiter1049, 0
  br i1 %lcmp.mod1050.not, label %.lr.ph.i.i.i.i.i.i207.prol.loopexit, label %.lr.ph.i.i.i.i.i.i207.prol

.lr.ph.i.i.i.i.i.i207.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i207.preheader, %.lr.ph.i.i.i.i.i.i207.prol
  %.sroa.0.06.i.i.i.i.i.i208.prol = phi i64 [ %i.vj, %.lr.ph.i.i.i.i.i.i207.prol ], [ %i.un, %.lr.ph.i.i.i.i.i.i207.preheader ] ; 4 uses
  %prol.iter1051 = phi i64 [ %prol.iter1051.next, %.lr.ph.i.i.i.i.i.i207.prol ], [ 0, %.lr.ph.i.i.i.i.i.i207.preheader ]
  %i.vj = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208.prol, 1 ; 2 uses
  %i.vk = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.i208.prol, 12
  call void @llvm.assume(i1 %i.vk)
  %i.vl = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %.sroa.0.06.i.i.i.i.i.i208.prol
  %i.vm = load ptr, ptr %i.vl, align 8, !noalias !17017, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.tz, ptr %i.vm, align 8, !noalias !17018
  %i.vn = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208.prol to i16
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 360
  store i16 %i.vn, ptr %i.vo, align 8, !noalias !17018
  %prol.iter1051.next = add i64 %prol.iter1051, 1 ; 2 uses
  %prol.iter1051.cmp.not = icmp eq i64 %prol.iter1051.next, %xtraiter1049
  br i1 %prol.iter1051.cmp.not, label %.lr.ph.i.i.i.i.i.i207.prol.loopexit, label %.lr.ph.i.i.i.i.i.i207.prol, !llvm.loop !16825

.lr.ph.i.i.i.i.i.i207.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i207.prol, %.lr.ph.i.i.i.i.i.i207.preheader
  %.sroa.0.06.i.i.i.i.i.i208.unr = phi i64 [ %i.un, %.lr.ph.i.i.i.i.i.i207.preheader ], [ %i.vj, %.lr.ph.i.i.i.i.i.i207.prol ]
  %i.vp = icmp ult i64 %i.vi, 3
  br i1 %i.vp, label %.thread140.i.i.i, label %.lr.ph.i.i.i.i.i.i207

.lr.ph.i.i.i.i.i.i207:                            ; preds = %.lr.ph.i.i.i.i.i.i207.prol.loopexit, %.lr.ph.i.i.i.i.i.i207
  %.sroa.0.06.i.i.i.i.i.i208 = phi i64 [ %i.wf, %.lr.ph.i.i.i.i.i.i207 ], [ %.sroa.0.06.i.i.i.i.i.i208.unr, %.lr.ph.i.i.i.i.i.i207.prol.loopexit ] ; 7 uses
  %i.vq = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208, 1 ; 2 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %.sroa.0.06.i.i.i.i.i.i208
  %i.vs = load ptr, ptr %i.vr, align 8, !noalias !17017, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.tz, ptr %i.vs, align 8, !noalias !17018
  %i.vt = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208 to i16
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 360
  store i16 %i.vt, ptr %i.vu, align 8, !noalias !17018
  %i.vv = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208, 2 ; 2 uses
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.vq
  %i.vx = load ptr, ptr %i.vw, align 8, !noalias !17017, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.tz, ptr %i.vx, align 8, !noalias !17018
  %i.vy = trunc nuw nsw i64 %i.vq to i16
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 360
  store i16 %i.vy, ptr %i.vz, align 8, !noalias !17018
  %i.wa = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208, 3 ; 2 uses
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.vv
  %i.wc = load ptr, ptr %i.wb, align 8, !noalias !17017, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.tz, ptr %i.wc, align 8, !noalias !17018
  %i.wd = trunc nuw nsw i64 %i.vv to i16
  %i.we = getelementptr inbounds nuw i8, ptr %i.wc, i64 360
  store i16 %i.wd, ptr %i.we, align 8, !noalias !17018
  %i.wf = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i208, 4 ; 2 uses
  %i.wg = icmp ult i64 %.sroa.0.06.i.i.i.i.i.i208, 9
  call void @llvm.assume(i1 %i.wg)
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.wa
  %i.wi = load ptr, ptr %i.wh, align 8, !noalias !17017, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.tz, ptr %i.wi, align 8, !noalias !17018
  %i.wj = trunc nuw nsw i64 %i.wa to i16
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wi, i64 360
  store i16 %i.wj, ptr %i.wk, align 8, !noalias !17018
  %exitcond.not.i.i.i.i.i.i209.3 = icmp eq i64 %i.wf, %i.vd
  br i1 %exitcond.not.i.i.i.i.i.i209.3, label %.thread140.i.i.i, label %.lr.ph.i.i.i.i.i.i207

bb.ej:                                            ; preds = %bb.eg
  switch i16 %i.uc, label %bb.ek [
    i16 5, label %.invoke.i29.i.i.i200
    i16 6, label %bb.el
  ]

.invoke.i29.i.i.i200:                             ; preds = %bb.ej, %bb.eg
  %.sink.i30.i.i.i201 = phi i64 [ 5, %bb.ej ], [ 4, %bb.eg ]
  store i64 %.sink.i30.i.i.i201, ptr %i.tj, align 8, !noalias !17009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17009
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17ha9558b3f1962cdd3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.em unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp, !noalias !17008

bb.ek:                                            ; preds = %bb.ej
  store i64 6, ptr %i.tj, align 8, !noalias !17009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17009
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17ha9558b3f1962cdd3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.eq unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp, !noalias !17008

bb.el:                                            ; preds = %bb.ej
  store i64 5, ptr %i.tj, align 8, !noalias !17009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17009
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17ha9558b3f1962cdd3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.eo unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp, !noalias !17008

bb.em:                                            ; preds = %.invoke.i29.i.i.i200
  %i.wl = load ptr, ptr %.sroa.861.0..sroa_idx.i.i.i, align 8, !noalias !17009, !nonnull !31, !noundef !31 ; 12 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 362 ; 2 uses
  %i.wn = load i16, ptr %i.wm, align 2, !noalias !17019, !noundef !31 ; 3 uses
  %i.wo = zext i16 %i.wn to i64                   ; 4 uses
  %i.wp = add i16 %i.wn, 1
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wl, i64 8 ; 2 uses
  %i.wr = add nuw nsw i64 %i.ud, 1                ; 7 uses
  %.not.i40.not.i.i.i.i202 = icmp ult i16 %i.uc, %i.wn
  %i.ws = getelementptr inbounds nuw [24 x i8], ptr %i.wq, i64 %i.ud ; 7 uses
  br i1 %.not.i40.not.i.i.i.i202, label %bb.en, label %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i41.i.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i41.i.i.i.i: ; preds = %bb.em
  store i64 %.sroa.03.0203.i.i.i, ptr %i.ws, align 8, !noalias !17020
  %.sroa.1179.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  store ptr %.sroa.8.0202.i.i.i, ptr %.sroa.1179.0..sroa_idx82.i.i.i, align 8, !noalias !17020
  %.sroa.14.0..sroa_idx92.i.i.i = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  store i64 %.sroa.9.0201.i.i.i, ptr %.sroa.14.0..sroa_idx92.i.i.i, align 8, !noalias !17020
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wl, i64 272
  %i.wu = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %i.ud
  store i64 %.sroa.913.0200.i.i.i, ptr %i.wu, align 8, !alias.scope !17021, !noalias !17019
  br label %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i42.i.i.i.i

bb.en:                                            ; preds = %bb.em
  %i.wv = getelementptr inbounds nuw [24 x i8], ptr %i.wq, i64 %i.wr
  %i.ww = sub nuw nsw i64 %i.wo, %i.ud            ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5insta7runtime20detect_snapshot_name17h5280a42ad0dee962E:bb.a

_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i42.i.i.i.i: ; preds = %bb.en, %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i41.i.i.i.i
  %i.xg = getelementptr inbounds nuw i8, ptr %i.wl, i64 368 ; 6 uses
  %i.xh = add nuw nsw i64 %i.wo, 2                ; 2 uses
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %i.wr
  store ptr %.sroa.16.0197.i.i.i, ptr %i.xi, align 8, !alias.scope !17023, !noalias !17019
  store i16 %i.wp, ptr %i.wm, align 2, !noalias !17019
  %i.xj = icmp samesign ult i64 %i.wr, %i.xh
  br i1 %i.xj, label %.lr.ph.i.i43.i.i.i.i203.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i"

.lr.ph.i.i43.i.i.i.i203.preheader:                ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i42.i.i.i.i
  %i.xk = add nuw nsw i64 %i.wo, 1
  %i.xl = sub nsw i64 %i.xk, %i.ud
  %i.xm = sub nsw i64 %i.wo, %i.ud
  %xtraiter1046 = and i64 %i.xl, 3                ; 2 uses
  %lcmp.mod1047.not = icmp eq i64 %xtraiter1046, 0
  br i1 %lcmp.mod1047.not, label %.lr.ph.i.i43.i.i.i.i203.prol.loopexit, label %.lr.ph.i.i43.i.i.i.i203.prol

.lr.ph.i.i43.i.i.i.i203.prol:                     ; preds = %.lr.ph.i.i43.i.i.i.i203.preheader, %.lr.ph.i.i43.i.i.i.i203.prol
  %.sroa.0.06.i.i44.i.i.i.i204.prol = phi i64 [ %i.xn, %.lr.ph.i.i43.i.i.i.i203.prol ], [ %i.wr, %.lr.ph.i.i43.i.i.i.i203.preheader ] ; 4 uses
  %prol.iter1048 = phi i64 [ %prol.iter1048.next, %.lr.ph.i.i43.i.i.i.i203.prol ], [ 0, %.lr.ph.i.i43.i.i.i.i203.preheader ]
  %i.xn = add nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204.prol, 1 ; 2 uses
  %i.xo = icmp samesign ult i64 %.sroa.0.06.i.i44.i.i.i.i204.prol, 12
  call void @llvm.assume(i1 %i.xo)
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %.sroa.0.06.i.i44.i.i.i.i204.prol
  %i.xq = load ptr, ptr %i.xp, align 8, !noalias !17024, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.wl, ptr %i.xq, align 8, !noalias !17025
  %i.xr = trunc nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204.prol to i16
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xq, i64 360
  store i16 %i.xr, ptr %i.xs, align 8, !noalias !17025
  %prol.iter1048.next = add i64 %prol.iter1048, 1 ; 2 uses
  %prol.iter1048.cmp.not = icmp eq i64 %prol.iter1048.next, %xtraiter1046
  br i1 %prol.iter1048.cmp.not, label %.lr.ph.i.i43.i.i.i.i203.prol.loopexit, label %.lr.ph.i.i43.i.i.i.i203.prol, !llvm.loop !16839

.lr.ph.i.i43.i.i.i.i203.prol.loopexit:            ; preds = %.lr.ph.i.i43.i.i.i.i203.prol, %.lr.ph.i.i43.i.i.i.i203.preheader
  %.sroa.0.06.i.i44.i.i.i.i204.unr = phi i64 [ %i.wr, %.lr.ph.i.i43.i.i.i.i203.preheader ], [ %i.xn, %.lr.ph.i.i43.i.i.i.i203.prol ]
  %i.xt = icmp ult i64 %i.xm, 3
  br i1 %i.xt, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i", label %.lr.ph.i.i43.i.i.i.i203

.lr.ph.i.i43.i.i.i.i203:                          ; preds = %.lr.ph.i.i43.i.i.i.i203.prol.loopexit, %.lr.ph.i.i43.i.i.i.i203
  %.sroa.0.06.i.i44.i.i.i.i204 = phi i64 [ %i.yj, %.lr.ph.i.i43.i.i.i.i203 ], [ %.sroa.0.06.i.i44.i.i.i.i204.unr, %.lr.ph.i.i43.i.i.i.i203.prol.loopexit ] ; 7 uses
  %i.xu = add nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204, 1 ; 2 uses
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %.sroa.0.06.i.i44.i.i.i.i204
  %i.xw = load ptr, ptr %i.xv, align 8, !noalias !17024, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.wl, ptr %i.xw, align 8, !noalias !17025
  %i.xx = trunc nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204 to i16
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 360
  store i16 %i.xx, ptr %i.xy, align 8, !noalias !17025
  %i.xz = add nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204, 2 ; 2 uses
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %i.xu
  %i.yb = load ptr, ptr %i.ya, align 8, !noalias !17024, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.wl, ptr %i.yb, align 8, !noalias !17025
  %i.yc = trunc nuw nsw i64 %i.xu to i16
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yb, i64 360
  store i16 %i.yc, ptr %i.yd, align 8, !noalias !17025
  %i.ye = add nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204, 3 ; 2 uses
  %i.yf = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %i.xz
  %i.yg = load ptr, ptr %i.yf, align 8, !noalias !17024, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.wl, ptr %i.yg, align 8, !noalias !17025
  %i.yh = trunc nuw nsw i64 %i.xz to i16
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yg, i64 360
  store i16 %i.yh, ptr %i.yi, align 8, !noalias !17025
  %i.yj = add nuw nsw i64 %.sroa.0.06.i.i44.i.i.i.i204, 4 ; 2 uses
  %i.yk = icmp ult i64 %.sroa.0.06.i.i44.i.i.i.i204, 9
  call void @llvm.assume(i1 %i.yk)
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %i.ye
  %i.ym = load ptr, ptr %i.yl, align 8, !noalias !17024, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.wl, ptr %i.ym, align 8, !noalias !17025
  %i.yn = trunc nuw nsw i64 %i.ye to i16
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ym, i64 360
  store i16 %i.yn, ptr %i.yo, align 8, !noalias !17025
  %exitcond.not.i.i45.i.i.i.i205.3 = icmp eq i64 %i.yj, %i.xh
  br i1 %exitcond.not.i.i45.i.i.i.i205.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i", label %.lr.ph.i.i43.i.i.i.i203

bb.eo:                                            ; preds = %bb.eq, %bb.el
  %.sroa.10.1.i.i.i.i179 = phi i64 [ %i.aat, %bb.eq ], [ 0, %bb.el ] ; 9 uses
  %i.yp = load ptr, ptr %i.tk, align 8, !noalias !17009, !nonnull !31, !noundef !31 ; 12 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 362 ; 2 uses
  %i.yr = load i16, ptr %i.yq, align 2, !noalias !17026, !noundef !31 ; 2 uses
  %i.ys = zext i16 %i.yr to i64                   ; 5 uses
  %i.yt = add i16 %i.yr, 1
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yp, i64 8 ; 2 uses
  %i.yv = add nuw nsw i64 %.sroa.10.1.i.i.i.i179, 1 ; 7 uses
  %.not.i48.not.i.i.i.i180 = icmp samesign ult i64 %.sroa.10.1.i.i.i.i179, %i.ys
  %i.yw = getelementptr inbounds nuw [24 x i8], ptr %i.yu, i64 %.sroa.10.1.i.i.i.i179 ; 7 uses
  br i1 %.not.i48.not.i.i.i.i180, label %bb.ep, label %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i49.i.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i49.i.i.i.i: ; preds = %bb.eo
  store i64 %.sroa.03.0203.i.i.i, ptr %i.yw, align 8, !noalias !17020
  %.sroa.1179.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  store ptr %.sroa.8.0202.i.i.i, ptr %.sroa.1179.0..sroa_idx.i.i.i, align 8, !noalias !17020
  %.sroa.14.0..sroa_idx.i.i.i181 = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  store i64 %.sroa.9.0201.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i181, align 8, !noalias !17020
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yp, i64 272
  %i.yy = getelementptr inbounds nuw [8 x i8], ptr %i.yx, i64 %.sroa.10.1.i.i.i.i179
  store i64 %.sroa.913.0200.i.i.i, ptr %i.yy, align 8, !alias.scope !17027, !noalias !17026
  br label %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i50.i.i.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.yz = getelementptr inbounds nuw [24 x i8], ptr %i.yu, i64 %i.yv
  %i.za = sub nuw nsw i64 %i.ys, %.sroa.10.1.i.i.i.i179 ; 2 uses
  %i.zb = mul nuw nsw i64 %i.za, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.yz, ptr nonnull align 8 %i.yw, i64 %i.zb, i1 false), !alias.scope !17028, !noalias !17026
  store i64 %.sroa.03.0203.i.i.i, ptr %i.yw, align 8, !noalias !17020
  %.sroa.1179.0..sroa_idx80.i.i.i = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  store ptr %.sroa.8.0202.i.i.i, ptr %.sroa.1179.0..sroa_idx80.i.i.i, align 8, !noalias !17020
  %.sroa.14.0..sroa_idx90.i.i.i = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  store i64 %.sroa.9.0201.i.i.i, ptr %.sroa.14.0..sroa_idx90.i.i.i, align 8, !noalias !17020
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yp, i64 272 ; 2 uses
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %i.zc, i64 %.sroa.10.1.i.i.i.i179 ; 2 uses
  %i.ze = getelementptr inbounds nuw [8 x i8], ptr %i.zc, i64 %i.yv
  %i.zf = shl nuw nsw i64 %i.za, 3                ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ze, ptr nonnull align 8 %i.zd, i64 %i.zf, i1 false), !alias.scope !17027, !noalias !17026
  store i64 %.sroa.913.0200.i.i.i, ptr %i.zd, align 8, !alias.scope !17027, !noalias !17026
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yp, i64 368 ; 2 uses
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %i.zg, i64 %i.yv
  %i.zi = getelementptr inbounds nuw [8 x i8], ptr %i.zg, i64 %.sroa.10.1.i.i.i.i179
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zj, ptr nonnull align 8 %i.zh, i64 %i.zf, i1 false), !alias.scope !17029, !noalias !17026
  br label %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i50.i.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i50.i.i.i.i: ; preds = %bb.ep, %_ZN5alloc11collections5btree4node12slice_insert17h173a7f2ea8d08f60E.exit.i49.i.i.i.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yp, i64 368 ; 6 uses
  %i.zl = add nuw nsw i64 %i.ys, 2                ; 2 uses
  %i.zm = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.yv
  store ptr %.sroa.16.0197.i.i.i, ptr %i.zm, align 8, !alias.scope !17029, !noalias !17026
  store i16 %i.yt, ptr %i.yq, align 2, !noalias !17026
  %i.zn = icmp samesign ult i64 %i.yv, %i.zl
  br i1 %i.zn, label %.lr.ph.i.i51.i.i.i.i197.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i"

.lr.ph.i.i51.i.i.i.i197.preheader:                ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i50.i.i.i.i
  %i.zo = add nuw nsw i64 %i.ys, 1
  %i.zp = sub nsw i64 %i.zo, %.sroa.10.1.i.i.i.i179
  %i.zq = sub nsw i64 %i.ys, %.sroa.10.1.i.i.i.i179
  %xtraiter1043 = and i64 %i.zp, 3                ; 2 uses
  %lcmp.mod1044.not = icmp eq i64 %xtraiter1043, 0
  br i1 %lcmp.mod1044.not, label %.lr.ph.i.i51.i.i.i.i197.prol.loopexit, label %.lr.ph.i.i51.i.i.i.i197.prol

.lr.ph.i.i51.i.i.i.i197.prol:                     ; preds = %.lr.ph.i.i51.i.i.i.i197.preheader, %.lr.ph.i.i51.i.i.i.i197.prol
  %.sroa.0.06.i.i52.i.i.i.i198.prol = phi i64 [ %i.zr, %.lr.ph.i.i51.i.i.i.i197.prol ], [ %i.yv, %.lr.ph.i.i51.i.i.i.i197.preheader ] ; 4 uses
  %prol.iter1045 = phi i64 [ %prol.iter1045.next, %.lr.ph.i.i51.i.i.i.i197.prol ], [ 0, %.lr.ph.i.i51.i.i.i.i197.preheader ]
  %i.zr = add nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198.prol, 1 ; 2 uses
  %i.zs = icmp samesign ult i64 %.sroa.0.06.i.i52.i.i.i.i198.prol, 12
  call void @llvm.assume(i1 %i.zs)
  %i.zt = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %.sroa.0.06.i.i52.i.i.i.i198.prol
  %i.zu = load ptr, ptr %i.zt, align 8, !noalias !17030, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.yp, ptr %i.zu, align 8, !noalias !17031
  %i.zv = trunc nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198.prol to i16
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zu, i64 360
  store i16 %i.zv, ptr %i.zw, align 8, !noalias !17031
  %prol.iter1045.next = add i64 %prol.iter1045, 1 ; 2 uses
  %prol.iter1045.cmp.not = icmp eq i64 %prol.iter1045.next, %xtraiter1043
  br i1 %prol.iter1045.cmp.not, label %.lr.ph.i.i51.i.i.i.i197.prol.loopexit, label %.lr.ph.i.i51.i.i.i.i197.prol, !llvm.loop !16853

.lr.ph.i.i51.i.i.i.i197.prol.loopexit:            ; preds = %.lr.ph.i.i51.i.i.i.i197.prol, %.lr.ph.i.i51.i.i.i.i197.preheader
  %.sroa.0.06.i.i52.i.i.i.i198.unr = phi i64 [ %i.yv, %.lr.ph.i.i51.i.i.i.i197.preheader ], [ %i.zr, %.lr.ph.i.i51.i.i.i.i197.prol ]
  %i.zx = icmp ult i64 %i.zq, 3
  br i1 %i.zx, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i", label %.lr.ph.i.i51.i.i.i.i197

.lr.ph.i.i51.i.i.i.i197:                          ; preds = %.lr.ph.i.i51.i.i.i.i197.prol.loopexit, %.lr.ph.i.i51.i.i.i.i197
  %.sroa.0.06.i.i52.i.i.i.i198 = phi i64 [ %i.aan, %.lr.ph.i.i51.i.i.i.i197 ], [ %.sroa.0.06.i.i52.i.i.i.i198.unr, %.lr.ph.i.i51.i.i.i.i197.prol.loopexit ] ; 7 uses
  %i.zy = add nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198, 1 ; 2 uses
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %.sroa.0.06.i.i52.i.i.i.i198
  %i.aaa = load ptr, ptr %i.zz, align 8, !noalias !17030, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.yp, ptr %i.aaa, align 8, !noalias !17031
  %i.aab = trunc nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198 to i16
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aaa, i64 360
  store i16 %i.aab, ptr %i.aac, align 8, !noalias !17031
  %i.aad = add nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198, 2 ; 2 uses
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.zy
  %i.aaf = load ptr, ptr %i.aae, align 8, !noalias !17030, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.yp, ptr %i.aaf, align 8, !noalias !17031
  %i.aag = trunc nuw nsw i64 %i.zy to i16
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aaf, i64 360
  store i16 %i.aag, ptr %i.aah, align 8, !noalias !17031
  %i.aai = add nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198, 3 ; 2 uses
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.aad
  %i.aak = load ptr, ptr %i.aaj, align 8, !noalias !17030, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.yp, ptr %i.aak, align 8, !noalias !17031
  %i.aal = trunc nuw nsw i64 %i.aad to i16
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aak, i64 360
  store i16 %i.aal, ptr %i.aam, align 8, !noalias !17031
  %i.aan = add nuw nsw i64 %.sroa.0.06.i.i52.i.i.i.i198, 4 ; 2 uses
  %i.aao = icmp ult i64 %.sroa.0.06.i.i52.i.i.i.i198, 9
  call void @llvm.assume(i1 %i.aao)
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.aai
  %i.aaq = load ptr, ptr %i.aap, align 8, !noalias !17030, !nonnull !31, !noundef !31 ; 2 uses
  store ptr %i.yp, ptr %i.aaq, align 8, !noalias !17031
  %i.aar = trunc nuw nsw i64 %i.aai to i16
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aaq, i64 360
  store i16 %i.aar, ptr %i.aas, align 8, !noalias !17031
  %exitcond.not.i.i53.i.i.i.i199.3 = icmp eq i64 %i.aan, %i.zl
  br i1 %exitcond.not.i.i53.i.i.i.i199.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i", label %.lr.ph.i.i51.i.i.i.i197

bb.eq:                                            ; preds = %bb.ek
  %i.aat = add nsw i64 %i.ud, -7
  br label %bb.eo

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i": ; preds = %.lr.ph.i.i51.i.i.i.i197.prol.loopexit, %.lr.ph.i.i51.i.i.i.i197, %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i50.i.i.i.i
  %.sroa.858.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.858.0..sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.858.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.858.sroa.6.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.858.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.858.sroa.7.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.861.0.copyload.i.i.i = load ptr, ptr %.sroa.861.0..sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.964.0.copyload.i.i.i = load i64, ptr %.sroa.964.0..sroa_idx.i.i.i, align 8, !noalias !17032
  br label %bb.es

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i": ; preds = %.lr.ph.i.i43.i.i.i.i203.prol.loopexit, %.lr.ph.i.i43.i.i.i.i203, %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i42.i.i.i.i
  %.sroa.858.sroa.0.0.copyload115.i.i.i = load ptr, ptr %.sroa.858.0..sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.858.sroa.6.0.copyload116.i.i.i = load i64, ptr %.sroa.858.sroa.6.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.858.sroa.7.0.copyload117.i.i.i = load i64, ptr %.sroa.858.sroa.7.0..sroa.858.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.964.0.copyload66.i.i.i = load i64, ptr %.sroa.964.0..sroa_idx.i.i.i, align 8, !noalias !17032
  %.sroa.1067.0.copyload69.i.i.i = load ptr, ptr %i.tk, align 8, !noalias !17032
  br label %bb.es

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i29.i.i.i200, %bb.ek, %bb.el, %bb.ed
  %lpad.loopexit.split-lp910 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aau = icmp eq i64 %.sroa.03.0203.i.i.i, 0
  br i1 %i.aau, label %.body220, label %bb.er

bb.er:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0202.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0202.i.i.i, i64 noundef %.sroa.03.0203.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17033
  br label %.body220

.thread140.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.i207.prol.loopexit, %.lr.ph.i.i.i.i.i.i207, %_ZN5alloc11collections5btree4node12slice_insert17h4d20bc0ce5880705E.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16980
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i"

bb.es:                                            ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i", %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i"
  %.sroa.1067.0.i.i.i = phi ptr [ %i.yp, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %.sroa.1067.0.copyload69.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ] ; 3 uses
  %.sroa.964.0.i.i.i = phi i64 [ %.sroa.964.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %.sroa.964.0.copyload66.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ]
  %.sroa.861.0.i.i.i = phi ptr [ %.sroa.861.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %i.wl, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ] ; 3 uses
  %.sroa.858.sroa.0.0.i.i.i = phi ptr [ %.sroa.858.sroa.0.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %.sroa.858.sroa.0.0.copyload115.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ] ; 2 uses
  %.sroa.858.sroa.6.0.i.i.i = phi i64 [ %.sroa.858.sroa.6.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %.sroa.858.sroa.6.0.copyload116.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ] ; 2 uses
  %.sroa.858.sroa.7.0.i.i.i = phi i64 [ %.sroa.858.sroa.7.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit55.i.i.i.i" ], [ %.sroa.858.sroa.7.0.copyload117.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h926cbe931dce5152E.exit47.i.i.i.i" ] ; 2 uses
  %.sroa.055.0.i.i.i = load i64, ptr %i.a, align 8, !noalias !17032 ; 3 uses
  %.sroa.1170.0.copyload72.i.i.i = load i64, ptr %.sroa.1170.0..sroa_idx.i.i.i, align 8, !noalias !17032 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16980
  %.not16.i.i.i182 = icmp eq i64 %.sroa.055.0.i.i.i, -9223372036854775808
  br i1 %.not16.i.i.i182, label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i", label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.861.0.i.i.i), "nonnull"(ptr %.sroa.1067.0.i.i.i) ]
  %i.aav = load ptr, ptr %.sroa.861.0.i.i.i, align 8, !noalias !16997, !noundef !31 ; 2 uses
  %.not.i.i.i.i183 = icmp eq ptr %i.aav, null
  br i1 %.not.i.i.i.i183, label %._crit_edge.i.i.i184, label %bb.ec

bb.eu:                                            ; preds = %bb.dx
  store i16 1, ptr %i.tq, align 2, !noalias !17005
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  store i64 %.sroa.03.0.lcssa.i.i.i190, ptr %i.aaw, align 8, !noalias !16999
  %.sroa.5.0..sroa_idx3.i.i.i.i194 = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  store ptr %.sroa.8.0.lcssa.i.i.i189, ptr %.sroa.5.0..sroa_idx3.i.i.i.i194, align 8, !noalias !16999
  %.sroa.6.0..sroa_idx5.i.i.i.i195 = getelementptr inbounds nuw i8, ptr %i.tn, i64 24
  store i64 %.sroa.9.0.lcssa.i.i.i188, ptr %.sroa.6.0..sroa_idx5.i.i.i.i195, align 8, !noalias !16999
  %i.aax = getelementptr inbounds nuw i8, ptr %i.tn, i64 272
  store i64 %.sroa.913.0.lcssa.i.i.i187, ptr %i.aax, align 8, !noalias !17005
  %i.aay = getelementptr inbounds nuw i8, ptr %i.tn, i64 376
  store ptr %.sroa.16.0.lcssa.i.i.i186, ptr %i.aay, align 8, !noalias !17005
  store ptr %i.tn, ptr %.sroa.16.0.lcssa.i.i.i186, align 8, !noalias !17034
  %i.aaz = getelementptr inbounds nuw i8, ptr %.sroa.16.0.lcssa.i.i.i186, i64 360
  store i16 1, ptr %i.aaz, align 8, !noalias !17034
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i"

bb.ev:                                            ; preds = %bb.dc
  %i.aba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abb = icmp eq i64 %.sroa.0282.0.copyload, 0
  br i1 %i.abb, label %.body220, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6283.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6283.0.copyload, i64 noundef %.sroa.0282.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17035
  br label %.body220

"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i": ; preds = %bb.es, %bb.eu, %.thread140.i.i.i, %bb.dq, %.thread.i.i.i158, %bb.dd
  %i.abc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i107, i64 24 ; 2 uses
  %i.abd = load i64, ptr %i.abc, align 8, !alias.scope !16968, !noalias !16977, !noundef !31
  %i.abe = add i64 %i.abd, 1
  store i64 %i.abe, ptr %i.abc, align 8, !alias.scope !16968, !noalias !16977
  br label %bb.ez

bb.ex:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.0268.0.copyload = load i64, ptr %i.l, align 8
  %.sroa.6270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6270.0.copyload = load ptr, ptr %.sroa.6270.0..sroa_idx, align 8
  %.sroa.8273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.8273.0.copyload = load i64, ptr %.sroa.8273.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.cu

.body220:                                         ; preds = %bb.do, %bb.dp, %bb.dy, %bb.dz, %bb.ea, %bb.eb, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp, %bb.er, %bb.ev, %bb.ew
  %eh.lpad-body221 = phi { ptr, i32 } [ %i.tx, %bb.eb ], [ %i.aba, %bb.ew ], [ %i.aba, %bb.ev ], [ %lpad.loopexit.split-lp910, %bb.er ], [ %i.tv, %bb.dz ], [ %i.tv, %bb.dy ], [ %i.tc, %bb.do ], [ %lpad.loopexit.split-lp910, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i173.loopexit.split-lp.loopexit.split-lp ], [ %i.tc, %bb.dp ], [ %i.tx, %bb.ea ] ; 2 uses
  %i.abf = icmp eq i64 %.sroa.0268.0, 0
  br i1 %i.abf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit224", label %bb.ey

bb.ey:                                            ; preds = %.body220
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6270.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6270.0, i64 noundef %.sroa.0268.0, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17036
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit224"

bb.ez:                                            ; preds = %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17hb4d331b2fdd979e1E.exit.i", %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$5entry17hc45e1630f6efeefaE.exit.thread.i"
  store i64 %.sroa.0268.0, ptr %0, align 8
  %.sroa.4287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6270.0, ptr %.sroa.4287.0..sroa_idx, align 8
  %.sroa.5288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8273.0, ptr %.sroa.5288.0..sroa_idx, align 8
  %i.abg = trunc nuw i8 %.sroa.01.0.i.i110 to i1
  br i1 %i.abg, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.abh = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.abi = and i64 %i.abh, 9223372036854775807
  %i.abj = icmp eq i64 %i.abi, 0
  br i1 %i.abj, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i, label %bb.fb, !prof !37

bb.fb:                                            ; preds = %bb.fa
  %i.abk = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
          to label %.noexc225 unwind label %bb.w

.noexc225:                                        ; preds = %bb.fb
  br i1 %i.abk, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i, label %bb.fc

bb.fc:                                            ; preds = %.noexc225
  store atomic i8 1, ptr %i.ox monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i: ; preds = %bb.fc, %.noexc225, %bb.fa, %bb.ez
  %i.abl = atomicrmw xchg ptr %.sroa.0.0.i.i107, i32 0 release, align 4
  %i.abm = icmp eq i32 %i.abl, 2
  br i1 %i.abm, label %bb.fd, label %"_ZN4core3ptr142drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$usize$GT$$GT$$GT$17ha5559a8b1718f1a4E.exit", !prof !36

bb.fd:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 4 %.sroa.0.0.i.i107)
          to label %"_ZN4core3ptr142drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$usize$GT$$GT$$GT$17ha5559a8b1718f1a4E.exit" unwind label %bb.w

"_ZN4core3ptr142drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$usize$GT$$GT$$GT$17ha5559a8b1718f1a4E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i, %bb.fd
  %i.abn = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.abn, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227, label %bb.fe

bb.fe:                                            ; preds = %"_ZN4core3ptr142drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$usize$GT$$GT$$GT$17ha5559a8b1718f1a4E.exit"
  %i.abo = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.abp = and i64 %i.abo, 9223372036854775807
  %i.abq = icmp eq i64 %i.abp, 0
  br i1 %i.abq, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227, label %bb.ff, !prof !37

bb.ff:                                            ; preds = %bb.fe
  %i.abr = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
          to label %.noexc228 unwind label %.split

.noexc228:                                        ; preds = %bb.ff
  br i1 %i.abr, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227, label %bb.fg

bb.fg:                                            ; preds = %.noexc228
  store atomic i8 1, ptr %i.bl monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227: ; preds = %bb.fg, %.noexc228, %bb.fe, %"_ZN4core3ptr142drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$usize$GT$$GT$$GT$17ha5559a8b1718f1a4E.exit"
  %i.abs = atomicrmw xchg ptr %.sroa.0.0.i.i, i32 0 release, align 4
  %i.abt = icmp eq i32 %i.abs, 2
  br i1 %i.abt, label %bb.fh, label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit", !prof !36

bb.fh:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 4 %.sroa.0.0.i.i)
          to label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit" unwind label %.split

"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i227, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.val66 = load i64, ptr %i.v, align 8, !range !44, !noundef !31 ; 2 uses
  %switch306 = icmp sgt i64 %.val66, 0
  br i1 %switch306, label %bb.fi, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit238"

bb.fi:                                            ; preds = %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit"
  %i.abu = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val67 = load ptr, ptr %i.abu, align 8, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val67, i64 noundef %.val66, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17037
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit238"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit238": ; preds = %bb.fi, %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit", %bb.fq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit237"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  ret void

bb.fj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit224", %.body
  %i.abv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.fk:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.on, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %.val82, i64 %.val83, i1 false), !noalias !17038
  store i64 %.val83, ptr %0, align 8
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.4256.0..sroa_idx, align 8
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val83, ptr %.sroa.5257.0..sroa_idx, align 8
  %i.abw = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.abw, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.abx = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h933148eac7c069a2E monotonic, align 8
  %i.aby = and i64 %i.abx, 9223372036854775807
  %i.abz = icmp eq i64 %i.aby, 0
  br i1 %i.abz, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231, label %bb.fm, !prof !37

bb.fm:                                            ; preds = %bb.fl
  %i.aca = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hca8cf3adadc2c48aE()
          to label %.noexc232 unwind label %.split.thread

.noexc232:                                        ; preds = %bb.fm
  br i1 %i.aca, label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231, label %bb.fn

bb.fn:                                            ; preds = %.noexc232
  store atomic i8 1, ptr %i.bl monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231

_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231: ; preds = %bb.fn, %.noexc232, %bb.fl, %bb.fk
  %i.acb = atomicrmw xchg ptr %.sroa.0.0.i.i, i32 0 release, align 4
  %i.acc = icmp eq i32 %i.acb, 2
  br i1 %i.acc, label %bb.fo, label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit234", !prof !36

bb.fo:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 4 %.sroa.0.0.i.i)
          to label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit234" unwind label %.split.thread

"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit234": ; preds = %_ZN3std4sync6poison4Flag4done17h723d8023d05917a8E.exit.i.i231, %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !17039)
  %.val.i235 = load i64, ptr %i.t, align 8, !alias.scope !17039 ; 2 uses
  %i.acd = icmp eq i64 %.val.i235, 0
  br i1 %i.acd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit237", label %bb.fp

bb.fp:                                            ; preds = %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit234"
  %.val1.i236 = load ptr, ptr %i.bp, align 8, !alias.scope !17039, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i236, i64 noundef %.val.i235, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !17039
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit237"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit237": ; preds = %bb.fp, %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$bool$GT$$GT$$GT$17h33ada1f5663fff29E.exit234"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.val = load i64, ptr %i.v, align 8, !range !44, !noundef !31 ; 2 uses
  %switch307 = icmp sgt i64 %.val, 0
  br i1 %switch307, label %bb.fq, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit238"

bb.fq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit237"
end_hunk_2
