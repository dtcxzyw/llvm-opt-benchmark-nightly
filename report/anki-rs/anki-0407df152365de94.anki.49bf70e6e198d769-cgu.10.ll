Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.10?download=true
inline.NumInlined: 5637
inline.NumDeleted: 1815
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZN102_$LT$anki..sync..request..SyncRequest$LT$T$GT$$u20$as$u20$axum_core..extract..FromRequest$LT$S$GT$$GT$12from_request28_$u7b$$u7b$closure$u7d$$u7d$17hc355ae5067ef4c82E":bb.a

bb.at:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.au

bb.au:                                            ; preds = %bb.cp, %bb.at
  %.sroa.15225.1 = phi i64 [ %.sroa.10.sroa.11.0.copyload258, %bb.at ], [ %.sroa.11187.sroa.0.0.copyload, %bb.cp ]
  %.sroa.11224.1 = phi i64 [ %.sroa.10.sroa.10255.0.copyload256, %bb.at ], [ %i.hk, %bb.cp ]
  %.sroa.6223.1 = phi i64 [ %.sroa.10.sroa.0252.0.copyload253, %bb.at ], [ %i.he, %bb.cp ]
  %.sroa.23227.1 = phi i64 [ %.sroa.10.sroa.13.0.copyload263, %bb.at ], [ %.sroa.11187.sroa.8.0.copyload, %bb.cp ]
  %.sroa.26.sroa.0.1.in = phi i64 [ %.sroa.10.sroa.14.0.copyload265, %bb.at ], [ %.sroa.11187.sroa.9.0.copyload, %bb.cp ] ; 2 uses
  %.sroa.19226.sroa.0.1.in = phi i64 [ %.sroa.10.sroa.12260.0.copyload261, %bb.at ], [ %.sroa.11187.sroa.7.0.copyload, %bb.cp ] ; 2 uses
  %.sroa.19226.sroa.6.1.in = and i64 %.sroa.19226.sroa.0.1.in, -256
  %.sroa.26.sroa.6.sroa.0.1.in = and i64 %.sroa.26.sroa.0.1.in, -65536
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 597
  store i8 0, ptr %i.dj, align 1
  br label %bb.ai

bb.av:                                            ; preds = %bb.jm, %bb.jl, %bb.as, %bb.af
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %bb.af ], [ %.pn43.pn.pn, %bb.jm ], [ %.pn43.pn.pn, %bb.jl ], [ %.pn43.pn.pn, %bb.as ]
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 597
  store i8 0, ptr %i.dk, align 1
  br label %.body

bb.aw:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 928
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !107
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 928 ; 2 uses
  switch i8 %.pre, label %default.unreachable369 [
    i8 0, label %bb.ax
    i8 1, label %bb.ay
    i8 2, label %bb.az
  ]

bb.ax:                                            ; preds = %.thread370, %bb.aw
  %i.dn = phi ptr [ %i.de, %.thread370 ], [ %i.dm, %bb.aw ]
  %i.do = phi ptr [ %i.dd, %.thread370 ], [ %i.dl, %bb.aw ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.z, ptr noundef nonnull align 8 dereferenceable(240) %i.do, i64 240, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.z, i64 224
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !345, !nonnull !97, !align !106, !noundef !97
  %i.dr = getelementptr inbounds nuw i8, ptr %i.z, i64 232
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !345, !nonnull !97, !align !98, !noundef !97
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$http..request..Parts$GT$17hb3e712335f975df0E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.z)
          to label %.thread371 unwind label %.body66.thread

.body66.thread:                                   ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.dn, align 8
  br label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit"

bb.ay:                                            ; preds = %bb.aw
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1569) #44
          to label %.noexc68 unwind label %.body66

.noexc68:                                         ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.aw
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1569) #44
          to label %.noexc69 unwind label %.body66

.noexc69:                                         ; preds = %bb.az
  unreachable

.body66:                                          ; preds = %bb.ay, %bb.az
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.dm, align 8
  %i.dv = icmp eq i8 %.pr, 0
  br i1 %i.dv, label %bb.ba, label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit"

bb.ba:                                            ; preds = %.body66
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.dl)
          to label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit" unwind label %bb.ag

.thread371:                                       ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7163)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 596
  store i8 0, ptr %i.dw, align 4
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 577
  %.sroa.7163.344..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7163, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.7163.344..sroa_idx, ptr noundef nonnull align 1 dereferenceable(17) %i.dx, i64 17, i1 false)
  %.sroa.9169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(265) %.sroa.9169.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(265) %.sroa.7163, i64 265, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7163)
  store ptr %i.dq, ptr %i.do, align 8
  %.sroa.8168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr %i.ds, ptr %.sroa.8168.0..sroa_idx, align 8
  %.sroa.10170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 961
  store i8 0, ptr %.sroa.10170.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14178)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 600
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1049.i)
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 961
  br label %bb.bc

"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit": ; preds = %bb.cf, %.body75, %bb.ba, %.body66.thread, %.body66
  %.pn43.pn = phi { ptr, i32 } [ %i.dt, %.body66.thread ], [ %i.du, %bb.ba ], [ %i.du, %.body66 ], [ %i.gr, %bb.cf ], [ %eh.lpad-body76, %.body75 ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 596 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 4, !range !103, !noundef !97
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ci, label %bb.ch

bb.bb:                                            ; preds = %bb.a
  %.phi.trans.insert345 = getelementptr inbounds nuw i8, ptr %1, i64 961
  %.pre346 = load i8, ptr %.phi.trans.insert345, align 1, !range !108, !noalias !346
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14178)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1049.i)
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 961 ; 2 uses
  switch i8 %.pre346, label %default.unreachable369 [
    i8 0, label %bb.bc
    i8 1, label %bb.bj
    i8 2, label %bb.bk
    i8 3, label %bb.bl
  ]

bb.bc:                                            ; preds = %.thread371, %bb.bb
  %i.ef = phi ptr [ %i.dz, %.thread371 ], [ %i.ee, %bb.bb ] ; 3 uses
  %i.eg = phi ptr [ %i.dy, %.thread371 ], [ %i.ed, %bb.bb ] ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 979 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ei, ptr noundef nonnull align 8 dereferenceable(80) %i.eg, i64 80, i1 false), !noalias !346
  store i8 1, ptr %i.eh, align 1, !noalias !346
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !346, !nonnull !97, !align !106, !noundef !97 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.em = load ptr, ptr %i.el, align 8, !noalias !346, !nonnull !97, !align !98, !noundef !97 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 962
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.en, ptr noundef nonnull align 8 dereferenceable(17) %i.eo, i64 17, i1 false), !noalias !346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !346
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 768
  invoke void @_ZN4anki4sync7version11SyncVersion16ensure_supported17hdbe08524247aac34E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.ep)
          to label %bb.bd unwind label %bb.be, !noalias !346

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.eq = load i64, ptr %i.y, align 8, !range !96, !alias.scope !348, !noalias !346, !noundef !97 ; 2 uses
  %.not.i.i = icmp eq i64 %i.eq, -9223372036854775808
  br i1 %.not.i.i, label %bb.bf, label %bb.bg

bb.be:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !346
  br label %bb.bi

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !346
  store i8 0, ptr %i.eh, align 1, !noalias !346
  %.sroa.833.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 856
  store ptr %i.ek, ptr %.sroa.833.0..sroa_idx.i, align 8, !noalias !346
  %.sroa.9.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %1, i64 864
  store ptr %i.em, ptr %.sroa.9.0..sroa_idx34.i, align 8, !noalias !346
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 937
  store i8 0, ptr %.sroa.11.0..sroa_idx.i, align 1, !noalias !346
  br label %bb.bl

bb.bg:                                            ; preds = %bb.bd
  %.sroa.8.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.8.sroa.0.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx23.i, align 8, !alias.scope !349, !noalias !346
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.8.sroa.6.sroa.0.0.copyload.i = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.i, align 8, !alias.scope !349, !noalias !346
  %.sroa.8.sroa.6.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.8.sroa.6.sroa.6.0.copyload.i = load i64, ptr %.sroa.8.sroa.6.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i, align 8, !alias.scope !349, !noalias !346
  %.sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.8.sroa.6.sroa.7.0.copyload.i = load i64, ptr %.sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i, align 8, !alias.scope !349, !noalias !346
  %.sroa.8.sroa.6.sroa.8.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.8.sroa.6.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.sroa.6.sroa.8.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i, align 8, !alias.scope !349, !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !346
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bq, %bb.bg
  %i.es = phi ptr [ %i.ef, %bb.bg ], [ %i.fc, %bb.bq ] ; 4 uses
  %i.et = phi ptr [ %i.eg, %bb.bg ], [ %i.fd, %bb.bq ] ; 4 uses
  %.sroa.646.sroa.0.0.i = phi i64 [ %.sroa.8.sroa.0.0.copyload.i, %bb.bg ], [ %.sroa.3.sroa.0.0.copyload.i, %bb.bq ]
  %.sroa.646.sroa.4.sroa.0.0.i = phi i64 [ %.sroa.8.sroa.6.sroa.0.0.copyload.i, %bb.bg ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.bq ]
  %.sroa.646.sroa.4.sroa.4.0.i = phi i64 [ %.sroa.8.sroa.6.sroa.6.0.copyload.i, %bb.bg ], [ %.sroa.3.sroa.5.0.copyload.i, %bb.bq ]
  %.sroa.646.sroa.4.sroa.5.sroa.0.0.i = phi i64 [ %.sroa.8.sroa.6.sroa.7.0.copyload.i, %bb.bg ], [ %.sroa.538.sroa.0.0.copyload.i, %bb.bq ]
  %.sroa.646.sroa.4.sroa.5.sroa.4.0.i = phi i64 [ %.sroa.8.sroa.6.sroa.8.0.copyload.i, %bb.bg ], [ %.sroa.538.sroa.2.0.copyload.i, %bb.bq ]
  %.sroa.444.0.i = phi i64 [ %i.eq, %bb.bg ], [ %i.fg, %bb.bq ]
  %.sroa.10.1.i = phi ptr [ %i.em, %bb.bg ], [ %.sroa.10.0.i, %bb.bq ] ; 6 uses
  %.sroa.0.1.i = phi ptr [ %i.ek, %bb.bg ], [ %.sroa.0.0.i, %bb.bq ] ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 979 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !range !103, !noalias !346, !noundef !97
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.br, label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i"

bb.bi:                                            ; preds = %bb.bp, %bb.bm, %bb.be
  %i.ex = phi ptr [ %i.ef, %bb.be ], [ %i.fc, %bb.bm ], [ %i.fc, %bb.bp ] ; 2 uses
  %i.ey = phi ptr [ %i.eg, %bb.be ], [ %i.fd, %bb.bm ], [ %i.fd, %bb.bp ] ; 2 uses
  %.sroa.10.2.i = phi ptr [ %i.em, %bb.be ], [ %.sroa.10.0.i, %bb.bm ], [ %.sroa.10.0.i, %bb.bp ] ; 2 uses
  %.sroa.0.2.i = phi ptr [ %i.ek, %bb.be ], [ %.sroa.0.0.i, %bb.bm ], [ %.sroa.0.0.i, %bb.bp ]
  %.pn10.pn.i = phi { ptr, i32 } [ %i.er, %bb.be ], [ %i.ff, %bb.bm ], [ %i.fi, %bb.bp ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 979
  %i.fa = load i8, ptr %i.ez, align 1, !range !103, !noalias !346, !noundef !97
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ca, label %.body.i

bb.bj:                                            ; preds = %bb.bb
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #44
          to label %.noexc73 unwind label %bb.cb, !noalias !346

.noexc73:                                         ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bb
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #44
          to label %.noexc74 unwind label %bb.cb, !noalias !346

.noexc74:                                         ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bf, %bb.bb
  %i.fc = phi ptr [ %i.ef, %bb.bf ], [ %i.ee, %bb.bb ] ; 5 uses
  %i.fd = phi ptr [ %i.eg, %bb.bf ], [ %i.ed, %bb.bb ] ; 4 uses
  %.sroa.10.0.i = phi ptr [ %i.em, %bb.bf ], [ undef, %bb.bb ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %i.ek, %bb.bf ], [ undef, %bb.bb ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !346
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 3 uses
  invoke fastcc void @"_ZN4anki4sync7request17header_and_stream27decode_zstd_body_for_server28_$u7b$$u7b$closure$u7d$$u7d$17hfc1352bf82032cd0E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.x, ptr noundef nonnull align 8 %i.fe, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bn unwind label %bb.bm, !noalias !350

bb.bm:                                            ; preds = %bb.bl
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !346
  invoke fastcc void @"_ZN4core3ptr182drop_in_place$LT$anki..sync..request..header_and_stream..decode_zstd_body_for_server$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5b619f913cbb5980E"(ptr noundef nonnull align 8 %i.fe) #42
          to label %bb.bi unwind label %bb.bz, !noalias !350

bb.bn:                                            ; preds = %bb.bl
  %i.fg = load i64, ptr %i.x, align 8, !range !105, !noalias !346, !noundef !97 ; 3 uses
  %i.fh = icmp eq i64 %i.fg, -9223372036854775807
  br i1 %i.fh, label %.thread, label %bb.bo

.thread:                                          ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !346
  store i8 3, ptr %i.fc, align 1, !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i)
  br label %bb.cd

bb.bo:                                            ; preds = %bb.bn
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.3.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !346 ; 3 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.3.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !346 ; 2 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.3.sroa.5.0.copyload.i = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !346 ; 2 uses
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.538.sroa.0.0.copyload.i = load i64, ptr %.sroa.538.0..sroa_idx.i, align 8, !noalias !346
  %.sroa.538.sroa.2.0..sroa.538.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.538.sroa.2.0.copyload.i = load i64, ptr %.sroa.538.sroa.2.0..sroa.538.0..sroa_idx.sroa_idx.i, align 8, !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !346
  invoke fastcc void @"_ZN4core3ptr182drop_in_place$LT$anki..sync..request..header_and_stream..decode_zstd_body_for_server$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5b619f913cbb5980E"(ptr noundef nonnull align 8 %i.fe)
          to label %bb.bq unwind label %bb.bp, !noalias !350

bb.bp:                                            ; preds = %bb.bo
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bq:                                            ; preds = %bb.bo
  %.not.i20.i = icmp eq i64 %i.fg, -9223372036854775808
  br i1 %.not.i20.i, label %bb.cc, label %bb.bh

"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i": ; preds = %bb.bu, %bb.bt, %bb.bh
  store i8 0, ptr %i.eu, align 1, !noalias !346
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 696
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.fj)
          to label %.thread310 unwind label %bb.by, !noalias !350

.thread310:                                       ; preds = %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i, i64 40, i1 false), !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.1049.i, i64 33, i1 false), !noalias !351
  store i8 1, ptr %i.es, align 1, !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i)
  br label %bb.ce

bb.br:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.1.i) ]
  %i.fk = load ptr, ptr %.sroa.10.1.i, align 8, !invariant.load !97, !noalias !350 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.i) ]
  invoke void %i.fk(ptr noundef nonnull %.sroa.0.1.i)
          to label %bb.bt unwind label %bb.bv, !noalias !350, !inline_history !224

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !range !109, !invariant.load !97, !noalias !350 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i, i64 16
  %i.fo = load i64, ptr %i.fn, align 8, !range !110, !invariant.load !97, !noalias !350 ; 2 uses
  %i.fp = icmp ult i64 %i.fo, -9223372036854775807
  call void @llvm.assume(i1 %i.fp)
  %i.fq = icmp eq i64 %i.fm, 0
  br i1 %i.fq, label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i", label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i, i64 noundef range(i64 1, 0) %i.fm, i64 noundef range(i64 1, -9223372036854775807) %i.fo) #45, !noalias !350
  br label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i"

bb.bv:                                            ; preds = %bb.bs
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !range !109, !invariant.load !97, !noalias !350 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i, i64 16
  %i.fv = load i64, ptr %i.fu, align 8, !range !110, !invariant.load !97, !noalias !350 ; 2 uses
  %i.fw = icmp ult i64 %i.fv, -9223372036854775807
  call void @llvm.assume(i1 %i.fw)
  %i.fx = icmp eq i64 %i.ft, 0
  br i1 %i.fx, label %.body.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i, i64 noundef range(i64 1, 0) %i.ft, i64 noundef range(i64 1, -9223372036854775807) %i.fv) #45, !noalias !350
  br label %.body.i

.body.i:                                          ; preds = %bb.ca, %bb.bw, %bb.bv, %bb.bi
  %i.fy = phi ptr [ %i.ex, %bb.bi ], [ %i.ex, %bb.ca ], [ %i.es, %bb.bv ], [ %i.es, %bb.bw ]
  %i.fz = phi ptr [ %i.ey, %bb.bi ], [ %i.ey, %bb.ca ], [ %i.et, %bb.bv ], [ %i.et, %bb.bw ]
  %.pn13.i = phi { ptr, i32 } [ %.pn10.pn.i, %bb.bi ], [ %.pn10.pn.i, %bb.ca ], [ %i.fr, %bb.bv ], [ %i.fr, %bb.bw ]
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 979
  store i8 0, ptr %i.ga, align 1, !noalias !346
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 696
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.gb) #42
          to label %bb.bx unwind label %bb.bz, !noalias !350

bb.bx:                                            ; preds = %bb.by, %.body.i
  %i.gc = phi ptr [ %i.es, %bb.by ], [ %i.fy, %.body.i ]
  %i.gd = phi ptr [ %i.et, %bb.by ], [ %i.fz, %.body.i ]
  %.pn15.i = phi { ptr, i32 } [ %i.ge, %bb.by ], [ %.pn13.i, %.body.i ]
  store i8 2, ptr %i.gc, align 1, !noalias !346
  br label %.body75

bb.by:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i"
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bz:                                            ; preds = %bb.ca, %.body.i, %bb.bm
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !350
  unreachable

bb.ca:                                            ; preds = %bb.bi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.2.i) ]
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E"(ptr %.sroa.0.2.i, ptr nonnull %.sroa.10.2.i) #42
          to label %.body.i unwind label %bb.bz, !noalias !350

bb.cb:                                            ; preds = %bb.bk, %bb.bj
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %.body75

.body75:                                          ; preds = %bb.bx, %bb.cb
  %i.gh = phi ptr [ %i.ed, %bb.cb ], [ %i.gd, %bb.bx ]
  %eh.lpad-body76 = phi { ptr, i32 } [ %i.gg, %bb.cb ], [ %.pn15.i, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  invoke fastcc void @"_ZN4core3ptr261drop_in_place$LT$anki..sync..request..header_and_stream..$LT$impl$u20$anki..sync..request..SyncRequest$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$..from_header_and_stream$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2a9430bd4ef2e525E"(ptr noundef nonnull align 8 %i.gh) #42
          to label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit" unwind label %bb.ag

bb.cc:                                            ; preds = %bb.bq
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 696
  %.sroa.070.0.copyload.i = load i64, ptr %i.gi, align 8, !noalias !346
  %.sroa.471.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.471.0..sroa_idx.i, i64 16, i1 false), !noalias !346
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 744
  %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i64 24, i1 false), !noalias !346
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 962
  %.sroa.1049.120..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.1049.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.1049.120..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(17) %i.gk, i64 17, i1 false), !noalias !346
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.gm = load i8, ptr %i.gl, align 8, !noalias !346, !noundef !97
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 720
  %.sroa.072.0.copyload.i = load i64, ptr %i.gn, align 8, !noalias !346
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 728
  %.sroa.473.0.copyload.i = load i64, ptr %.sroa.473.0..sroa_idx.i, align 8, !noalias !346
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 736
  %.sroa.574.0.copyload.i = load i64, ptr %.sroa.574.0..sroa_idx.i, align 8, !noalias !346
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 979
  store i8 0, ptr %i.go, align 1, !noalias !346
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i, i64 40, i1 false), !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.1049.i, i64 33, i1 false), !noalias !351
  store i8 1, ptr %i.fc, align 1, !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i)
  %i.gp = icmp eq i64 %.sroa.3.sroa.0.0.copyload.i, -9223372036854775807
  br i1 %i.gp, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.thread, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  store i64 -9223372036854775807, ptr %0, align 8
  br label %common.ret

bb.ce:                                            ; preds = %.thread310, %bb.cc
  %i.gq = phi ptr [ %i.et, %.thread310 ], [ %i.fd, %bb.cc ]
  %.sroa.042.1.i326 = phi i64 [ -9223372036854775808, %.thread310 ], [ %.sroa.3.sroa.0.0.copyload.i, %bb.cc ]
  %.sroa.444.1.i325 = phi i64 [ %.sroa.444.0.i, %.thread310 ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.cc ]
  %.sroa.1150.0.i324 = phi i8 [ undef, %.thread310 ], [ %i.gm, %bb.cc ]
  %.sroa.646.sroa.4.sroa.5.sroa.4.1.i323 = phi i64 [ %.sroa.646.sroa.4.sroa.5.sroa.4.0.i, %.thread310 ], [ %.sroa.070.0.copyload.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.5.sroa.0.1.i322 = phi i64 [ %.sroa.646.sroa.4.sroa.5.sroa.0.0.i, %.thread310 ], [ %.sroa.574.0.copyload.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.4.1.i321 = phi i64 [ %.sroa.646.sroa.4.sroa.4.0.i, %.thread310 ], [ %.sroa.473.0.copyload.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.0.1.i320 = phi i64 [ %.sroa.646.sroa.4.sroa.0.0.i, %.thread310 ], [ %.sroa.072.0.copyload.i, %bb.cc ]
  %.sroa.646.sroa.0.1.i319 = phi i64 [ %.sroa.646.sroa.0.0.i, %.thread310 ], [ %.sroa.3.sroa.5.0.copyload.i, %bb.cc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16, i64 33, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  invoke fastcc void @"_ZN4core3ptr261drop_in_place$LT$anki..sync..request..header_and_stream..$LT$impl$u20$anki..sync..request..SyncRequest$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$..from_header_and_stream$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2a9430bd4ef2e525E"(ptr noundef nonnull align 8 %i.gq)
          to label %bb.cg unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit"

bb.cg:                                            ; preds = %bb.ce
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 596
  store i8 0, ptr %i.gs, align 4
  br label %bb.jk

bb.ch:                                            ; preds = %bb.ci, %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit"
  store i8 0, ptr %i.ea, align 4
  br label %bb.as

bb.ci:                                            ; preds = %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit"
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 600
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.gt) #42
          to label %bb.ch unwind label %bb.ag

bb.cj:                                            ; preds = %bb.c, %bb.ar
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  %i.gv = invoke fastcc ptr @"_ZN96_$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$S$GT$$GT$12from_request28_$u7b$$u7b$closure$u7d$$u7d$17h56b28077dee6a217E"(ptr noundef nonnull align 8 %i.gu)
          to label %._crit_edge unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.gw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.gy = load i8, ptr %i.gx, align 8, !range !107, !noundef !97
  %i.gz = icmp eq i8 %i.gy, 0
  br i1 %i.gz, label %bb.cl, label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit"

bb.cl:                                            ; preds = %bb.ck
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.gu)
          to label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit" unwind label %bb.ag

._crit_edge:                                      ; preds = %bb.cj
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.hb = load i8, ptr %i.ha, align 8, !range !107, !noundef !97
  %i.hc = icmp eq i8 %i.hb, 0
  br i1 %i.hc, label %bb.cm, label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79"

bb.cm:                                            ; preds = %._crit_edge
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.gu)
          to label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79" unwind label %bb.cn

"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit": ; preds = %bb.ck, %bb.cl, %bb.cn
  %.pn24 = phi { ptr, i32 } [ %i.hd, %bb.cn ], [ %i.gw, %bb.cl ], [ %i.gw, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.as

bb.cn:                                            ; preds = %bb.cm, %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79"
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit"

"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79": ; preds = %._crit_edge, %bb.cm
  invoke void @_ZN4anki4sync5error9OrHttpErr14or_bad_request17he8d30b9b755d1039E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ae, ptr noundef %i.gv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @8, i64 noundef 9)
          to label %bb.co unwind label %bb.cn

bb.co:                                            ; preds = %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79"
  call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.he = load i64, ptr %i.ae, align 8, !range !96, !alias.scope !353, !noundef !97 ; 2 uses
  %.not.i80 = icmp eq i64 %i.he, -9223372036854775808
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !alias.scope !354 ; 2 uses
  br i1 %.not.i80, label %.thread372, label %bb.cp

.thread372:                                       ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 577
  %.sroa.10214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.10214.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(17) %i.hh, i64 17, i1 false)
  %.sroa.7211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1504
  store ptr %i.hg, ptr %.sroa.7211.0..sroa_idx, align 8
  %.sroa.9213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1536
  store i8 0, ptr %.sroa.9213.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 600
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.35.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.36.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 1536
  br label %bb.dl

bb.cp:                                            ; preds = %bb.co
  %.sroa.11187.0..sroa_idx188 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.11187.sroa.0.0.copyload = load i64, ptr %.sroa.11187.0..sroa_idx188, align 8, !alias.scope !355
  %.sroa.11187.sroa.7.0..sroa.11187.0..sroa_idx188.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.11187.sroa.7.0.copyload = load i64, ptr %.sroa.11187.sroa.7.0..sroa.11187.0..sroa_idx188.sroa_idx, align 8, !alias.scope !355
  %.sroa.11187.sroa.8.0..sroa.11187.0..sroa_idx188.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.11187.sroa.8.0.copyload = load i64, ptr %.sroa.11187.sroa.8.0..sroa.11187.0..sroa_idx188.sroa_idx, align 8, !alias.scope !355
  %.sroa.11187.sroa.9.0..sroa.11187.0..sroa_idx188.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.11187.sroa.9.0.copyload = load i64, ptr %.sroa.11187.sroa.9.0..sroa.11187.0..sroa_idx188.sroa_idx, align 8, !alias.scope !355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.hk = ptrtoint ptr %i.hg to i64
  br label %bb.au

"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit": ; preds = %bb.ct, %bb.cs, %bb.ai
  store i8 0, ptr %i.cf, align 2
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 595 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 1, !range !103, !noundef !97
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %bb.cx, label %bb.cw

bb.cq:                                            ; preds = %bb.ai
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 480
  %.val60 = load ptr, ptr %i.ho, align 8          ; 5 uses
  %i.hp = getelementptr i8, ptr %1, i64 488
  %.val61 = load ptr, ptr %i.hp, align 8, !nonnull !97, !align !98, !noundef !97 ; 5 uses
  %i.hq = load ptr, ptr %.val61, align 8, !invariant.load !97 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val60) ]
  invoke void %i.hq(ptr noundef nonnull %.val60)
          to label %bb.cs unwind label %bb.cu, !inline_history !1

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.hr = getelementptr inbounds nuw i8, ptr %.val61, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !range !109, !invariant.load !97 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.val61, i64 16
  %i.hu = load i64, ptr %i.ht, align 8, !range !110, !invariant.load !97 ; 2 uses
  %i.hv = icmp ult i64 %i.hu, -9223372036854775807
end_hunk_0
begin_hunk_1_@_ZN4anki14card_rendering6writer5Write5write17h843a33f75677998fE:bb.a
          to label %_ZN4anki14card_rendering6writer5Write10write_text17h4523a9d5430741a2E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4anki14card_rendering6writer5Write10write_text17h4523a9d5430741a2E.exit: ; preds = %_ZN4anki14card_rendering6writer5Write21write_other_directive17hc58503a63debbdd9E.exit.i, %bb.k, %bb.d, %bb.e
  %i.dv = icmp eq ptr %i.am, %i.q
  br i1 %i.dv, label %._crit_edge, label %bb.b

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43
  unreachable

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp40
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki4sync10collection4meta11MetaRequest7request17h0f020d141a684b64E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1962 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 15 uses
  %.sroa.16 = alloca [24 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.k = tail call { ptr, i64 } @_ZN4anki7version19sync_client_version17h28b56657d24f63ceE() ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1963
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, i64 noundef %i.l, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1963
  %i.m = load i64, ptr %i.i, align 8, !range !102, !noalias !1963, !noundef !97
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !96, !noalias !1963, !noundef !97 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.n, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit", !prof !99

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.q, align 8, !noalias !1963
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.p, i64 %i.r) #44, !noalias !1963
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit": ; preds = %bb.a
  %i.s = extractvalue { ptr, i64 } %i.k, 0
  %i.t = load ptr, ptr %i.q, align 8, !noalias !1963, !nonnull !97, !noundef !97 ; 2 uses
  %i.u = icmp ule i64 %i.l, %i.p
  call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1963
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull readonly align 1 %i.s, i64 %i.l, i1 false), !noalias !1964
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store i8 11, ptr %i.v, align 8
  store i64 %i.p, ptr %i.j, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.t, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.l, ptr %.sroa.511.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1965
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.c, !noalias !1965

bb.c:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i", %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit"
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread76.i

.noexc.i:                                         ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit"
  %i.x = load i64, ptr %i.e, align 8, !range !102, !noalias !1965, !noundef !97
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !96, !noalias !1965, !noundef !97 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.y, label %bb.d, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i", !prof !99

bb.d:                                             ; preds = %.noexc.i
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1965
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.aa, i64 %i.ac) #44
          to label %.noexc45.i unwind label %bb.c, !noalias !1966

.noexc45.i:                                       ; preds = %bb.d
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i": ; preds = %.noexc.i
  %i.ad = load ptr, ptr %i.ab, align 8, !noalias !1965, !nonnull !97, !noundef !97
  %i.ae = icmp ugt i64 %i.aa, 127
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1965
  store i64 %i.aa, ptr %i.f, align 8, !noalias !1965
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.af, align 8, !noalias !1965
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !noalias !1965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1967
  store ptr %i.f, ptr %i.d, align 8, !noalias !1967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1968
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.h, !noalias !1969

.noexc.i.i:                                       ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i"
  store i8 0, ptr %i.c, align 8, !noalias !1968
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !1968
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !1968
  %i.ah = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h1439281ef4cf8985E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @243, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.v)
          to label %.noexc3.i.i unwind label %bb.h, !noalias !1970 ; 2 uses

.noexc3.i.i:                                      ; preds = %.noexc.i.i
  %.not.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %.noexc3.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1971)
  %i.ai = load i8, ptr %i.c, align 8, !range !103, !alias.scope !1971, !noalias !1968, !noundef !97
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.thread.i.i.i.i", label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.thread.i.i.i.i": ; preds = %bb.e
  %i.ak = invoke noundef nonnull align 8 ptr @_ZN10serde_json3ser17invalid_raw_value17hd2754bc36bef26e3E()
          to label %bb.i unwind label %bb.h, !noalias !1972

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i": ; preds = %bb.e
  %i.al = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17hce199f0843e3ad62E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @244, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j)
          to label %.noexc5.i.i unwind label %bb.h, !noalias !1970 ; 2 uses

.noexc5.i.i:                                      ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i"
  %.not21.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not21.i.i.i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.noexc5.i.i
  %.sroa.025.0.copyload.i.i.i.i = load i8, ptr %i.c, align 8, !noalias !1968
  %i.am = trunc nuw i8 %.sroa.025.0.copyload.i.i.i.i to i1
  %.sroa.426.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !1968
  %i.an = icmp eq i8 %.sroa.426.0.copyload.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.am, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.528.0.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !1968, !nonnull !97, !noundef !97
  %.val.i.i23.i.i.i.i = load ptr, ptr %.sroa.528.0.copyload.i.i.i.i, align 8, !noalias !1973, !nonnull !97, !align !98, !noundef !97
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 1)
          to label %bb.m unwind label %bb.h, !noalias !1973

bb.h:                                             ; preds = %bb.g, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.thread.i.i.i.i", %.noexc.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i"
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #42
          to label %.body.thread76.i unwind label %bb.l, !noalias !1970

bb.i:                                             ; preds = %.noexc5.i.i, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.thread.i.i.i.i", %.noexc3.i.i
  %.sroa.0.0.i.i.ph.i.i = phi ptr [ %i.ah, %.noexc3.i.i ], [ %i.al, %.noexc5.i.i ], [ %i.ak, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.thread.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1967
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" unwind label %bb.j, !noalias !1970

bb.j:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.thread76.i unwind label %bb.k, !noalias !1970

bb.k:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1970
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i": ; preds = %bb.i
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread.i unwind label %bb.c, !noalias !1970

.thread.i:                                        ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1965
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1970
  unreachable

bb.m:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1967
  %.sroa.061.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !1974 ; 3 uses
  %.sroa.6.0.copyload.i = load ptr, ptr %i.af, align 8, !noalias !1974 ; 3 uses
  %.sroa.9.0.copyload.i = load i64, ptr %i.ag, align 8, !noalias !1974 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1965
  %i.as = icmp eq i64 %.sroa.061.0.copyload.i, -9223372036854775808
  br i1 %i.as, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m, %.thread.i
  %.sroa.6.083.i = phi ptr [ %.sroa.0.0.i.i.ph.i.i, %.thread.i ], [ %.sroa.6.0.copyload.i, %bb.m ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.083.i) ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %bb.z unwind label %bb.o, !noalias !1975

bb.o:                                             ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %common.resume unwind label %bb.p, !noalias !1975

bb.p:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1975
  unreachable

common.resume:                                    ; preds = %bb.aa, %bb.o, %bb.v, %.body.thread76.i
  %common.resume.op = phi { ptr, i32 } [ %.pn79.i, %.body.thread76.i ], [ %i.bh, %bb.v ], [ %i.at, %bb.o ], [ %i.bk, %bb.aa ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1976
  store i64 %.sroa.061.0.copyload.i, ptr %i.h, align 8, !noalias !1976
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1976
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1976
  store i64 -9223372036854775808, ptr %i.g, align 8, !noalias !1976
  %i.av = invoke { ptr, i64 } @_ZN4anki7version25sync_client_version_short17he031ea0548638006E()
          to label %bb.s unwind label %bb.r, !noalias !1975 ; 2 uses

bb.r:                                             ; preds = %bb.t, %bb.s, %bb.q
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #42
          to label %bb.y unwind label %bb.x, !noalias !1975

bb.s:                                             ; preds = %bb.q
  %i.ax = extractvalue { ptr, i64 } %i.av, 0
  %i.ay = extractvalue { ptr, i64 } %i.av, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1977
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.ay, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc55.i unwind label %bb.r, !noalias !1978

.noexc55.i:                                       ; preds = %bb.s
  %i.az = load i64, ptr %i.b, align 8, !range !102, !noalias !1977, !noundef !97
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !96, !noalias !1977, !noundef !97 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.t, label %bb.u, !prof !99

bb.t:                                             ; preds = %.noexc55.i
  %i.be = load i64, ptr %i.bd, align 8, !noalias !1977
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bc, i64 %i.be) #44
          to label %.noexc56.i unwind label %bb.r, !noalias !1978

.noexc56.i:                                       ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.noexc55.i
  %i.bf = load ptr, ptr %i.bd, align 8, !noalias !1977, !nonnull !97, !noundef !97 ; 2 uses
  %i.bg = icmp ule i64 %i.ay, %i.bc
  call void @llvm.assume(i1 %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1977
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr nonnull readonly align 1 %i.ax, i64 %i.ay, i1 false), !noalias !1979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1976
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc8e062deaa687ebbE.exit" unwind label %bb.v, !noalias !1975

bb.v:                                             ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %common.resume unwind label %bb.w, !noalias !1975

bb.w:                                             ; preds = %bb.v
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1975
  unreachable

bb.x:                                             ; preds = %.body.thread76.i, %bb.y, %bb.r
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1975
  unreachable

bb.y:                                             ; preds = %bb.r
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #42
          to label %.body.thread76.i unwind label %bb.x, !noalias !1975

.body.thread76.i:                                 ; preds = %bb.y, %bb.j, %bb.h, %bb.c
  %.pn79.i = phi { ptr, i32 } [ %i.ao, %bb.h ], [ %i.w, %bb.c ], [ %i.ap, %bb.j ], [ %i.aw, %bb.y ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$anki..sync..collection..meta..MetaRequest$GT$17he280540a8dc50870E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j) #42
          to label %common.resume unwind label %bb.x, !noalias !1975

bb.z:                                             ; preds = %bb.n
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j), !noalias !1975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1981
  store ptr %.sroa.6.083.i, ptr %i.a, align 8, !noalias !1981
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @222, i64 noundef 23, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @865, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @224) #44
          to label %bb.ab unwind label %bb.aa, !noalias !1981

bb.aa:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #42
          to label %common.resume unwind label %bb.ac, !noalias !1981

bb.ab:                                            ; preds = %bb.z
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1981
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc8e062deaa687ebbE.exit": ; preds = %bb.u
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j), !noalias !1975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1982)
  call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  store i64 %.sroa.061.0.copyload.i, ptr %0, align 8, !alias.scope !1981
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bc, ptr %.sroa.86.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bf, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ay, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1981
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.14.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.15.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, i64 24, i1 false), !alias.scope !1981
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 8, !alias.scope !1981
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i32 0, ptr %.sroa.18.0..sroa_idx, align 1, !alias.scope !1981
  %.sroa.197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 137
  store i8 11, ptr %.sroa.197.0..sroa_idx, align 1, !alias.scope !1981
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki4sync10collection4meta11server_meta17h95067970523760e5E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias noundef align 8 dereferenceable(728) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1993 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [112 x i8], align 8               ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.73 = alloca [48 x i8], align 8           ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 25 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.t = load i8, ptr %i.s, align 8, !noundef !97
  %i.u = and i8 %i.t, -4
  %or.cond = icmp eq i8 %i.u, 8
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1994
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, i64 noundef 19, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.f, !noalias !1994

.noexc:                                           ; preds = %bb.b
  %i.v = load i64, ptr %i.e, align 8, !range !102, !noalias !1994, !noundef !97
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !96, !noalias !1994, !noundef !97 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.w, label %bb.c, label %bb.g, !prof !99

bb.c:                                             ; preds = %.noexc
  %i.aa = load i64, ptr %i.z, align 8, !noalias !1994
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.y, i64 %i.aa) #44
          to label %.noexc64 unwind label %bb.f, !noalias !1994

.noexc64:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @"_ZN4anki4sync10collection4meta46_$LT$impl$u20$anki..collection..Collection$GT$9sync_meta17hee4a0d7aa3311c19E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.p, ptr noundef nonnull align 8 %2)
          to label %bb.k unwind label %bb.f

bb.e:                                             ; preds = %bb.p, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.ab, %bb.f ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$anki..sync..collection..meta..MetaRequest$GT$17he280540a8dc50870E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1) #42
          to label %common.resume unwind label %bb.bd

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.k, %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %.noexc
  %i.ac = load ptr, ptr %i.z, align 8, !noalias !1994, !nonnull !97, !noundef !97 ; 2 uses
  %i.ad = icmp ugt i64 %i.y, 18
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ac, ptr noundef nonnull align 1 dereferenceable(19) @231, i64 19, i1 false), !noalias !1995
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %i.ae, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 19, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 501, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN4core3ptr62drop_in_place$LT$anki..sync..collection..meta..MetaRequest$GT$17he280540a8dc50870E.exit" unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.ax, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.dn, %bb.ax ], [ %i.af, %bb.i ], [ %.pn.pn, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.d
  invoke void @"_ZN82_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$anki..sync..error..OrHttpErr$GT$11or_http_err17h9a21144256b8fc79E"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(112) %i.p, i16 noundef 500, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @232, i64 noundef 9)
          to label %bb.l unwind label %bb.f

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ah = load i64, ptr %i.q, align 8, !range !96, !noundef !97 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, -9223372036854775808
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.73, ptr noundef nonnull align 8 dereferenceable(48) %i.aj, i64 48, i1 false)
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.73, i64 48, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.73)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.h

bb.n:                                             ; preds = %bb.l
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.537.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.73, i64 48, i1 false)
  store i64 %i.ah, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.73)
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.am = load i64, ptr %i.al, align 8, !noundef !97
  %i.an = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4anki4sync7request39MAXIMUM_SYNC_PAYLOAD_BYTES_UNCOMPRESSED17h5c1f7cd3e6c7fc10E, i64 8) acquire, align 8
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZN3std4sync4once4Once15call_once_force17h58546e77126a44d0E.exit, label %bb.o, !prof !118

bb.o:                                             ; preds = %bb.n
end_hunk_1
begin_hunk_2_@"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$17ha5f776155ca757a5E":bb.a
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ig)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.il)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3785.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5786.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kv)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.li)
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 274 ; 3 uses
  switch i8 %.pre, label %default.unreachable1333 [
    i8 0, label %bb.ak
    i8 1, label %bb.bs
    i8 2, label %bb.bt
    i8 3, label %bb.bg
    i8 4, label %bb.bh
  ]

bb.ak:                                            ; preds = %.thread1334, %bb.aj
  %i.qu = phi ptr [ %i.qj, %.thread1334 ], [ %i.qt, %bb.aj ] ; 4 uses
  %i.qv = phi ptr [ %i.qi, %.thread1334 ], [ %i.qs, %bb.aj ] ; 5 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 273
  store i8 0, ptr %i.qw, align 1, !noalias !2955
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i8 0, ptr %i.qx, align 8, !noalias !2955
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.qz = load ptr, ptr %i.qy, align 8, !noalias !2955, !nonnull !97, !align !98, !noundef !97 ; 2 uses
  store ptr %i.qz, ptr %i.qv, align 8, !noalias !2955
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.rb = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.rc = load ptr, ptr %i.rb, align 8, !noalias !2955, !nonnull !97, !align !98, !noundef !97 ; 3 uses
  store ptr %i.rc, ptr %i.ra, align 8, !noalias !2955
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ll), !noalias !2955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lk), !noalias !2955
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lj), !noalias !2955
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  %i.re = load i32, ptr %i.rd, align 4, !noalias !2956, !noundef !97
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rc, i64 70
  %i.rg = load i8, ptr %i.rf, align 2, !range !103, !noalias !2956, !noundef !97
  %i.rh = getelementptr inbounds nuw i8, ptr %i.lj, i64 72 ; 2 uses
  store i32 %i.re, ptr %i.rh, align 8, !noalias !2955
  %i.ri = getelementptr inbounds nuw i8, ptr %i.lj, i64 76 ; 2 uses
  store i8 %i.rg, ptr %i.ri, align 4, !noalias !2955
  store i64 -9223372036854775808, ptr %i.lj, align 8, !noalias !2955
  call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  call void @llvm.experimental.noalias.scope.decl(metadata !2958)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hz), !noalias !2959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy), !noalias !2959
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hy, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.al, !noalias !2960

bb.al:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i", %bb.am, %bb.ak
  %i.rj = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread79.i.i

.noexc.i.i:                                       ; preds = %bb.ak
  %i.rk = load i64, ptr %i.hy, align 8, !range !102, !noalias !2959, !noundef !97
  %i.rl = trunc nuw i64 %i.rk to i1
  %i.rm = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.rn = load i64, ptr %i.rm, align 8, !range !96, !noalias !2959, !noundef !97 ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 2 uses
  br i1 %i.rl, label %bb.am, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i", !prof !99

bb.am:                                            ; preds = %.noexc.i.i
  %i.rp = load i64, ptr %i.ro, align 8, !noalias !2959
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.rn, i64 %i.rp) #44
          to label %.noexc45.i.i unwind label %bb.al, !noalias !2961

.noexc45.i.i:                                     ; preds = %bb.am
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i": ; preds = %.noexc.i.i
  %i.rq = load ptr, ptr %i.ro, align 8, !noalias !2959, !nonnull !97, !noundef !97
  %i.rr = icmp ugt i64 %i.rn, 127
  call void @llvm.assume(i1 %i.rr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hy), !noalias !2959
  store i64 %i.rn, ptr %i.hz, align 8, !noalias !2959
  %i.rs = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 2 uses
  store ptr %i.rq, ptr %i.rs, align 8, !noalias !2959
  %i.rt = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 2 uses
  store i64 0, ptr %i.rt, align 8, !noalias !2959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hx), !noalias !2962
  store ptr %i.hz, ptr %i.hx, align 8, !noalias !2962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hw), !noalias !2963
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 1)
          to label %.noexc.i.i.i unwind label %bb.ar, !noalias !2964

.noexc.i.i.i:                                     ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i"
  store i8 0, ptr %i.hw, align 8, !noalias !2963
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 1, !noalias !2963
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8 ; 2 uses
  store ptr %i.hx, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2963
  %i.ru = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h30e9065f0c56ea62E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @262, i64 noundef 6, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.rh)
          to label %.noexc3.i.i.i unwind label %bb.ar, !noalias !2965 ; 2 uses

.noexc3.i.i.i:                                    ; preds = %.noexc.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.ru, null
  br i1 %.not.i.i.i.i.i, label %bb.an, label %bb.as

bb.an:                                            ; preds = %.noexc3.i.i.i
  %i.rv = load i8, ptr %i.hw, align 8, !range !103, !alias.scope !2966, !noalias !2963, !noundef !97
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %.sink.split.i.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hc3082b1fd0fc1350E.exit.i.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hc3082b1fd0fc1350E.exit.i.i.i.i.i": ; preds = %bb.an
  %i.rx = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h1db9aeca348d98e8E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @263, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.ri)
          to label %.noexc4.i.i.i unwind label %bb.ar, !noalias !2965 ; 2 uses

.noexc4.i.i.i:                                    ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hc3082b1fd0fc1350E.exit.i.i.i.i.i"
  %.not24.i.i.i.i.i = icmp eq ptr %i.rx, null
  br i1 %.not24.i.i.i.i.i, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %.noexc4.i.i.i
  %i.ry = load i8, ptr %i.hw, align 8, !range !103, !alias.scope !2967, !noalias !2963, !noundef !97
  %i.rz = trunc nuw i8 %i.ry to i1
  br i1 %i.rz, label %.sink.split.i.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h42a900507735d25bE.exit.i.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h42a900507735d25bE.exit.i.i.i.i.i": ; preds = %bb.ao
  %i.sa = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h118922f836ec9791E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @179, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lj)
          to label %.noexc5.i.i.i unwind label %bb.ar, !noalias !2965 ; 2 uses

.noexc5.i.i.i:                                    ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h42a900507735d25bE.exit.i.i.i.i.i"
  %.not25.i.i.i.i.i = icmp eq ptr %i.sa, null
  br i1 %.not25.i.i.i.i.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %.noexc5.i.i.i
  %.sroa.030.0.copyload.i.i.i.i.i = load i8, ptr %i.hw, align 8, !noalias !2963
  %i.sb = trunc nuw i8 %.sroa.030.0.copyload.i.i.i.i.i to i1
  %.sroa.431.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 1, !noalias !2963
  %i.sc = icmp eq i8 %.sroa.431.0.copyload.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.sb, i1 true, i1 %i.sc
  br i1 %or.cond.i.i.i.i.i, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.533.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2963, !nonnull !97, !noundef !97
  %.val.i.i28.i.i.i.i.i = load ptr, ptr %.sroa.533.0.copyload.i.i.i.i.i, align 8, !noalias !2968, !nonnull !97, !align !98, !noundef !97
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i28.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 1)
          to label %bb.aw unwind label %bb.ar, !noalias !2968

.sink.split.i.i.i.i.i:                            ; preds = %bb.ao, %bb.an
  %i.sd = invoke noundef nonnull align 8 ptr @_ZN10serde_json3ser17invalid_raw_value17hd2754bc36bef26e3E()
          to label %bb.as unwind label %bb.ar, !noalias !2965

bb.ar:                                            ; preds = %.sink.split.i.i.i.i.i, %bb.aq, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h42a900507735d25bE.exit.i.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hc3082b1fd0fc1350E.exit.i.i.i.i.i", %.noexc.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i"
  %i.se = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hz) #42
          to label %.body.thread79.i.i unwind label %bb.av, !noalias !2965

bb.as:                                            ; preds = %.sink.split.i.i.i.i.i, %.noexc5.i.i.i, %.noexc4.i.i.i, %.noexc3.i.i.i
  %.sroa.0.0.i.i.ph.i.i.i = phi ptr [ %i.sd, %.sink.split.i.i.i.i.i ], [ %i.ru, %.noexc3.i.i.i ], [ %i.rx, %.noexc4.i.i.i ], [ %i.sa, %.noexc5.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hw), !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hx), !noalias !2962
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hz)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i" unwind label %bb.at, !noalias !2965

bb.at:                                            ; preds = %bb.as
  %i.sf = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hz)
          to label %.body.thread79.i.i unwind label %bb.au, !noalias !2965

bb.au:                                            ; preds = %bb.at
  %i.sg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !2965
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i": ; preds = %bb.as
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hz)
          to label %.thread.i.i unwind label %bb.al, !noalias !2965

.thread.i.i:                                      ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hz), !noalias !2959
  br label %bb.ax

bb.av:                                            ; preds = %bb.ar
  %i.sh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !2965
  unreachable

bb.aw:                                            ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hw), !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hx), !noalias !2962
  %.sroa.064.0.copyload.i.i = load i64, ptr %i.hz, align 8, !noalias !2969 ; 4 uses
  %.sroa.6.0.copyload.i.i = load ptr, ptr %i.rs, align 8, !noalias !2969 ; 4 uses
  %.sroa.9.0.copyload.i.i = load i64, ptr %i.rt, align 8, !noalias !2969 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hz), !noalias !2959
  %i.si = icmp eq i64 %.sroa.064.0.copyload.i.i, -9223372036854775808
  br i1 %i.si, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %.thread.i.i
  %.sroa.6.086.i.i = phi ptr [ %.sroa.0.0.i.i.ph.i.i.i, %.thread.i.i ], [ %.sroa.6.0.copyload.i.i, %bb.aw ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.086.i.i) ]
  %i.sj = load i64, ptr %i.lj, align 8, !range !96, !alias.scope !2970, !noalias !2955, !noundef !97
  %i.sk = icmp eq i64 %i.sj, -9223372036854775808
  br i1 %i.sk, label %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread.i", label %"_ZN4core3ptr64drop_in_place$LT$anki..sync..collection..start..StartRequest$GT$17h43065b9fa99074d2E.exit52.sink.split.i.i"

"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread.i": ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !2955
  %i.sl = getelementptr inbounds nuw i8, ptr %1, i64 280
  br label %bb.bj

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ib), !noalias !2971
  store i64 %.sroa.064.0.copyload.i.i, ptr %i.ib, align 8, !noalias !2971
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store ptr %.sroa.6.0.copyload.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !2971
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store i64 %.sroa.9.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ia), !noalias !2971
  store i64 -9223372036854775808, ptr %i.ia, align 8, !noalias !2971
  %i.sm = invoke { ptr, i64 } @_ZN4anki7version25sync_client_version_short17he031ea0548638006E()
          to label %bb.ba unwind label %bb.az, !noalias !2972 ; 2 uses

"_ZN4core3ptr64drop_in_place$LT$anki..sync..collection..start..StartRequest$GT$17h43065b9fa99074d2E.exit52.sink.split.i.i": ; preds = %bb.bc, %bb.ax
  %.sroa.11528.0.i = phi i64 [ undef, %bb.ax ], [ %i.sp, %bb.bc ]
  %.sroa.10.0.i = phi ptr [ undef, %bb.ax ], [ %i.sw, %bb.bc ]
  %.sroa.9526.0.i = phi i64 [ undef, %bb.ax ], [ %i.st, %bb.bc ]
  %.sroa.9.0.i = phi i64 [ undef, %bb.ax ], [ %.sroa.9.0.copyload.i.i, %bb.bc ]
  %.sroa.7.0.i = phi ptr [ %.sroa.6.086.i.i, %bb.ax ], [ %.sroa.6.0.copyload.i.i, %bb.bc ] ; 2 uses
  %.sroa.0519.0.i = phi i64 [ -9223372036854775808, %bb.ax ], [ %.sroa.064.0.copyload.i.i, %bb.bc ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki..sync..collection..graves..Graves$GT$17hfb52f7e8f6260bfbE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.lj)
          to label %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" unwind label %bb.bi, !noalias !2972

bb.az:                                            ; preds = %bb.bb, %bb.ba, %bb.ay
  %i.sn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE"(ptr noalias noundef align 8 dereferenceable(24) %i.ia) #42
          to label %bb.be unwind label %bb.bd, !noalias !2972

bb.ba:                                            ; preds = %bb.ay
  %i.so = extractvalue { ptr, i64 } %i.sm, 0
  %i.sp = extractvalue { ptr, i64 } %i.sm, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hv), !noalias !2973
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hv, i64 noundef %i.sp, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc57.i.i unwind label %bb.az, !noalias !2974

.noexc57.i.i:                                     ; preds = %bb.ba
  %i.sq = load i64, ptr %i.hv, align 8, !range !102, !noalias !2973, !noundef !97
  %i.sr = trunc nuw i64 %i.sq to i1
  %i.ss = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.st = load i64, ptr %i.ss, align 8, !range !96, !noalias !2973, !noundef !97 ; 4 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.hv, i64 16 ; 2 uses
  br i1 %i.sr, label %bb.bb, label %bb.bc, !prof !99

bb.bb:                                            ; preds = %.noexc57.i.i
  %i.sv = load i64, ptr %i.su, align 8, !noalias !2973
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.st, i64 %i.sv) #44
          to label %.noexc58.i.i unwind label %bb.az, !noalias !2974

.noexc58.i.i:                                     ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %.noexc57.i.i
  %i.sw = load ptr, ptr %i.su, align 8, !noalias !2973, !nonnull !97, !noundef !97 ; 3 uses
  %i.sx = icmp ule i64 %i.sp, %i.st
  call void @llvm.assume(i1 %i.sx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hv), !noalias !2973
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sw, ptr nonnull readonly align 1 %i.so, i64 %i.sp, i1 false), !noalias !2975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ia, i64 24, i1 false), !noalias !2976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ia), !noalias !2971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ib), !noalias !2971
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, i8 0, i64 16, i1 false), !alias.scope !2957, !noalias !2955
  %i.sy = load i64, ptr %i.lj, align 8, !range !96, !alias.scope !2977, !noalias !2955, !noundef !97
  %i.sz = icmp eq i64 %i.sy, -9223372036854775808
  br i1 %i.sz, label %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i", label %"_ZN4core3ptr64drop_in_place$LT$anki..sync..collection..start..StartRequest$GT$17h43065b9fa99074d2E.exit52.sink.split.i.i"

"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i": ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !2955
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 280
  br label %bb.bk

bb.bd:                                            ; preds = %bb.bf, %bb.be, %bb.az
  %i.tb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !2972
  unreachable

bb.be:                                            ; preds = %bb.az
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ib) #42
          to label %.body.thread79.i.i unwind label %bb.bd, !noalias !2972

.body.thread79.i.i:                               ; preds = %bb.be, %bb.at, %bb.ar, %bb.al
  %.pn82.i.i = phi { ptr, i32 } [ %i.se, %bb.ar ], [ %i.rj, %bb.al ], [ %i.sf, %bb.at ], [ %i.sn, %bb.be ] ; 2 uses
  %i.tc = load i64, ptr %i.lj, align 8, !range !96, !alias.scope !2978, !noalias !2955, !noundef !97
  %i.td = icmp eq i64 %i.tc, -9223372036854775808
  br i1 %i.td, label %.body.i, label %bb.bf

bb.bf:                                            ; preds = %.body.thread79.i.i
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki..sync..collection..graves..Graves$GT$17hfb52f7e8f6260bfbE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.lj)
          to label %.body.i unwind label %bb.bd, !noalias !2972

bb.bg:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ll), !noalias !2955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lk), !noalias !2955
  br label %bb.bu

bb.bh:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ja), !noalias !2955
  br label %bb.hg

bb.bi:                                            ; preds = %"_ZN4core3ptr64drop_in_place$LT$anki..sync..collection..start..StartRequest$GT$17h43065b9fa99074d2E.exit52.sink.split.i.i"
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.bi, %bb.bf, %.body.thread79.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.te, %bb.bi ], [ %.pn82.i.i, %bb.bf ], [ %.pn82.i.i, %.body.thread79.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !2955
  br label %.body426.i

"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$anki..sync..collection..start..StartRequest$GT$17h43065b9fa99074d2E.exit52.sink.split.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lj), !noalias !2955
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2979)
  %i.tg = icmp eq i64 %.sroa.0519.0.i, -9223372036854775808
  br i1 %i.tg, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i", %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread.i"
  %i.th = phi ptr [ %i.sl, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread.i" ], [ %i.tf, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ] ; 2 uses
  %.sroa.7.1850.i = phi ptr [ %.sroa.6.086.i.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread.i" ], [ %.sroa.7.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ] ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr %.sroa.7.1850.i, ptr %i.ti, align 8, !alias.scope !2980, !noalias !2955
  store i64 -9223372036854775808, ptr %i.th, align 8, !alias.scope !2980, !noalias !2955
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf5e0eb985464e591E.exit.i"

bb.bk:                                            ; preds = %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i", %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i"
  %i.tj = phi ptr [ %i.ta, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %i.tf, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ] ; 2 uses
  %.sroa.0519.11027.i = phi i64 [ %.sroa.064.0.copyload.i.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.0519.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ]
  %.sroa.7.11026.i = phi ptr [ %.sroa.6.0.copyload.i.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.7.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ] ; 2 uses
  %.sroa.9.11025.i = phi i64 [ %.sroa.9.0.copyload.i.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.9.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ]
  %.sroa.9526.11024.i = phi i64 [ %i.st, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.9526.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ]
  %.sroa.10.11023.i = phi ptr [ %i.sw, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.10.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ]
  %.sroa.11528.11022.i = phi i64 [ %i.sp, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.thread1015.i" ], [ %.sroa.11528.0.i, %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2e3010b5f54dfcb6E.exit.i" ]
  store i64 %.sroa.0519.11027.i, ptr %i.tj, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.7.0..sroa_idx521.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr %.sroa.7.11026.i, ptr %.sroa.7.0..sroa_idx521.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %.sroa.9.11025.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.9526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 304
  store i64 %.sroa.9526.11024.i, ptr %.sroa.9526.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.10.0..sroa_idx527.i = getelementptr inbounds nuw i8, ptr %1, i64 312
  store ptr %.sroa.10.11023.i, ptr %.sroa.10.0..sroa_idx527.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.11528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i64 %.sroa.11528.11022.i, ptr %.sroa.11528.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 328
  store i64 0, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.13529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.13529.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.14.0..sroa_idx530.i = getelementptr inbounds nuw i8, ptr %1, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx530.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, i64 16, i1 false), !alias.scope !2981, !noalias !2955
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.16.0..sroa_idx531.i = getelementptr inbounds nuw i8, ptr %1, i64 368
  store i64 0, ptr %.sroa.16.0..sroa_idx531.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.17.0..sroa_idx532.i = getelementptr inbounds nuw i8, ptr %1, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.0..sroa_idx532.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i, i64 24, i1 false), !alias.scope !2981, !noalias !2955
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 400
  store i8 0, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !2981, !noalias !2955
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 401
  store i32 0, ptr %.sroa.19.0..sroa_idx.i, align 1, !alias.scope !2981, !noalias !2955
  %.sroa.20533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 417
  store i8 11, ptr %.sroa.20533.0..sroa_idx.i, align 1, !alias.scope !2981, !noalias !2955
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf5e0eb985464e591E.exit.i"

"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf5e0eb985464e591E.exit.i": ; preds = %bb.bk, %bb.bj
  %i.tk = phi ptr [ %.sroa.7.1850.i, %bb.bj ], [ %.sroa.7.11026.i, %bb.bk ]
  %i.tl = phi ptr [ %i.th, %bb.bj ], [ %i.tj, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  %i.tm = load i64, ptr %i.tl, align 8, !range !96, !noalias !2955, !noundef !97
  %i.tn = icmp eq i64 %i.tm, -9223372036854775808
  br i1 %i.tn, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf5e0eb985464e591E.exit.i"
  invoke void @"_ZN94_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$serde_json..error..Error$GT$$GT$4from17hb2c10e38184e88cfE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ig, ptr noalias noundef nonnull align 8 %i.tk)
          to label %"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.sink.split.i" unwind label %bb.bq, !noalias !2956

bb.bm:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hf5e0eb985464e591E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.li, ptr noundef nonnull align 8 dereferenceable(144) %i.tl, i64 144, i1 false), !noalias !2955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hu), !noalias !2982
  %i.to = getelementptr inbounds nuw i8, ptr %i.hu, i64 144
  store ptr %i.qz, ptr %i.to, align 8, !noalias !2982
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.hu, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.li, i64 144, i1 false), !noalias !2983
  %i.tp = getelementptr inbounds nuw i8, ptr %i.hu, i64 2024
  store i8 0, ptr %i.tp, align 8, !noalias !2982
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2984
  %i.tq = call noundef align 8 dereferenceable_or_null(2032) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4225) 2032, i64 noundef range(i64 1, 9) 8) #45, !noalias !2984 ; 3 uses
  %i.tr = icmp eq ptr %i.tq, null
  br i1 %i.tr, label %bb.bn, label %bb.br, !prof !140

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 2032) #44
          to label %.noexc.i266.i unwind label %bb.bo, !noalias !2984

.noexc.i266.i:                                    ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.ts = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr207drop_in_place$LT$anki..sync..http_client..protocol..$LT$impl$u20$anki..sync..collection..protocol..SyncProtocol$u20$for$u20$anki..sync..http_client..HttpSyncClient$GT$..start..$u7b$$u7b$closure$u7d$$u7d$$GT$17hece26503f1b4f699E"(ptr noundef nonnull align 8 dereferenceable(2032) %i.hu) #42
          to label %.body267.i unwind label %bb.bp, !noalias !2985

bb.bp:                                            ; preds = %bb.bo
  %i.tt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !2985
  unreachable

bb.bq:                                            ; preds = %bb.bl
  %i.tu = landingpad { ptr, i32 }
          cleanup
  br label %.body267.i

.body267.i:                                       ; preds = %bb.bq, %bb.bo
  %eh.lpad-body268.i = phi { ptr, i32 } [ %i.tu, %bb.bq ], [ %i.ts, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !2955
  br label %.body426.i

bb.br:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2032) %i.tq, ptr noundef nonnull align 8 dereferenceable(2032) %i.hu, i64 2032, i1 false), !noalias !2985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hu), !noalias !2982
  %i.tv = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.tq, ptr %i.tv, align 8, !noalias !2955
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr @472, ptr %i.tw, align 8, !noalias !2955
  br label %bb.bu

"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.sink.split.i": ; preds = %bb.hd, %bb.bl
  %i.tx = phi ptr [ %i.ud, %bb.hd ], [ %i.qu, %bb.bl ]
  %i.ty = phi ptr [ %i.ue, %bb.hd ], [ %i.qv, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !2955
  br label %"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.i"

"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i425.i", %"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.sink.split.i"
  %i.tz = phi ptr [ %i.ud, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i425.i" ], [ %i.tx, %"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.sink.split.i" ]
  %i.ua = phi ptr [ %i.ue, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i425.i" ], [ %i.ty, %"_ZN4core3ptr101drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$GT$17he6f0f319a0248f5eE.exit429.sink.split.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lk), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  br label %bb.he

.body426.i:                                       ; preds = %bb.hc, %bb.ha, %bb.gy, %bb.ch, %.body269.i, %.body267.i, %.body.i
  %i.ub = phi ptr [ %i.qu, %.body267.i ], [ %i.ud, %bb.hc ], [ %i.qu, %.body.i ], [ %i.ud, %bb.ch ], [ %i.ud, %.body269.i ], [ %i.ud, %bb.ha ], [ %i.ud, %bb.gy ]
  %i.uc = phi ptr [ %i.qv, %.body267.i ], [ %i.ue, %bb.hc ], [ %i.qv, %.body.i ], [ %i.ue, %bb.ch ], [ %i.ue, %.body269.i ], [ %i.ue, %bb.ha ], [ %i.ue, %bb.gy ]
  %.pn196.pn.i = phi { ptr, i32 } [ %eh.lpad-body268.i, %.body267.i ], [ %i.ace, %bb.hc ], [ %eh.lpad-body.i, %.body.i ], [ %i.vb, %bb.ch ], [ %.pn61.i, %.body269.i ], [ %i.acc, %bb.ha ], [ %i.aca, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lk), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  br label %bb.hf

bb.bs:                                            ; preds = %bb.aj
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273) #44
          to label %.noexc252 unwind label %bb.lt, !noalias !2956

.noexc252:                                        ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.aj
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273) #44
          to label %.noexc253 unwind label %bb.lt, !noalias !2956

.noexc253:                                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.br, %bb.bg
  %i.ud = phi ptr [ %i.qu, %bb.br ], [ %i.qt, %bb.bg ] ; 30 uses
  %i.ue = phi ptr [ %i.qv, %bb.br ], [ %i.qs, %bb.bg ] ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lh), !noalias !2955
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 3 uses
  invoke void @"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h52a2c696c41579fdE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.lh, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.uf, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bw unwind label %bb.bv, !noalias !2956

bb.bv:                                            ; preds = %bb.bu
  %i.ug = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lh), !noalias !2955
  %.val.i = load ptr, ptr %i.uf, align 8, !noalias !2955
  %i.uh = getelementptr i8, ptr %1, i64 432
  %.val218.i = load ptr, ptr %i.uh, align 8, !noalias !2955, !nonnull !97, !align !98, !noundef !97
  invoke fastcc void @"_ZN4core3ptr292drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he79148a50298c9f1E"(ptr %.val.i, ptr nonnull %.val218.i) #42
          to label %.body269.i unwind label %bb.hb, !noalias !2956

bb.bw:                                            ; preds = %bb.bu
  %i.ui = load i64, ptr %i.lh, align 8, !range !105, !noalias !2955, !noundef !97 ; 3 uses
  %i.uj = icmp eq i64 %i.ui, -9223372036854775807
  br i1 %i.uj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lh), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ll), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lk), !noalias !2955
  br label %.thread

bb.by:                                            ; preds = %bb.bw
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i, i64 24, i1 false), !noalias !2955
  %.sroa.5.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.lh, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i250, i64 16, i1 false), !noalias !2955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lh), !noalias !2955
  %.val219.i = load ptr, ptr %i.uf, align 8, !noalias !2955 ; 5 uses
  %i.uk = getelementptr i8, ptr %1, i64 432
  %.val220.i = load ptr, ptr %i.uk, align 8, !noalias !2955, !nonnull !97, !align !98, !noundef !97 ; 5 uses
  %i.ul = load ptr, ptr %.val220.i, align 8, !invariant.load !97, !noalias !2956 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ul, null
  br i1 %.not.i.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val219.i) ]
  invoke void %i.ul(ptr noundef nonnull %.val219.i)
          to label %bb.ca unwind label %bb.cc, !noalias !2956, !inline_history !2179

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.um = getelementptr inbounds nuw i8, ptr %.val220.i, i64 8
  %i.un = load i64, ptr %i.um, align 8, !range !109, !invariant.load !97, !noalias !2956 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %.val220.i, i64 16
  %i.up = load i64, ptr %i.uo, align 8, !range !110, !invariant.load !97, !noalias !2956 ; 2 uses
  %i.uq = icmp ult i64 %i.up, -9223372036854775807
  call void @llvm.assume(i1 %i.uq)
  %i.ur = icmp eq i64 %i.un, 0
  br i1 %i.ur, label %"_ZN4core3ptr292drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..graves..Graves$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he79148a50298c9f1E.exit.i", label %bb.cb
end_hunk_2
begin_hunk_3_@_ZN4anki7storage4card4data8CardData15convert_to_json17hfe3426020b0f218fE:bb.a
  %i.bj = or i64 %i.bi, %i.ay
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.k, label %.noexc3.i

bb.k:                                             ; preds = %.noexc.i
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 1)
          to label %.noexc3.i unwind label %bb.x, !noalias !7417

.noexc3.i:                                        ; preds = %bb.k, %.noexc.i
  %.sink.i.i.i.i.i.i = phi i8 [ 1, %.noexc.i ], [ 0, %bb.k ]
  store i8 0, ptr %i.a, align 8, !noalias !7415
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 %.sink.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !7415
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !7415
  br i1 %.not.not.i.i.i.i, label %bb.l, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h6ad866164b88540fE.exit.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h6ad866164b88540fE.exit.i.i.i.i": ; preds = %.noexc3.i
  %i.bl = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17ha73101838ba6facaE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @107, i64 noundef 3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.au)
          to label %.noexc4.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc4.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h6ad866164b88540fE.exit.i.i.i.i"
  %.not83.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not83.i.i.i.i, label %bb.l, label %bb.y

bb.l:                                             ; preds = %.noexc4.i, %.noexc3.i
  br i1 %.not77.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7418, !noalias !7415, !noundef !97
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit.i.i.i.i": ; preds = %bb.m
  %i.bo = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h61a114d8ee7e936fE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @108, i64 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %.noexc5.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc5.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit.i.i.i.i"
  %.not86.i.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not86.i.i.i.i, label %bb.n, label %bb.y

bb.n:                                             ; preds = %.noexc5.i, %bb.l
  br i1 %.not78.not.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7419, !noalias !7415, !noundef !97
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit114.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit114.i.i.i.i": ; preds = %bb.o
  %i.br = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h61a114d8ee7e936fE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @109, i64 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %.noexc6.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc6.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit114.i.i.i.i"
  %.not89.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not89.i.i.i.i, label %bb.p, label %bb.y

bb.p:                                             ; preds = %.noexc6.i, %bb.n
  br i1 %.not79.not.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7420, !noalias !7415, !noundef !97
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit116.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit116.i.i.i.i": ; preds = %bb.q
  %i.bu = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h61a114d8ee7e936fE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @110, i64 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.u)
          to label %.noexc7.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc7.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit116.i.i.i.i"
  %.not92.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not92.i.i.i.i, label %bb.r, label %bb.y

bb.r:                                             ; preds = %.noexc7.i, %bb.p
  br i1 %.not80.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7421, !noalias !7415, !noundef !97
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit118.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit118.i.i.i.i": ; preds = %bb.s
  %i.bx = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h61a114d8ee7e936fE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ac)
          to label %.noexc8.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc8.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit118.i.i.i.i"
  %.not95.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not95.i.i.i.i, label %bb.t, label %bb.y

bb.t:                                             ; preds = %.noexc8.i, %bb.r
  br i1 %.not81.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7422, !noalias !7415, !noundef !97
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1483fd04bad6ea02E.exit.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1483fd04bad6ea02E.exit.i.i.i.i": ; preds = %bb.u
  %i.ca = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h347563cbba0e39dfE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @112, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
          to label %.noexc9.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc9.i:                                        ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1483fd04bad6ea02E.exit.i.i.i.i"
  %.not98.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not98.i.i.i.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %.noexc9.i, %bb.t
  switch i64 %i.bd, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread147.i.i.i.i [
    i64 0, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i
    i64 2, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.i.i.i.i
  ]

_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.i.i.i.i: ; preds = %bb.v
  %i.cb = load i16, ptr %i.bb, align 1
  %i.cc = icmp ne i16 %i.cb, 32123
  %i.cd = zext i1 %i.cc to i32
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread147.i.i.i.i

_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread147.i.i.i.i: ; preds = %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.i.i.i.i, %bb.v
  %i.cf = load i8, ptr %i.a, align 8, !range !103, !alias.scope !7423, !noalias !7415, !noundef !97
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %.sink.split.i.i.i.i, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i": ; preds = %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread147.i.i.i.i
  %i.ch = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17hce199f0843e3ad62E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @113, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az)
          to label %.noexc10.i unwind label %bb.x, !noalias !7412 ; 2 uses

.noexc10.i:                                       ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i"
  %.not100.i.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not100.i.i.i.i, label %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i, label %bb.y

_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i: ; preds = %.noexc10.i, %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.i.i.i.i, %bb.v
  %.sroa.0127.0.copyload.i.i.i.i = load i8, ptr %i.a, align 8, !noalias !7415
  %i.ci = trunc nuw i8 %.sroa.0127.0.copyload.i.i.i.i to i1
  %.sroa.4128.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !7415
  %i.cj = icmp eq i8 %.sroa.4128.0.copyload.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.ci, i1 true, i1 %i.cj
  br i1 %or.cond.i.i.i.i, label %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i
  %.sroa.5130.0.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !7415, !nonnull !97, !noundef !97
  %.val.i.i124.i.i.i.i = load ptr, ptr %.sroa.5130.0.copyload.i.i.i.i, align 8, !noalias !7424, !nonnull !97, !align !98, !noundef !97
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i124.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 1)
          to label %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit unwind label %bb.x, !noalias !7424

.sink.split.i.i.i.i:                              ; preds = %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread147.i.i.i.i, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m
  %i.ck = invoke noundef nonnull align 8 ptr @_ZN10serde_json3ser17invalid_raw_value17hd2754bc36bef26e3E()
          to label %bb.y unwind label %bb.x, !noalias !7412

bb.x:                                             ; preds = %.sink.split.i.i.i.i, %bb.w, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1483fd04bad6ea02E.exit.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit118.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit116.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit114.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17ha4f98caf3c4a496bE.exit.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h6ad866164b88540fE.exit.i.i.i.i", %bb.k, %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit.thread133.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #42
          to label %common.resume.i unwind label %bb.ab, !noalias !7412

bb.y:                                             ; preds = %.sink.split.i.i.i.i, %.noexc10.i, %.noexc9.i, %.noexc8.i, %.noexc7.i, %.noexc6.i, %.noexc5.i, %.noexc4.i
  %.sroa.0.0.i.i.i.ph.i = phi ptr [ %i.ck, %.sink.split.i.i.i.i ], [ %i.bx, %.noexc8.i ], [ %i.bu, %.noexc7.i ], [ %i.br, %.noexc6.i ], [ %i.bo, %.noexc5.i ], [ %i.bl, %.noexc4.i ], [ %i.ca, %.noexc9.i ], [ %i.ch, %.noexc10.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7413
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit.thread unwind label %bb.z, !noalias !7412

bb.z:                                             ; preds = %bb.y
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume.i unwind label %bb.aa, !noalias !7412

bb.aa:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !7412
  unreachable

common.resume.i:                                  ; preds = %bb.z, %bb.x
  %common.resume.op.i = phi { ptr, i32 } [ %i.cm, %bb.z ], [ %i.cl, %bb.x ]
  resume { ptr, i32 } %common.resume.op.i

_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit.thread: ; preds = %bb.y
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !7412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7412
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !7412
  unreachable

_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit: ; preds = %_ZN4anki7storage4card4data13meta_is_empty17hb46b4e91e13dc5daE.exit122.thread.i.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7413
  %.sroa.022.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.6.0.copyload = load ptr, ptr %i.as, align 8 ; 2 uses
  %.sroa.9.0.copyload = load i64, ptr %i.at, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7412
  %i.cp = icmp eq i64 %.sroa.022.0.copyload, -9223372036854775808
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit.thread, %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit
  %.sroa.6.026 = phi ptr [ %.sroa.0.0.i.i.i.ph.i, %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit.thread ], [ %.sroa.6.0.copyload, %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.026) ]
  call void @"_ZN94_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$serde_json..error..Error$GT$$GT$4from17hb2c10e38184e88cfE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %0, ptr noalias noundef nonnull align 8 %.sroa.6.026)
  br label %bb.ae

bb.ad:                                            ; preds = %_ZN10serde_json3ser6to_vec17h25d94e3be6c4c3f8E.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.022.0.copyload, ptr %i.cq, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.6.0.copyload, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.0.copyload, ptr %.sroa.613.0..sroa_idx, align 8
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki7storage4card4data8CardData8from_str17h26c52951704023a7E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 8), (16, 44), (48, 52), (56, 60), (64, 68), (72, 76)) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7430 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %2, ptr %i.d, align 8
  call void @_ZN10serde_json2de10from_trait17hbe0db9361678c388E(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !7431)
  call void @llvm.experimental.noalias.scope.decl(metadata !7432)
  %i.e = load i64, ptr %i.b, align 8, !range !119, !alias.scope !7432, !noundef !97
  %i.f = icmp eq i64 %i.e, 2
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !alias.scope !7433
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17ha94a2c2d85500448E.exit"

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.g, align 8, !alias.scope !7434
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.h, align 8, !alias.scope !7434
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.i, align 8, !alias.scope !7434
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.j, align 8, !alias.scope !7434
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.k, align 8, !alias.scope !7434
  store i64 0, ptr %0, align 8, !alias.scope !7434
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !7434
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !7434
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !7434
  call fastcc void @"_ZN4core3ptr111drop_in_place$LT$core..result..Result$LT$anki..storage..card..data..CardData$C$serde_json..error..Error$GT$$GT$17hec7afc811c9cda3fE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.b), !noalias !7431
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17ha94a2c2d85500448E.exit"

"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17ha94a2c2d85500448E.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki7storage4card4data8CardData9from_card17h10bf38aca3c8290dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %1) unnamed_addr #0 !guid !7435 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = load i32, ptr %i.b, align 8, !range !116, !noundef !97 ; 3 uses
  %i.d = trunc nuw i32 %i.c to i1                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.f = load float, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load float, ptr %i.g, align 8
  %.sroa.6.0 = select i1 %i.d, float %i.h, float undef
  %.sroa.5.0 = select i1 %i.d, float %i.f, float undef
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i32, ptr %i.i, align 8, !range !116, !noundef !97
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.l = load float, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i32, ptr %i.m, align 8, !range !116, !noundef !97
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.p = load float, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load <2 x i32>, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ac = load <2 x i64>, ptr %1, align 8
  tail call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
  store <2 x i32> %i.t, ptr %i.s, align 8
  store i32 %i.c, ptr %i.u, align 8
  store float %.sroa.5.0, ptr %i.v, align 4
  store i32 %i.c, ptr %i.w, align 8
  store float %.sroa.6.0, ptr %i.x, align 4
  store i32 %i.j, ptr %i.y, align 8
  store float %i.l, ptr %i.z, align 4
  store i32 %i.n, ptr %i.aa, align 8
  store float %i.p, ptr %i.ab, align 4
  store <2 x i64> %i.ac, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki9scheduler4fsrs5error102_$LT$impl$u20$core..convert..From$LT$fsrs..error..FSRSError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h93468558f97b32e7E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, i8 noundef range(i8 0, 6) %1) unnamed_addr #0 !guid !7439 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  switch i8 %1, label %default.unreachable6 [
    i8 0, label %bb.g
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.c
    i8 5, label %bb.e
  ]

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  br label %bb.g

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7440
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 20, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !7440
  %i.b = load i64, ptr %i.a, align 8, !range !102, !noalias !7440, !noundef !97
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !96, !noalias !7440, !noundef !97 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.f, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit", !prof !99

bb.f:                                             ; preds = %bb.e
  %i.g = load i64, ptr %i.f, align 8, !noalias !7440
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.e, i64 %i.g) #44, !noalias !7440
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit": ; preds = %bb.e
  %i.h = load ptr, ptr %i.f, align 8, !noalias !7440, !nonnull !97, !noundef !97 ; 2 uses
  %i.i = icmp ugt i64 %i.e, 19
  call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.h, ptr noundef nonnull align 1 dereferenceable(20) @815, i64 20, i1 false), !noalias !7441
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.j, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.h, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 20, ptr %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit", %bb.d, %bb.c, %bb.b
  %.sink = phi i64 [ -9223372036854775808, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit" ], [ -9223372036854775779, %bb.a ], [ -9223372036854775777, %bb.d ], [ -9223372036854775780, %bb.c ], [ -9223372036854775798, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki9scheduler6states8learning10LearnState11next_states17hdcb380566fe5c7d9E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([300 x i8]) align 4 captures(none) dereferenceable(300) initializes((0, 32), (60, 97), (120, 157), (180, 217), (240, 277)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %2) unnamed_addr #0 !guid !7456 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7457)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load i32, ptr %i.a, align 8, !range !116, !alias.scope !7457, !noundef !97 ; 4 uses
  %i.c = trunc nuw i32 %i.b to i1                 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.e = load <2 x float>, ptr %i.d, align 4, !alias.scope !7457 ; 2 uses
  %i.f = insertelement <2 x i1> poison, i1 %i.c, i64 0
  %i.g = shufflevector <2 x i1> %i.f, <2 x i1> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.h = select <2 x i1> %i.g, <2 x float> %i.e, <2 x float> undef ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7457, !noundef !97 ; 5 uses
  %.not.i = icmp eq i64 %i.j, 0                   ; 3 uses
  br i1 %.not.i, label %bb.b, label %bb.c

end_hunk_3
begin_hunk_4_@"_ZN75_$LT$F$u20$as$u20$axum..handler..Handler$LT$$LP$M$C$T1$C$T2$RP$$C$S$GT$$GT$4call28_$u7b$$u7b$closure$u7d$$u7d$17h11810f2e9d041029E":bb.a
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 861
  store i8 0, ptr %i.fg, align 1, !noalias !12295
  br label %bb.au

bb.bh:                                            ; preds = %bb.jx, %bb.jw, %bb.be, %bb.ar
  %i.fh = phi ptr [ %i.dn, %bb.ar ], [ %i.fa, %bb.jx ], [ %i.fa, %bb.jw ], [ %i.fa, %bb.be ]
  %i.fi = phi ptr [ %i.do, %bb.ar ], [ %i.fb, %bb.jx ], [ %i.fb, %bb.jw ], [ %i.fb, %bb.be ]
  %.pn48.pn.i = phi { ptr, i32 } [ %.pn48.i, %bb.ar ], [ %.pn43.pn.pn.i, %bb.jx ], [ %.pn43.pn.pn.i, %bb.jw ], [ %.pn43.pn.pn.i, %bb.be ]
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 861
  store i8 0, ptr %i.fj, align 1, !noalias !12295
  br label %.body.i

bb.bi:                                            ; preds = %bb.m
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1192 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !107, !noalias !12295
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 944 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !12295
  switch i8 %.pre.i, label %default.unreachable147 [
    i8 0, label %bb.bj
    i8 1, label %bb.bk
    i8 2, label %bb.bl
  ]

bb.bj:                                            ; preds = %bb.bi, %.thread370.i
  %i.fl = phi ptr [ %i.eb, %.thread370.i ], [ %i.bx, %bb.bi ] ; 2 uses
  %i.fm = phi ptr [ %i.ec, %.thread370.i ], [ %i.bw, %bb.bi ] ; 2 uses
  %i.fn = phi ptr [ %.sroa.10159.0..sroa_idx.i, %.thread370.i ], [ %.phi.trans.insert.i, %bb.bi ]
  %i.fo = phi ptr [ %i.ex, %.thread370.i ], [ %i.fk, %bb.bi ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.z, ptr noundef nonnull align 8 dereferenceable(240) %i.fo, i64 240, i1 false), !noalias !12295
  %i.fp = getelementptr inbounds nuw i8, ptr %i.z, i64 224
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !12309, !noalias !12295, !nonnull !97, !align !106, !noundef !97 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.z, i64 232
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !12309, !noalias !12295, !nonnull !97, !align !98, !noundef !97 ; 2 uses
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$http..request..Parts$GT$17hb3e712335f975df0E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.z)
          to label %.thread371.i unwind label %.body66.thread.i, !noalias !12296

.body66.thread.i:                                 ; preds = %bb.bj
  %i.ft = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.fn, align 8, !noalias !12295
  br label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i"

bb.bk:                                            ; preds = %bb.bi
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1569) #44
          to label %.noexc68.i unwind label %.body66.i, !noalias !12296

.noexc68.i:                                       ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bi
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1569) #44
          to label %.noexc69.i unwind label %.body66.i, !noalias !12296

.noexc69.i:                                       ; preds = %bb.bl
  unreachable

.body66.i:                                        ; preds = %bb.bl, %bb.bk
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr.i = load i8, ptr %.phi.trans.insert.i, align 8, !noalias !12295
  %i.fv = icmp eq i8 %.pr.i, 0
  br i1 %i.fv, label %bb.bm, label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i"

bb.bm:                                            ; preds = %.body66.i
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.fk)
          to label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i" unwind label %bb.as, !noalias !12296

.thread371.i:                                     ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7163.i)
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 860
  store i8 0, ptr %i.fw, align 4, !noalias !12295
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 841
  %.sroa.7163.344..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7163.i, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.7163.344..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(17) %i.fx, i64 17, i1 false), !noalias !12295
  %.sroa.9169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(265) %.sroa.9169.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(265) %.sroa.7163.i, i64 265, i1 false), !noalias !12295
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7163.i)
  store ptr %i.fq, ptr %i.fo, align 8, !noalias !12295
  %.sroa.8168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 952
  store ptr %i.fs, ptr %.sroa.8168.0..sroa_idx.i, align 8, !noalias !12295
  %.sroa.10170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1225 ; 2 uses
  store i8 0, ptr %.sroa.10170.0..sroa_idx.i, align 1, !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14178.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 864
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1049.i.i)
  br label %bb.bo

"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i": ; preds = %.body75.i, %bb.cr, %.body66.thread.i, %.body66.i, %bb.bm
  %i.fz = phi ptr [ %i.fl, %.body66.thread.i ], [ %i.bx, %bb.bm ], [ %i.bx, %.body66.i ], [ %i.jc, %bb.cr ], [ %i.ir, %.body75.i ]
  %i.ga = phi ptr [ %i.fm, %.body66.thread.i ], [ %i.bw, %bb.bm ], [ %i.bw, %.body66.i ], [ %i.jd, %bb.cr ], [ %i.is, %.body75.i ]
  %.pn43.pn.i = phi { ptr, i32 } [ %i.ft, %.body66.thread.i ], [ %i.fu, %bb.bm ], [ %i.fu, %.body66.i ], [ %i.jf, %bb.cr ], [ %eh.lpad-body76.i, %.body75.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 860 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 4, !range !103, !noalias !12295, !noundef !97
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.cu, label %bb.ct

bb.bn:                                            ; preds = %bb.m
  %.phi.trans.insert345.i = getelementptr inbounds nuw i8, ptr %1, i64 1225 ; 3 uses
  %.pre346.i = load i8, ptr %.phi.trans.insert345.i, align 1, !range !108, !noalias !12310
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14178.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 864 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1049.i.i)
  switch i8 %.pre346.i, label %default.unreachable147 [
    i8 0, label %._crit_edge116
    i8 1, label %bb.bv
    i8 2, label %bb.bw
    i8 3, label %bb.bx
  ]

._crit_edge116:                                   ; preds = %bb.bn
  %.phi.trans.insert117 = getelementptr inbounds nuw i8, ptr %1, i64 944
  %.pre118 = load ptr, ptr %.phi.trans.insert117, align 8, !noalias !12310
  %.phi.trans.insert119 = getelementptr inbounds nuw i8, ptr %1, i64 952
  %.pre120 = load ptr, ptr %.phi.trans.insert119, align 8, !noalias !12310
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge116, %.thread371.i
  %i.gf = phi ptr [ %i.fl, %.thread371.i ], [ %i.bx, %._crit_edge116 ] ; 3 uses
  %i.gg = phi ptr [ %i.fm, %.thread371.i ], [ %i.bw, %._crit_edge116 ] ; 3 uses
  %i.gh = phi ptr [ %i.fs, %.thread371.i ], [ %.pre120, %._crit_edge116 ] ; 4 uses
  %i.gi = phi ptr [ %i.fq, %.thread371.i ], [ %.pre118, %._crit_edge116 ] ; 4 uses
  %i.gj = phi ptr [ %.sroa.10170.0..sroa_idx.i, %.thread371.i ], [ %.phi.trans.insert345.i, %._crit_edge116 ] ; 3 uses
  %i.gk = phi ptr [ %i.fy, %.thread371.i ], [ %i.ge, %._crit_edge116 ] ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 1243 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.gm, ptr noundef nonnull align 8 dereferenceable(80) %i.gk, i64 80, i1 false), !noalias !12310
  store i8 1, ptr %i.gl, align 1, !noalias !12310
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 1226
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 1208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.gn, ptr noundef nonnull align 8 dereferenceable(17) %i.go, i64 17, i1 false), !noalias !12310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !12310
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 1032
  invoke void @_ZN4anki4sync7version11SyncVersion16ensure_supported17hdbe08524247aac34E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.gp)
          to label %bb.bp unwind label %bb.bq, !noalias !12311

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.experimental.noalias.scope.decl(metadata !12312)
  %i.gq = load i64, ptr %i.y, align 8, !range !96, !alias.scope !12313, !noalias !12310, !noundef !97 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.gq, -9223372036854775808
  br i1 %.not.i.i.i, label %bb.br, label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12310
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12310
  store i8 0, ptr %i.gl, align 1, !noalias !12310
  %.sroa.833.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1120
  store ptr %i.gi, ptr %.sroa.833.0..sroa_idx.i.i, align 8, !noalias !12310
  %.sroa.9.0..sroa_idx34.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1128
  store ptr %i.gh, ptr %.sroa.9.0..sroa_idx34.i.i, align 8, !noalias !12310
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1201
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i, align 1, !noalias !12310
  br label %bb.bx

bb.bs:                                            ; preds = %bb.bp
  %.sroa.8.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.8.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx23.i.i, align 8, !alias.scope !12314, !noalias !12310
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.8.sroa.6.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.i.i, align 8, !alias.scope !12314, !noalias !12310
  %.sroa.8.sroa.6.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.8.sroa.6.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.8.sroa.6.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i, align 8, !alias.scope !12314, !noalias !12310
  %.sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.8.sroa.6.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i, align 8, !alias.scope !12314, !noalias !12310
  %.sroa.8.sroa.6.sroa.8.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.8.sroa.6.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.8.sroa.6.sroa.8.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx23.sroa_idx.sroa_idx.i.i, align 8, !alias.scope !12314, !noalias !12310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12310
  br label %bb.bt

bb.bt:                                            ; preds = %bb.cc, %bb.bs
  %i.gs = phi ptr [ %i.gf, %bb.bs ], [ %i.hg, %bb.cc ] ; 4 uses
  %i.gt = phi ptr [ %i.gg, %bb.bs ], [ %i.hh, %bb.cc ] ; 4 uses
  %i.gu = phi ptr [ %i.gj, %bb.bs ], [ %i.hi, %bb.cc ] ; 4 uses
  %i.gv = phi ptr [ %i.gk, %bb.bs ], [ %i.hj, %bb.cc ] ; 4 uses
  %.sroa.646.sroa.0.0.i.i = phi i64 [ %.sroa.8.sroa.0.0.copyload.i.i, %bb.bs ], [ %.sroa.3.sroa.0.0.copyload.i.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.0.0.i.i = phi i64 [ %.sroa.8.sroa.6.sroa.0.0.copyload.i.i, %bb.bs ], [ %.sroa.3.sroa.3.0.copyload.i.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.4.0.i.i = phi i64 [ %.sroa.8.sroa.6.sroa.6.0.copyload.i.i, %bb.bs ], [ %.sroa.3.sroa.5.0.copyload.i.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.5.sroa.0.0.i.i = phi i64 [ %.sroa.8.sroa.6.sroa.7.0.copyload.i.i, %bb.bs ], [ %.sroa.538.sroa.0.0.copyload.i.i, %bb.cc ]
  %.sroa.646.sroa.4.sroa.5.sroa.4.0.i.i = phi i64 [ %.sroa.8.sroa.6.sroa.8.0.copyload.i.i, %bb.bs ], [ %.sroa.538.sroa.2.0.copyload.i.i, %bb.cc ]
  %.sroa.444.0.i.i = phi i64 [ %i.gq, %bb.bs ], [ %i.hm, %bb.cc ]
  %.sroa.10.1.i.i = phi ptr [ %i.gh, %bb.bs ], [ %.sroa.10.0.i.i, %bb.cc ] ; 6 uses
  %.sroa.0.1.i.i = phi ptr [ %i.gi, %bb.bs ], [ %.sroa.0.0.i.i, %bb.cc ] ; 5 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 1243 ; 2 uses
  %i.gx = load i8, ptr %i.gw, align 1, !range !103, !noalias !12310, !noundef !97
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.cd, label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i"

bb.bu:                                            ; preds = %bb.cb, %bb.by, %bb.bq
  %i.gz = phi ptr [ %i.gf, %bb.bq ], [ %i.hg, %bb.by ], [ %i.hg, %bb.cb ] ; 2 uses
  %i.ha = phi ptr [ %i.gg, %bb.bq ], [ %i.hh, %bb.by ], [ %i.hh, %bb.cb ] ; 2 uses
  %i.hb = phi ptr [ %i.gj, %bb.bq ], [ %i.hi, %bb.by ], [ %i.hi, %bb.cb ] ; 2 uses
  %i.hc = phi ptr [ %i.gk, %bb.bq ], [ %i.hj, %bb.by ], [ %i.hj, %bb.cb ] ; 2 uses
  %.sroa.10.2.i.i = phi ptr [ %i.gh, %bb.bq ], [ %.sroa.10.0.i.i, %bb.by ], [ %.sroa.10.0.i.i, %bb.cb ] ; 2 uses
  %.sroa.0.2.i.i = phi ptr [ %i.gi, %bb.bq ], [ %.sroa.0.0.i.i, %bb.by ], [ %.sroa.0.0.i.i, %bb.cb ]
  %.pn10.pn.i.i = phi { ptr, i32 } [ %i.gr, %bb.bq ], [ %i.hl, %bb.by ], [ %i.ho, %bb.cb ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 1243
  %i.he = load i8, ptr %i.hd, align 1, !range !103, !noalias !12310, !noundef !97
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.cm, label %.body.i.i

bb.bv:                                            ; preds = %bb.bn
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #44
          to label %.noexc73.i unwind label %bb.cn, !noalias !12311

.noexc73.i:                                       ; preds = %bb.bv
  unreachable

bb.bw:                                            ; preds = %bb.bn
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #44
          to label %.noexc74.i unwind label %bb.cn, !noalias !12311

.noexc74.i:                                       ; preds = %bb.bw
  unreachable

bb.bx:                                            ; preds = %bb.br, %bb.bn
  %i.hg = phi ptr [ %i.gf, %bb.br ], [ %i.bx, %bb.bn ] ; 5 uses
  %i.hh = phi ptr [ %i.gg, %bb.br ], [ %i.bw, %bb.bn ] ; 4 uses
  %i.hi = phi ptr [ %i.gj, %bb.br ], [ %.phi.trans.insert345.i, %bb.bn ] ; 5 uses
  %i.hj = phi ptr [ %i.gk, %bb.br ], [ %i.ge, %bb.bn ] ; 4 uses
  %.sroa.10.0.i.i = phi ptr [ %i.gh, %bb.br ], [ undef, %bb.bn ] ; 3 uses
  %.sroa.0.0.i.i = phi ptr [ %i.gi, %bb.br ], [ undef, %bb.bn ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !12310
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 1040 ; 3 uses
  invoke fastcc void @"_ZN4anki4sync7request17header_and_stream27decode_zstd_body_for_server28_$u7b$$u7b$closure$u7d$$u7d$17hfc1352bf82032cd0E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.x, ptr noundef nonnull align 8 %i.hk, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bz unwind label %bb.by, !noalias !12315

bb.by:                                            ; preds = %bb.bx
  %i.hl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12310
  invoke fastcc void @"_ZN4core3ptr182drop_in_place$LT$anki..sync..request..header_and_stream..decode_zstd_body_for_server$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5b619f913cbb5980E"(ptr noundef nonnull align 8 %i.hk) #42
          to label %bb.bu unwind label %bb.cl, !noalias !12315

bb.bz:                                            ; preds = %bb.bx
  %i.hm = load i64, ptr %i.x, align 8, !range !105, !noalias !12310, !noundef !97 ; 3 uses
  %i.hn = icmp eq i64 %i.hm, -9223372036854775807
  br i1 %i.hn, label %.thread.i, label %bb.ca

.thread.i:                                        ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12310
  store i8 3, ptr %i.hi, align 1, !noalias !12310
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i.i)
  br label %bb.cp

bb.ca:                                            ; preds = %bb.bz
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.3.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !12310 ; 3 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.3.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !12310 ; 2 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.3.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !12310 ; 2 uses
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.538.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.538.0..sroa_idx.i.i, align 8, !noalias !12310
  %.sroa.538.sroa.2.0..sroa.538.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.538.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.538.sroa.2.0..sroa.538.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !12310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12310
  invoke fastcc void @"_ZN4core3ptr182drop_in_place$LT$anki..sync..request..header_and_stream..decode_zstd_body_for_server$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5b619f913cbb5980E"(ptr noundef nonnull align 8 %i.hk)
          to label %bb.cc unwind label %bb.cb, !noalias !12315

bb.cb:                                            ; preds = %bb.ca
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.cc:                                            ; preds = %bb.ca
  %.not.i20.i.i = icmp eq i64 %i.hm, -9223372036854775808
  br i1 %.not.i20.i.i, label %bb.co, label %bb.bt

"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i": ; preds = %bb.cg, %bb.cf, %bb.bt
  store i8 0, ptr %i.gw, align 1, !noalias !12310
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 960
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.hp)
          to label %.thread310.i unwind label %bb.ck, !noalias !12315

.thread310.i:                                     ; preds = %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i, i64 40, i1 false), !noalias !12316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.1049.i.i, i64 33, i1 false), !noalias !12316
  store i8 1, ptr %i.gu, align 1, !noalias !12310
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i.i)
  br label %bb.cq

bb.cd:                                            ; preds = %bb.bt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.1.i.i) ]
  %i.hq = load ptr, ptr %.sroa.10.1.i.i, align 8, !invariant.load !97, !noalias !12315 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.i.i) ]
  invoke void %i.hq(ptr noundef nonnull %.sroa.0.1.i.i)
          to label %bb.cf unwind label %bb.ch, !noalias !12315, !inline_history !12152

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i.i, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !range !109, !invariant.load !97, !noalias !12315 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i.i, i64 16
  %i.hu = load i64, ptr %i.ht, align 8, !range !110, !invariant.load !97, !noalias !12315 ; 2 uses
  %i.hv = icmp ult i64 %i.hu, -9223372036854775807
  call void @llvm.assume(i1 %i.hv)
  %i.hw = icmp eq i64 %i.hs, 0
  br i1 %i.hw, label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i", label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.i.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i.i, i64 noundef range(i64 1, 0) %i.hs, i64 noundef range(i64 1, -9223372036854775807) %i.hu) #45, !noalias !12315
  br label %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i"

bb.ch:                                            ; preds = %bb.ce
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i.i, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !range !109, !invariant.load !97, !noalias !12315 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.10.1.i.i, i64 16
  %i.ib = load i64, ptr %i.ia, align 8, !range !110, !invariant.load !97, !noalias !12315 ; 2 uses
  %i.ic = icmp ult i64 %i.ib, -9223372036854775807
  call void @llvm.assume(i1 %i.ic)
  %i.id = icmp eq i64 %i.hz, 0
  br i1 %i.id, label %.body.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i.i, i64 noundef range(i64 1, 0) %i.hz, i64 noundef range(i64 1, -9223372036854775807) %i.ib) #45, !noalias !12315
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.cm, %bb.ci, %bb.ch, %bb.bu
  %i.ie = phi ptr [ %i.gz, %bb.bu ], [ %i.gz, %bb.cm ], [ %i.gs, %bb.ch ], [ %i.gs, %bb.ci ]
  %i.if = phi ptr [ %i.ha, %bb.bu ], [ %i.ha, %bb.cm ], [ %i.gt, %bb.ch ], [ %i.gt, %bb.ci ]
  %i.ig = phi ptr [ %i.hb, %bb.bu ], [ %i.hb, %bb.cm ], [ %i.gu, %bb.ch ], [ %i.gu, %bb.ci ]
  %i.ih = phi ptr [ %i.hc, %bb.bu ], [ %i.hc, %bb.cm ], [ %i.gv, %bb.ch ], [ %i.gv, %bb.ci ]
  %.pn13.i.i = phi { ptr, i32 } [ %.pn10.pn.i.i, %bb.bu ], [ %.pn10.pn.i.i, %bb.cm ], [ %i.hx, %bb.ch ], [ %i.hx, %bb.ci ]
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 1243
  store i8 0, ptr %i.ii, align 1, !noalias !12310
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 960
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.ij) #42
          to label %bb.cj unwind label %bb.cl, !noalias !12315

bb.cj:                                            ; preds = %bb.ck, %.body.i.i
  %i.ik = phi ptr [ %i.gs, %bb.ck ], [ %i.ie, %.body.i.i ]
  %i.il = phi ptr [ %i.gt, %bb.ck ], [ %i.if, %.body.i.i ]
  %i.im = phi ptr [ %i.gu, %bb.ck ], [ %i.ig, %.body.i.i ]
  %i.in = phi ptr [ %i.gv, %bb.ck ], [ %i.ih, %.body.i.i ]
  %.pn15.i.i = phi { ptr, i32 } [ %i.io, %bb.ck ], [ %.pn13.i.i, %.body.i.i ]
  store i8 2, ptr %i.im, align 1, !noalias !12310
  br label %.body75.i

bb.ck:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E.exit.i.i"
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.cl:                                            ; preds = %bb.cm, %.body.i.i, %bb.by
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !12315
  unreachable

bb.cm:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.2.i.i) ]
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$axum_core..body..BodyDataStream$GT$17hf03f98d33fac3f58E"(ptr %.sroa.0.2.i.i, ptr nonnull %.sroa.10.2.i.i) #42
          to label %.body.i.i unwind label %bb.cl, !noalias !12315

bb.cn:                                            ; preds = %bb.bw, %bb.bv
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %.body75.i

.body75.i:                                        ; preds = %bb.cn, %bb.cj
  %i.ir = phi ptr [ %i.bx, %bb.cn ], [ %i.ik, %bb.cj ]
  %i.is = phi ptr [ %i.bw, %bb.cn ], [ %i.il, %bb.cj ]
  %i.it = phi ptr [ %i.ge, %bb.cn ], [ %i.in, %bb.cj ]
  %eh.lpad-body76.i = phi { ptr, i32 } [ %i.iq, %bb.cn ], [ %.pn15.i.i, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  invoke fastcc void @"_ZN4core3ptr278drop_in_place$LT$anki..sync..request..header_and_stream..$LT$impl$u20$anki..sync..request..SyncRequest$LT$anki..sync..media..begin..SyncBeginRequest$GT$$GT$..from_header_and_stream$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h78bb94ffee4faba4E"(ptr noundef nonnull align 8 %i.it) #42
          to label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i" unwind label %bb.as, !noalias !12296

bb.co:                                            ; preds = %bb.cc
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 960
  %.sroa.070.0.copyload.i.i = load i64, ptr %i.iu, align 8, !noalias !12310
  %.sroa.471.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 968
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.471.0..sroa_idx.i.i, i64 16, i1 false), !noalias !12310
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 1008
  %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.iv, i64 24, i1 false), !noalias !12310
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 1226
  %.sroa.1049.120..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.1049.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.1049.120..sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(17) %i.iw, i64 17, i1 false), !noalias !12310
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.iy = load i8, ptr %i.ix, align 8, !noalias !12310, !noundef !97
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 984
  %.sroa.072.0.copyload.i.i = load i64, ptr %i.iz, align 8, !noalias !12310
  %.sroa.473.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 992
  %.sroa.473.0.copyload.i.i = load i64, ptr %.sroa.473.0..sroa_idx.i.i, align 8, !noalias !12310
  %.sroa.574.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1000
  %.sroa.574.0.copyload.i.i = load i64, ptr %.sroa.574.0..sroa_idx.i.i, align 8, !noalias !12310
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 1243
  store i8 0, ptr %i.ja, align 1, !noalias !12310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i, i64 40, i1 false), !noalias !12316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.1049.i.i, i64 33, i1 false), !noalias !12316
  store i8 1, ptr %i.hi, align 1, !noalias !12310
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.5.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1049.i.i)
  %i.jb = icmp eq i64 %.sroa.3.sroa.0.0.copyload.i.i, -9223372036854775807
  br i1 %i.jb, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  br label %bb.kb

bb.cq:                                            ; preds = %bb.co, %.thread310.i
  %i.jc = phi ptr [ %i.gs, %.thread310.i ], [ %i.hg, %bb.co ] ; 2 uses
  %i.jd = phi ptr [ %i.gt, %.thread310.i ], [ %i.hh, %bb.co ] ; 2 uses
  %i.je = phi ptr [ %i.gv, %.thread310.i ], [ %i.hj, %bb.co ]
  %.sroa.042.1.i326.i = phi i64 [ -9223372036854775808, %.thread310.i ], [ %.sroa.3.sroa.0.0.copyload.i.i, %bb.co ]
  %.sroa.444.1.i325.i = phi i64 [ %.sroa.444.0.i.i, %.thread310.i ], [ %.sroa.3.sroa.3.0.copyload.i.i, %bb.co ]
  %.sroa.1150.0.i324.i = phi i8 [ undef, %.thread310.i ], [ %i.iy, %bb.co ]
  %.sroa.646.sroa.4.sroa.5.sroa.4.1.i323.i = phi i64 [ %.sroa.646.sroa.4.sroa.5.sroa.4.0.i.i, %.thread310.i ], [ %.sroa.070.0.copyload.i.i, %bb.co ]
  %.sroa.646.sroa.4.sroa.5.sroa.0.1.i322.i = phi i64 [ %.sroa.646.sroa.4.sroa.5.sroa.0.0.i.i, %.thread310.i ], [ %.sroa.574.0.copyload.i.i, %bb.co ]
  %.sroa.646.sroa.4.sroa.4.1.i321.i = phi i64 [ %.sroa.646.sroa.4.sroa.4.0.i.i, %.thread310.i ], [ %.sroa.473.0.copyload.i.i, %bb.co ]
  %.sroa.646.sroa.4.sroa.0.1.i320.i = phi i64 [ %.sroa.646.sroa.4.sroa.0.0.i.i, %.thread310.i ], [ %.sroa.072.0.copyload.i.i, %bb.co ]
  %.sroa.646.sroa.0.1.i319.i = phi i64 [ %.sroa.646.sroa.0.0.i.i, %.thread310.i ], [ %.sroa.3.sroa.5.0.copyload.i.i, %bb.co ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.30.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14178.i, i64 40, i1 false), !noalias !12295
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.34.i, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.16.i, i64 33, i1 false), !noalias !12295
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14178.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  invoke fastcc void @"_ZN4core3ptr278drop_in_place$LT$anki..sync..request..header_and_stream..$LT$impl$u20$anki..sync..request..SyncRequest$LT$anki..sync..media..begin..SyncBeginRequest$GT$$GT$..from_header_and_stream$LT$axum_core..body..BodyDataStream$C$axum_core..error..Error$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h78bb94ffee4faba4E"(ptr noundef nonnull align 8 %i.je)
          to label %bb.cs unwind label %bb.cr, !noalias !12296

bb.cr:                                            ; preds = %bb.cq
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i"

bb.cs:                                            ; preds = %bb.cq
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 860
  store i8 0, ptr %i.jg, align 4, !noalias !12295
  br label %bb.jv

bb.ct:                                            ; preds = %bb.cu, %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i"
  store i8 0, ptr %i.gb, align 4, !noalias !12295
  br label %bb.be

bb.cu:                                            ; preds = %"_ZN4core3ptr250drop_in_place$LT$axum_core..extract..request_parts..$LT$impl$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$u20$for$u20$axum_core..body..Body$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8eadeb0ca2b1cd06E.exit.i"
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 864
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$anki..sync..request..header_and_stream..SyncHeader$GT$17h07d7407687f3cbb7E"(ptr noalias noundef align 8 dereferenceable(80) %i.jh) #42
          to label %bb.ct unwind label %bb.as, !noalias !12296

bb.cv:                                            ; preds = %bb.bd, %bb.o
  %i.ji = phi ptr [ %i.eb, %bb.bd ], [ %i.bx, %bb.o ] ; 3 uses
  %i.jj = phi ptr [ %i.ec, %bb.bd ], [ %i.bw, %bb.o ] ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 864 ; 4 uses
  %i.jl = invoke fastcc ptr @"_ZN96_$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$S$GT$$GT$12from_request28_$u7b$$u7b$closure$u7d$$u7d$17h56b28077dee6a217E"(ptr noundef nonnull align 8 %i.jk)
          to label %._crit_edge unwind label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.jo = load i8, ptr %i.jn, align 8, !range !107, !noalias !12295, !noundef !97
  %i.jp = icmp eq i8 %i.jo, 0
  br i1 %i.jp, label %bb.cx, label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit.i"

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.jk)
          to label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit.i" unwind label %bb.as, !noalias !12296

._crit_edge:                                      ; preds = %bb.cv
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.jr = load i8, ptr %i.jq, align 8, !range !107, !noalias !12295, !noundef !97
  %i.js = icmp eq i8 %i.jr, 0
  br i1 %i.js, label %bb.cy, label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79.i"

bb.cy:                                            ; preds = %._crit_edge
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$http..request..Request$LT$axum_core..body..Body$GT$$GT$17h416e37d7f145b857E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.jk)
          to label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79.i" unwind label %bb.cz, !noalias !12296

"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit.i": ; preds = %bb.cz, %bb.cx, %bb.cw
  %.pn24.i = phi { ptr, i32 } [ %i.jt, %bb.cz ], [ %i.jm, %bb.cx ], [ %i.jm, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !12295
  br label %bb.be

bb.cz:                                            ; preds = %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79.i", %bb.cy
  %i.jt = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit.i"

"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79.i": ; preds = %bb.cy, %._crit_edge
  invoke void @_ZN4anki4sync5error9OrHttpErr14or_bad_request17he8d30b9b755d1039E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ae, ptr noundef %i.jl, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @8, i64 noundef 9)
          to label %bb.da unwind label %bb.cz, !noalias !12296

bb.da:                                            ; preds = %"_ZN4core3ptr219drop_in_place$LT$$LT$axum..extract..multipart..Multipart$u20$as$u20$axum_core..extract..FromRequest$LT$alloc..sync..Arc$LT$anki..sync..http_server..SimpleServer$GT$$GT$$GT$..from_request..$u7b$$u7b$closure$u7d$$u7d$$GT$17he149c066e9d343abE.exit79.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !12317)
  %i.ju = load i64, ptr %i.ae, align 8, !range !96, !alias.scope !12318, !noalias !12295, !noundef !97 ; 2 uses
  %.not.i80.i = icmp eq i64 %i.ju, -9223372036854775808
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !12319, !noalias !12295 ; 3 uses
  br i1 %.not.i80.i, label %.thread372.i, label %bb.db

.thread372.i:                                     ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !12295
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 841
  %.sroa.10214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.10214.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(17) %i.jx, i64 17, i1 false), !noalias !12295
  %.sroa.7211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1768
  store ptr %i.jw, ptr %.sroa.7211.0..sroa_idx.i, align 8, !noalias !12295
  %.sroa.9213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1800 ; 2 uses
  store i8 0, ptr %.sroa.9213.0..sroa_idx.i, align 8, !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.35.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.36.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12295
  br label %bb.dw

bb.db:                                            ; preds = %bb.da
  %.sroa.11187.0..sroa_idx188.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.11187.sroa.0.0.copyload.i = load i64, ptr %.sroa.11187.0..sroa_idx188.i, align 8, !alias.scope !12320, !noalias !12295
  %.sroa.11187.sroa.7.0..sroa.11187.0..sroa_idx188.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.11187.sroa.7.0.copyload.i = load i64, ptr %.sroa.11187.sroa.7.0..sroa.11187.0..sroa_idx188.sroa_idx.i, align 8, !alias.scope !12320, !noalias !12295
  %.sroa.11187.sroa.8.0..sroa.11187.0..sroa_idx188.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.11187.sroa.8.0.copyload.i = load i64, ptr %.sroa.11187.sroa.8.0..sroa.11187.0..sroa_idx188.sroa_idx.i, align 8, !alias.scope !12320, !noalias !12295
  %.sroa.11187.sroa.9.0..sroa.11187.0..sroa_idx188.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.11187.sroa.9.0.copyload.i = load i64, ptr %.sroa.11187.sroa.9.0..sroa.11187.0..sroa_idx188.sroa_idx.i, align 8, !alias.scope !12320, !noalias !12295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !12295
  %i.jy = ptrtoint ptr %i.jw to i64
  br label %bb.bg

"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit.i": ; preds = %bb.df, %bb.de, %bb.au
  store i8 0, ptr %i.dy, align 2, !noalias !12295
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 859 ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1, !range !103, !noalias !12295, !noundef !97
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %bb.dj, label %bb.di

bb.dc:                                            ; preds = %bb.au
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 744
  %.val60.i = load ptr, ptr %i.kc, align 8, !noalias !12295 ; 5 uses
  %i.kd = getelementptr i8, ptr %1, i64 752
  %.val61.i = load ptr, ptr %i.kd, align 8, !noalias !12295, !nonnull !97, !align !98, !noundef !97 ; 5 uses
  %i.ke = load ptr, ptr %.val61.i, align 8, !invariant.load !97, !noalias !12296 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ke, null
  br i1 %.not.i.i.i.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val60.i) ]
  invoke void %i.ke(ptr noundef nonnull %.val60.i)
          to label %bb.de unwind label %bb.dg, !noalias !12296, !inline_history !12156

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.kf = getelementptr inbounds nuw i8, ptr %.val61.i, i64 8
  %i.kg = load i64, ptr %i.kf, align 8, !range !109, !invariant.load !97, !noalias !12296 ; 2 uses
end_hunk_4
begin_hunk_5_@"_ZN94_$LT$futures_util..abortable..Abortable$LT$Fut$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h779970026232184bE":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13662)
  %i.ar = load i64, ptr %i.s, align 8, !range !96, !alias.scope !13663, !noalias !13659, !noundef !97 ; 2 uses
  %i.as = icmp eq i64 %i.ar, -9223372036854775808
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.at, i64 112, i1 false), !alias.scope !13664, !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13659
  br i1 %i.as, label %bb.ap, label %bb.f

bb.f:                                             ; preds = %"_ZN53_$LT$T$u20$as$u20$core..convert..TryInto$LT$U$GT$$GT$8try_into17h62056f4d1c05e038E.exit.i.i.i"
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.9.i.i.i, i64 112, i1 false), !noalias !13659
  store i8 1, ptr %i.ah, align 4, !noalias !13659
  store i64 %i.ar, ptr %i.t, align 8, !noalias !13659
  %i.au = load i64, ptr %i.an, align 8, !range !96, !alias.scope !13665, !noalias !13659, !noundef !97
  %i.av = icmp eq i64 %i.au, -9223372036854775808
  br i1 %i.av, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i" unwind label %bb.h, !noalias !13661

bb.h:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body.i.i.i unwind label %bb.i, !noalias !13661

bb.i:                                             ; preds = %bb.h
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13661
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i": ; preds = %bb.g
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i.i" unwind label %bb.j, !noalias !13661

bb.j:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i"
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.j, %bb.h
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ay, %bb.j ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  br label %bb.ao

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i", %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13659
  store i8 0, ptr %i.ah, align 4, !noalias !13659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(120) %i.t, i64 120, i1 false), !noalias !13659
  store i8 0, ptr %i.ag, align 1, !noalias !13659
  %i.az = load ptr, ptr %i.u, align 8, !noalias !13659, !nonnull !97, !noundef !97
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  invoke void @_ZN4anki4sync11http_client14HttpSyncClient3new17h4e89d6f86d347764E(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.ba, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.p, ptr noundef nonnull %i.az)
          to label %bb.l unwind label %bb.k, !noalias !13661

bb.k:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i.i"
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13659
  br label %bb.ao

bb.l:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13659
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13659
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13659
  store i8 0, ptr %i.ae, align 1, !noalias !13659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !13659
  store i8 0, ptr %i.af, align 2, !noalias !13659
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !13659
  call void @llvm.experimental.noalias.scope.decl(metadata !13666)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13667
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i.i unwind label %bb.m, !noalias !13668

bb.m:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i", %bb.n, %bb.l
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread74.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.l
  %i.be = load i64, ptr %i.f, align 8, !range !102, !noalias !13667, !noundef !97
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !96, !noalias !13667, !noundef !97 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bf, label %bb.n, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i.i", !prof !99

bb.n:                                             ; preds = %.noexc.i.i.i.i
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !13667
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bh, i64 %i.bj) #44
          to label %.noexc45.i.i.i.i unwind label %bb.m, !noalias !13668

.noexc45.i.i.i.i:                                 ; preds = %bb.n
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i.i": ; preds = %.noexc.i.i.i.i
  %i.bk = load ptr, ptr %i.bi, align 8, !noalias !13667, !nonnull !97, !noundef !97
  %i.bl = icmp ugt i64 %i.bh, 127
  call void @llvm.assume(i1 %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13667
  store i64 %i.bh, ptr %i.g, align 8, !noalias !13667
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.bk, ptr %i.bm, align 8, !noalias !13667
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %i.bn, align 8, !noalias !13667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13669
  store ptr %i.g, ptr %i.e, align 8, !noalias !13669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13670
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 1)
          to label %.noexc.i.i.i.i.i unwind label %bb.r, !noalias !13671

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i.i"
  store i8 0, ptr %i.d, align 8, !noalias !13670
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 1, !noalias !13670
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !13670
  %i.bo = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17hce199f0843e3ad62E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @531, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l)
          to label %.noexc3.i.i.i.i.i unwind label %bb.r, !noalias !13672 ; 2 uses

.noexc3.i.i.i.i.i:                                ; preds = %.noexc.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.o, label %bb.s

bb.o:                                             ; preds = %.noexc3.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13673)
  %i.bp = load i8, ptr %i.d, align 8, !range !103, !alias.scope !13673, !noalias !13670, !noundef !97
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.thread.i.i.i.i.i.i.i", label %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.i.i.i.i.i.i.i"

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.thread.i.i.i.i.i.i.i": ; preds = %bb.o
  %i.br = invoke noundef nonnull align 8 ptr @_ZN10serde_json3ser17invalid_raw_value17hd2754bc36bef26e3E()
          to label %bb.s unwind label %bb.r, !noalias !13674

"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.i.i.i.i.i.i.i": ; preds = %bb.o
  %i.bs = invoke noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17hce199f0843e3ad62E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @532, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc)
          to label %.noexc5.i.i.i.i.i unwind label %bb.r, !noalias !13672 ; 2 uses

.noexc5.i.i.i.i.i:                                ; preds = %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.i.i.i.i.i.i.i"
  %.not21.i.i.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not21.i.i.i.i.i.i.i, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.noexc5.i.i.i.i.i
  %.sroa.026.0.copyload.i.i.i.i.i.i.i = load i8, ptr %i.d, align 8, !noalias !13670
  %i.bt = trunc nuw i8 %.sroa.026.0.copyload.i.i.i.i.i.i.i to i1
  %.sroa.427.0.copyload.i.i.i.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 1, !noalias !13670
  %i.bu = icmp eq i8 %.sroa.427.0.copyload.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = select i1 %i.bt, i1 true, i1 %i.bu
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.529.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !13670, !nonnull !97, !noundef !97
  %.val.i.i24.i.i.i.i.i.i.i = load ptr, ptr %.sroa.529.0.copyload.i.i.i.i.i.i.i, align 8, !noalias !13675, !nonnull !97, !align !98, !noundef !97
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i24.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 1)
          to label %bb.w unwind label %bb.r, !noalias !13675

bb.r:                                             ; preds = %bb.q, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.i.i.i.i.i.i.i", %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.thread.i.i.i.i.i.i.i", %.noexc.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i.i"
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #42
          to label %.body.thread74.i.i.i.i unwind label %bb.v, !noalias !13672

bb.s:                                             ; preds = %.noexc5.i.i.i.i.i, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.thread.i.i.i.i.i.i.i", %.noexc3.i.i.i.i.i
  %.sroa.0.0.i.i.ph.i.i.i.i.i = phi ptr [ %i.bo, %.noexc3.i.i.i.i.i ], [ %i.bs, %.noexc5.i.i.i.i.i ], [ %i.br, %"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h131ae896b28501b0E.exit23.thread.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13669
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i" unwind label %bb.t, !noalias !13672

bb.t:                                             ; preds = %bb.s
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.thread74.i.i.i.i unwind label %bb.u, !noalias !13672

bb.u:                                             ; preds = %bb.t
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13672
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i": ; preds = %bb.s
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.thread.i.i.i.i unwind label %bb.m, !noalias !13672

.thread.i.i.i.i:                                  ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13667
  br label %3

bb.v:                                             ; preds = %bb.r
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13672
  unreachable

bb.w:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13669
  %.sroa.059.0.copyload.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !13676 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !13676 ; 3 uses
  %.sroa.9.0.copyload.i.i.i.i = load i64, ptr %i.bn, align 8, !noalias !13676 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13667
  %i.bz = icmp eq i64 %.sroa.059.0.copyload.i.i.i.i, -9223372036854775808
  br i1 %i.bz, label %3, label %bb.x

3:                                                ; preds = %bb.w, %.thread.i.i.i.i
  %.sroa.6.081.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.ph.i.i.i.i.i, %.thread.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.w ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.081.i.i.i.i) ]
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13677
  store i64 %.sroa.059.0.copyload.i.i.i.i, ptr %i.i, align 8, !noalias !13677
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !13677
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.9.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !13677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13677
  store i64 -9223372036854775808, ptr %i.h, align 8, !noalias !13677
  %i.ca = invoke { ptr, i64 } @_ZN4anki7version25sync_client_version_short17he031ea0548638006E()
          to label %bb.aa unwind label %bb.z, !noalias !13678 ; 2 uses

bb.y:                                             ; preds = %bb.ac, %3
  %.sroa.1199.0.i.i.i = phi i64 [ undef, %3 ], [ %i.cd, %bb.ac ]
  %.sroa.10.0.i.i.i = phi ptr [ undef, %3 ], [ %i.ck, %bb.ac ]
  %.sroa.998.0.i.i.i = phi i64 [ undef, %3 ], [ %i.ch, %bb.ac ]
  %.sroa.995.0.i.i.i = phi i64 [ undef, %3 ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.ac ]
  %4 = phi ptr [ %.sroa.6.081.i.i.i.i, %3 ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.ac ] ; 3 uses
  %.sroa.091.0.i.i.i = phi i64 [ -9223372036854775808, %3 ], [ %.sroa.059.0.copyload.i.i.i.i, %bb.ac ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$anki..sync..login..HostKeyRequest$GT$17h543a7f2f96148333E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2a00eebdc18475b5E.exit.i.i.i" unwind label %bb.af, !noalias !13678

bb.z:                                             ; preds = %bb.ab, %bb.aa, %bb.x
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #42
          to label %bb.ae unwind label %bb.ad, !noalias !13678

bb.aa:                                            ; preds = %bb.x
  %i.cc = extractvalue { ptr, i64 } %i.ca, 0
  %i.cd = extractvalue { ptr, i64 } %i.ca, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13679
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %i.cd, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc55.i.i.i.i unwind label %bb.z, !noalias !13680

.noexc55.i.i.i.i:                                 ; preds = %bb.aa
  %i.ce = load i64, ptr %i.c, align 8, !range !102, !noalias !13679, !noundef !97
  %i.cf = trunc nuw i64 %i.ce to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !range !96, !noalias !13679, !noundef !97 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.cf, label %bb.ab, label %bb.ac, !prof !99

bb.ab:                                            ; preds = %.noexc55.i.i.i.i
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !13679
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.ch, i64 %i.cj) #44
          to label %.noexc56.i.i.i.i unwind label %bb.z, !noalias !13680

.noexc56.i.i.i.i:                                 ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %.noexc55.i.i.i.i
  %i.ck = load ptr, ptr %i.ci, align 8, !noalias !13679, !nonnull !97, !noundef !97 ; 2 uses
  %i.cl = icmp ule i64 %i.cd, %i.ch
  call void @llvm.assume(i1 %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13679
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull readonly align 1 %i.cc, i64 %i.cd, i1 false), !noalias !13681
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !13682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13677
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.i.i, i8 0, i64 16, i1 false), !alias.scope !13666, !noalias !13659
  br label %bb.y

bb.ad:                                            ; preds = %.body.thread74.i.i.i.i, %bb.ae, %bb.z
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13678
  unreachable

bb.ae:                                            ; preds = %bb.z
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #42
          to label %.body.thread74.i.i.i.i unwind label %bb.ad, !noalias !13678

.body.thread74.i.i.i.i:                           ; preds = %bb.ae, %bb.t, %bb.r, %bb.m
  %.pn77.i.i.i.i = phi { ptr, i32 } [ %i.bv, %bb.r ], [ %i.bd, %bb.m ], [ %i.bw, %bb.t ], [ %i.cb, %bb.ae ]
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$anki..sync..login..HostKeyRequest$GT$17h543a7f2f96148333E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l) #42
          to label %.body39.i.i.i unwind label %bb.ad, !noalias !13678

.body39.i.i.i:                                    ; preds = %bb.af, %.body.thread74.i.i.i.i
  %.pn5.i.i.i = phi { ptr, i32 } [ %.pn77.i.i.i.i, %.body.thread74.i.i.i.i ], [ %i.cn, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13659
  br label %.body60.i.i.i

bb.af:                                            ; preds = %bb.y
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body39.i.i.i

"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2a00eebdc18475b5E.exit.i.i.i": ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13659
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13683)
  %i.cp = icmp eq i64 %.sroa.091.0.i.i.i, -9223372036854775808
  br i1 %i.cp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2a00eebdc18475b5E.exit.i.i.i"
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %4, ptr %5, align 8, !alias.scope !13684, !noalias !13659
  store i64 -9223372036854775808, ptr %i.co, align 8, !alias.scope !13684, !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @"_ZN94_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$serde_json..error..Error$GT$$GT$4from17hb2c10e38184e88cfE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.cq, ptr noalias noundef nonnull align 8 %4)
          to label %"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.sink.split.i.i.i" unwind label %bb.al, !noalias !13661

bb.ah:                                            ; preds = %"_ZN58_$LT$T$u20$as$u20$anki..sync..request..IntoSyncRequest$GT$21try_into_sync_request17h2a00eebdc18475b5E.exit.i.i.i"
  store i64 %.sroa.091.0.i.i.i, ptr %i.co, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %4, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.995.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i64 %.sroa.995.0.i.i.i, ptr %.sroa.995.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.998.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i64 %.sroa.998.0.i.i.i, ptr %.sroa.998.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.1199.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i64 %.sroa.1199.0.i.i.i, ptr %.sroa.1199.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 0, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.13100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 304
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.13100.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.i.i, i64 16, i1 false), !alias.scope !13685, !noalias !13659
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.16.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 336
  store i64 0, ptr %.sroa.16.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.17.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i.i.i, i64 24, i1 false), !alias.scope !13685, !noalias !13659
  %.sroa.18.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 368
  store i8 0, ptr %.sroa.18.0..sroa_idx.i.i.i, align 8, !alias.scope !13685, !noalias !13659
  %.sroa.19.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 369
  store i32 0, ptr %.sroa.19.0..sroa_idx.i.i.i, align 1, !alias.scope !13685, !noalias !13659
  %.sroa.20101.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 385
  store i8 11, ptr %.sroa.20101.0..sroa_idx.i.i.i, align 1, !alias.scope !13685, !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull align 8 dereferenceable(144) %i.co, i64 144, i1 false), !noalias !13659
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.ba, ptr %i.cr, align 8, !noalias !13686
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 2024
  store i8 0, ptr %i.cs, align 8, !noalias !13686
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !13687
  %i.ct = call noundef align 8 dereferenceable_or_null(2032) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4225) 2032, i64 noundef range(i64 1, 9) 8) #45, !noalias !13687 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.ai, label %bb.am, !prof !140

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 2032) #44
          to label %.noexc.i42.i.i.i unwind label %bb.aj, !noalias !13687

.noexc.i42.i.i.i:                                 ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr210drop_in_place$LT$anki..sync..http_client..protocol..$LT$impl$u20$anki..sync..collection..protocol..SyncProtocol$u20$for$u20$anki..sync..http_client..HttpSyncClient$GT$..host_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17ha62091118d6cec18E"(ptr noundef nonnull align 8 dereferenceable(2032) %i.b) #42
          to label %.body43.i.i.i unwind label %bb.ak, !noalias !13688

bb.ak:                                            ; preds = %bb.aj
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13688
  unreachable

bb.al:                                            ; preds = %bb.ag
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body43.i.i.i

.body43.i.i.i:                                    ; preds = %bb.al, %bb.aj
  %eh.lpad-body44.i.i.i = phi { ptr, i32 } [ %i.cx, %bb.al ], [ %i.cv, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13659
  br label %.body60.i.i.i

bb.am:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2032) %i.ct, ptr noundef nonnull align 8 dereferenceable(2032) %i.b, i64 2032, i1 false), !noalias !13688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13686
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 392
  store ptr %i.ct, ptr %i.cy, align 8, !noalias !13659
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 400
  store ptr @480, ptr %i.cz, align 8, !noalias !13659
  br label %bb.ay

"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.sink.split.i.i.i": ; preds = %bb.bw, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13659
  br label %"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.i.i.i"

"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i59.i.i.i", %"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.sink.split.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13659
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$anki..sync..http_client..HttpSyncClient$GT$17h0fe4b0d9bf8174fcE"(ptr noalias noundef align 8 dereferenceable(160) %i.da)
          to label %bb.au unwind label %bb.bp, !noalias !13661

.body60.i.i.i:                                    ; preds = %bb.bv, %bb.bu, %bb.bs, %bb.bk, %.body51.i.i.i, %.body43.i.i.i, %.body39.i.i.i
  %.pn18.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body44.i.i.i, %.body43.i.i.i ], [ %i.fb, %bb.bv ], [ %.pn5.i.i.i, %.body39.i.i.i ], [ %i.eq, %bb.bk ], [ %.pn11.i.i.i, %.body51.i.i.i ], [ %i.fa, %bb.bu ], [ %i.ey, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i)
  br label %bb.bq

bb.an:                                            ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.ci, %bb.bq, %.body55.i.i.i, %bb.bk, %bb.az, %bb.e
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13661
  unreachable

bb.ao:                                            ; preds = %bb.bq, %bb.bp, %bb.k, %.body.i.i.i
  %.pn22.i.i.i = phi { ptr, i32 } [ %i.ev, %bb.bp ], [ %.pn18.pn.pn.i.i.i, %bb.bq ], [ %i.bb, %bb.k ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 412
  %i.dd = load i8, ptr %i.dc, align 4, !range !103, !noalias !13659, !noundef !97
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.ci, label %bb.av

bb.ap:                                            ; preds = %"_ZN53_$LT$T$u20$as$u20$core..convert..TryInto$LT$U$GT$$GT$8try_into17h62056f4d1c05e038E.exit.i.i.i"
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.df, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.9.i.i.i, i64 112, i1 false), !noalias !13659
  %i.dg = load i64, ptr %i.an, align 8, !range !96, !alias.scope !13689, !noalias !13659, !noundef !97
  %i.dh = icmp eq i64 %i.dg, -9223372036854775808
  br i1 %i.dh, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit50.i.i.i", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i46.i.i.i" unwind label %bb.ar, !noalias !13661

bb.ar:                                            ; preds = %bb.aq
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body47.i.i.i unwind label %bb.as, !noalias !13661

bb.as:                                            ; preds = %bb.ar
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !13661
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i46.i.i.i": ; preds = %bb.aq
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit50.i.i.i" unwind label %bb.at, !noalias !13661

.body47.i.i.i:                                    ; preds = %bb.at, %bb.ar, %bb.e
  %.pn26.i.i.i = phi { ptr, i32 } [ %i.di, %bb.ar ], [ %i.aq, %bb.e ], [ %i.dk, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  br label %bb.av

bb.at:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i46.i.i.i"
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %.body47.i.i.i

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit50.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i46.i.i.i", %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  br label %bb.au

bb.au:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit50.i.i.i", %"_ZN4core3ptr97drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$GT$17h6d6d540cd3ed61e3E.exit63.i.i.i"
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 412
  store i8 0, ptr %i.dl, align 4, !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13659
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 409 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !range !103, !noalias !13659, !noundef !97
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.bx, label %"_ZN4core3ptr56drop_in_place$LT$reqwest..async_impl..client..Client$GT$17hdb12900588f2300dE.exit.i.i.i"

bb.av:                                            ; preds = %bb.ci, %.body47.i.i.i, %bb.ao
  %.pn26.pn.i.i.i = phi { ptr, i32 } [ %.pn26.i.i.i, %.body47.i.i.i ], [ %.pn22.i.i.i, %bb.ci ], [ %.pn22.i.i.i, %bb.ao ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 412
  store i8 0, ptr %i.dp, align 4, !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13659
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 409
  %i.dr = load i8, ptr %i.dq, align 1, !range !103, !noalias !13659, !noundef !97
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.cj, label %"_ZN4core3ptr56drop_in_place$LT$reqwest..async_impl..client..Client$GT$17hdb12900588f2300dE.exit77.i.i.i"

bb.aw:                                            ; preds = %bb.b
  tail call void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @529) #44, !noalias !13661
  unreachable

bb.ax:                                            ; preds = %bb.b
  tail call void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @529) #44, !noalias !13661
  unreachable

bb.ay:                                            ; preds = %bb.am, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13659
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  invoke void @"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h9df8ae65341132b9E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ba unwind label %bb.az, !noalias !13661

bb.az:                                            ; preds = %bb.ay
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13659
  %.val.i.i.i = load ptr, ptr %i.dt, align 8, !noalias !13659
  %i.dv = getelementptr i8, ptr %1, i64 400
  %.val35.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !13659, !nonnull !97, !align !98, !noundef !97
  invoke fastcc void @"_ZN4core3ptr288drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..login..HostKeyResponse$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17h69c40d49f7cebd4dE"(ptr %.val.i.i.i, ptr nonnull %.val35.i.i.i) #42
          to label %.body51.i.i.i unwind label %bb.an, !noalias !13661

bb.ba:                                            ; preds = %bb.ay
  %i.dw = load i64, ptr %i.k, align 8, !range !105, !noalias !13659, !noundef !97 ; 3 uses
  %i.dx = icmp eq i64 %i.dw, -9223372036854775807
  br i1 %i.dx, label %"_ZN94_$LT$futures_util..abortable..Abortable$LT$Fut$GT$$u20$as$u20$core..future..future..Future$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h7c8c87294d3c4a4fE.exit.thread.i", label %bb.bb

"_ZN94_$LT$futures_util..abortable..Abortable$LT$Fut$GT$$u20$as$u20$core..future..future..Future$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h7c8c87294d3c4a4fE.exit.thread.i": ; preds = %bb.ba
end_hunk_5
