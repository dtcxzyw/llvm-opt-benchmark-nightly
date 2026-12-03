Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/prometheus-f7fa626fe53c599c.prometheus.5b3e31eccfcd94f0-cgu.0?download=true
inline.NumInlined: 2378
inline.NumDeleted: 1121
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN10prometheus5timer14ensure_updater17h5f89db31cab0c6b0E:bb.a
  %i.dq = ptrtoint ptr %i.da to i64
  %i.dr = load ptr, ptr %i.j, align 8, !noalias !1058, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  store ptr %i.dr, ptr %i.o, align 8, !alias.scope !1079
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  store ptr %i.ce, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1079
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 %i.dq, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !1079
  invoke void @"_ZN72_$LT$std..sys..thread..unix..Thread$u20$as$u20$core..ops..drop..Drop$GT$4drop17h558a9315bdd03fb9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.9.0..sroa_idx)
          to label %"_ZN4core3ptr51drop_in_place$LT$std..sys..thread..unix..Thread$GT$17h65c7dad101195cd3E.exit.i.i" unwind label %bb.bh

bb.bh:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h69150d139267f1abE.exit"
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  call void @llvm.experimental.noalias.scope.decl(metadata !1085)
  %i.dt = load ptr, ptr %i.o, align 8, !alias.scope !1086, !nonnull !14, !noundef !14
  %i.du = atomicrmw add ptr %i.dt, i64 -1 release, align 8, !noalias !1087
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %bb.bi, label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit.i.i"

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h27d24a5837f84932E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit.i.i" unwind label %bb.bn

"_ZN4core3ptr51drop_in_place$LT$std..sys..thread..unix..Thread$GT$17h65c7dad101195cd3E.exit.i.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h69150d139267f1abE.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  %i.dw = load ptr, ptr %i.o, align 8, !alias.scope !1092, !nonnull !14, !noundef !14
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !noalias !1093
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.bj, label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit3.i.i"

bb.bj:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$std..sys..thread..unix..Thread$GT$17h65c7dad101195cd3E.exit.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h27d24a5837f84932E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit3.i.i" unwind label %bb.bl

"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit.i.i": ; preds = %bb.bl, %bb.bi, %bb.bh
  %.pn.i.i = phi { ptr, i32 } [ %i.ec, %bb.bl ], [ %i.ds, %bb.bi ], [ %i.ds, %bb.bh ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  %i.dz = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1096, !nonnull !14, !noundef !14
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !noalias !1097
  %i.eb = icmp eq i64 %i.ea, 1
  br i1 %i.eb, label %bb.bk, label %common.resume

bb.bk:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc2b278c9f910b7ddE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.0..sroa_idx)
          to label %common.resume unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bj
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit.i.i"

"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit3.i.i": ; preds = %bb.bj, %"_ZN4core3ptr51drop_in_place$LT$std..sys..thread..unix..Thread$GT$17h65c7dad101195cd3E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.ed = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1100, !nonnull !14, !noundef !14
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !noalias !1101
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.bm, label %"_ZN4core3ptr60drop_in_place$LT$std..thread..JoinHandle$LT$$LP$$RP$$GT$$GT$17h54216b9d61dd23beE.exit"

bb.bm:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit3.i.i"
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc2b278c9f910b7ddE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.0..sroa_idx)
  br label %"_ZN4core3ptr60drop_in_place$LT$std..thread..JoinHandle$LT$$LP$$RP$$GT$$GT$17h54216b9d61dd23beE.exit"

bb.bn:                                            ; preds = %bb.bk, %bb.bi
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47
  unreachable

"_ZN4core3ptr60drop_in_place$LT$std..thread..JoinHandle$LT$$LP$$RP$$GT$$GT$17h54216b9d61dd23beE.exit": ; preds = %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17he510d1bcedf19652E.exit3.i.i", %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bo

bb.bo:                                            ; preds = %"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref17h6757022b56d77857E.exit", %"_ZN4core3ptr60drop_in_place$LT$std..thread..JoinHandle$LT$$LP$$RP$$GT$$GT$17h54216b9d61dd23beE.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus7encoder4text11TextEncoder11encode_impl17h4c147ce2d6f4a536E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nonnull readonly align 1 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull align 1 %4, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1161 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [32 x i8], align 8                ; 3 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [8 x i8], align 8                ; 2 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 9 uses
  %i.ai = alloca [1 x i8], align 1                ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 5 uses
  %.idx = mul nuw nsw i64 %3, 80
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.al = icmp eq i64 %3, 0
  br i1 %i.al, label %._crit_edge632, label %.lr.ph631

.lr.ph631:                                        ; preds = %bb.a
  %.sroa.0214.1627 = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.6.0..sroa_idx336 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6.0..sroa_idx337 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.an = load ptr, ptr %i.am, align 8            ; 19 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.4.0..sroa_idx341 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.5.0..sroa_idx339 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.42.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i313 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i314 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.5.0..sroa_idx.i315 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.42.0..sroa_idx.i300 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0..sroa_idx.i301 = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %.sroa.5.0..sroa_idx.i302 = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph631, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299"
  %.sroa.0214.1629 = phi ptr [ %.sroa.0214.1627, %.lr.ph631 ], [ %.sroa.0214.1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299" ] ; 3 uses
  %.sroa.0214.0628 = phi ptr [ %2, %.lr.ph631 ], [ %.sroa.0214.1629, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299" ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %.sroa.0214.0628, ptr %i.m, align 8, !noalias !1163
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 64
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !1162, !noundef !14 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0                    ; 2 uses
  br i1 %i.ay, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1163
  store ptr %i.m, ptr %i.k, align 8, !noalias !1163
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfb00b67685663904E", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1164
  store ptr @71, ptr %i.h, align 8, !noalias !1165
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1165
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1165
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1165
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1165
  call void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !1166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1163
  br label %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit

bb.d:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !1162, !noundef !14 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.e, label %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit.thread

_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1163
  store ptr %i.m, ptr %i.i, align 8, !noalias !1163
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfb00b67685663904E", ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1167
  store ptr @73, ptr %i.g, align 8, !noalias !1168
  store i64 1, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1168
  store ptr %i.i, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !1168
  store i64 1, ptr %.sroa.614.0..sroa_idx.i, align 8, !noalias !1168
  store ptr null, ptr %.sroa.715.0..sroa_idx.i, align 8, !noalias !1168
  call void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g), !noalias !1166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1163
  br label %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit

_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit: ; preds = %bb.c, %bb.e
  %.sink = phi ptr [ %i.l, %bb.c ], [ %i.j, %bb.e ]
  %.sroa.6.0..sroa_idx337.sink = phi ptr [ %.sroa.6.0..sroa_idx337, %bb.c ], [ %.sroa.6.0..sroa_idx336, %bb.e ]
  %.sroa.0.0.copyload335 = load i64, ptr %.sink, align 8, !noalias !1162 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx337.sink, i64 16, i1 false), !noalias !1162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.not219 = icmp eq i64 %.sroa.0.0.copyload335, -9223372036854775804
  br i1 %.not219, label %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit._crit_edge, label %bb.g

_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit._crit_edge: ; preds = %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.h

._crit_edge632:                                   ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299", %bb.a
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit334", %bb.x, %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit289", %bb.o, %bb.m, %bb.k, %._crit_edge632
  ret void

bb.g:                                             ; preds = %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit
  %.sroa.2121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2121.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 %.sroa.0.0.copyload335, ptr %0, align 8
  br label %bb.f

bb.h:                                             ; preds = %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit._crit_edge, %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit.thread
  %6 = phi i64 [ %.pre, %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit._crit_edge ], [ %i.ba, %_ZN10prometheus7encoder19check_metric_family17h388340774493b169E.exit.thread ] ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !14, !noundef !14 ; 11 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !14, !noundef !14
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !14 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = call noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @74, i64 noundef 7) ; 2 uses
  %.not221 = icmp eq ptr %i.bj, null
  br i1 %.not221, label %bb.l, label %bb.k

bb.j:                                             ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit290", %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 72
  %i.bl = load i8, ptr %i.bk, align 8, !range !33, !noundef !14
  store i8 %i.bl, ptr %i.ai, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ai, ptr %i.af, align 8
  store ptr @"_ZN66_$LT$prometheus..proto..MetricType$u20$as$u20$core..fmt..Debug$GT$3fmt17h906747aee8ddbb87E", ptr %.sroa.4142.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1169
  store ptr @77, ptr %i.f, align 8, !noalias !1170
  store i64 1, ptr %.sroa.4.0..sroa_idx341, align 8, !noalias !1170
  store ptr %i.af, ptr %.sroa.5342.0..sroa_idx, align 8, !noalias !1170
  store i64 1, ptr %.sroa.6343.0..sroa_idx, align 8, !noalias !1170
  store ptr null, ptr %.sroa.7344.0..sroa_idx, align 8, !noalias !1170
  call void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f), !noalias !1171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %.sroa.0338.0.copyload = load i64, ptr %i.ag, align 8 ; 4 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx339, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$12to_lowercase17h0e67131649baacd2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload)
          to label %bb.aa unwind label %bb.y

bb.k:                                             ; preds = %bb.i
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %.sroa.4123.0..sroa_idx, align 8
  br label %bb.f

bb.l:                                             ; preds = %bb.i
  %i.bm = call noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6) ; 2 uses
  %.not223 = icmp eq ptr %i.bm, null
  br i1 %.not223, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %.sroa.4126.0..sroa_idx, align 8
  br label %bb.f

bb.n:                                             ; preds = %bb.l
  %i.bn = call noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 1) ; 2 uses
  %.not225 = icmp eq ptr %i.bn, null
  br i1 %.not225, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %.sroa.4129.0..sroa_idx, align 8
  br label %bb.f

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call fastcc void @_ZN10prometheus7encoder4text13escape_string17h9ac21b1c82b6a109E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bf, i64 noundef %i.bh, i1 noundef zeroext false)
  %i.bo = load i64, ptr %i.aj, align 8, !range !16, !noundef !14 ; 6 uses
  %i.bp = load ptr, ptr %i.ao, align 8            ; 5 uses
  %i.bq = load i64, ptr %i.ap, align 8
  %i.br = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bp, i64 noundef %i.bq)
          to label %bb.s unwind label %bb.q       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch = icmp sgt i64 %i.bo, 0
  br i1 %switch, label %bb.r, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit"

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1172
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit"

bb.s:                                             ; preds = %bb.p
  %.not228 = icmp eq ptr %i.br, null
  br i1 %.not228, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %.sroa.4134.0..sroa_idx, align 8
  %switch384 = icmp sgt i64 %i.bo, 0
  br i1 %switch384, label %bb.u, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit289"

bb.u:                                             ; preds = %bb.t
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1173
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit289"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit289": ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.f

bb.v:                                             ; preds = %bb.s
  %switch386 = icmp sgt i64 %i.bo, 0
  br i1 %switch386, label %bb.w, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit290"

bb.w:                                             ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1174
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit290"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit290": ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.bt = call noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @76, i64 noundef 1) ; 2 uses
  %.not230 = icmp eq ptr %i.bt, null
  br i1 %.not230, label %bb.j, label %bb.x

bb.x:                                             ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit290"
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %.sroa.4137.0..sroa_idx, align 8
  br label %bb.f

bb.y:                                             ; preds = %bb.j
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = icmp eq i64 %.sroa.0338.0.copyload, 0
  br i1 %i.bv, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0338.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1175
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit"

bb.aa:                                            ; preds = %bb.j
  %i.bw = icmp eq i64 %.sroa.0338.0.copyload, 0
  br i1 %i.bw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit293", label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0338.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1176
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit293"

.body:                                            ; preds = %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cm, %bb.cl, %.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp, %bb.bx, %bb.bq, %bb.bp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bf
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1286, %.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1284, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dq, %bb.bq ], [ %i.en, %bb.cm ], [ %lpad.loopexit.split-lp1284, %bb.bf ], [ %i.dq, %bb.bp ], [ %lpad.loopexit.split-lp1286, %bb.bx ], [ %i.en, %bb.cl ], [ %lpad.loopexit.split-lp1291, %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  %.val.i294 = load i64, ptr %i.ah, align 8, !alias.scope !1177 ; 2 uses
  %i.bx = icmp eq i64 %.val.i294, 0
  br i1 %i.bx, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit", label %bb.ac

bb.ac:                                            ; preds = %.body
  %.val1.i295 = load ptr, ptr %i.aq, align 8, !alias.scope !1177, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i295, i64 noundef %.val.i294, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1177
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit"

.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.at, %bb.au, %._crit_edge618, %bb.bk, %.critedge, %bb.ca, %bb.cg, %bb.ao, %bb.al, %bb.ai, %bb.af, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit293", %bb.aw
  %lpad.loopexit.split-lp1291 = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit293": ; preds = %bb.ab, %bb.aa
  %i.by = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @78, i64 noundef 7)
          to label %bb.ad unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ad:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit293"
  %.not232 = icmp eq ptr %i.by, null
  br i1 %.not232, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %.sroa.4146.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.af:                                            ; preds = %bb.ad
  %i.bz = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6)
          to label %bb.ag unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %.not234 = icmp eq ptr %i.bz, null
  br i1 %.not234, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %.sroa.4149.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.ai:                                            ; preds = %bb.ag
  %i.ca = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 1)
          to label %bb.aj unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %.not236 = icmp eq ptr %i.ca, null
  br i1 %.not236, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ca, ptr %.sroa.4152.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.al:                                            ; preds = %bb.aj
  %i.cb = load ptr, ptr %i.aq, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.cc = load i64, ptr %i.ar, align 8, !noundef !14
  %i.cd = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cb, i64 noundef %i.cc)
          to label %bb.am unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.am:                                            ; preds = %bb.al
  %.not238 = icmp eq ptr %i.cd, null
  br i1 %.not238, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %.sroa.4155.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.ao:                                            ; preds = %bb.am
  %i.ce = invoke noundef ptr %i.an(ptr noundef nonnull align 1 %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @76, i64 noundef 1)
          to label %bb.ap unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  %.not240 = icmp eq ptr %i.ce, null
  br i1 %.not240, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.4158.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.ar:                                            ; preds = %bb.ap
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0214.0628, i64 56
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %.idx633 = mul nuw nsw i64 %i.ax, 136
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx633
  br i1 %i.ay, label %._crit_edge625, label %.lr.ph624.preheader

.lr.ph624.preheader:                              ; preds = %bb.ar
  %.sroa.0215.1620 = getelementptr inbounds nuw i8, ptr %i.cg, i64 136
  br label %.lr.ph624

.lr.ph624:                                        ; preds = %.lr.ph624.preheader, %bb.bb
  %.sroa.0215.1622 = phi ptr [ %.sroa.0215.1, %bb.bb ], [ %.sroa.0215.1620, %.lr.ph624.preheader ] ; 3 uses
  %.sroa.0215.0621 = phi ptr [ %.sroa.0215.1622, %bb.bb ], [ %i.cg, %.lr.ph624.preheader ] ; 20 uses
  %i.ci = load i8, ptr %i.ai, align 1, !range !33, !noundef !14
  switch i8 %i.ci, label %default.unreachable866 [
    i8 0, label %bb.at
    i8 1, label %bb.au
    i8 2, label %bb.av
    i8 3, label %bb.aw
    i8 4, label %bb.ax
  ], !prof !1178

._crit_edge625:                                   ; preds = %bb.bb, %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  %.val.i297 = load i64, ptr %i.ah, align 8, !alias.scope !1179 ; 2 uses
  %i.cj = icmp eq i64 %.val.i297, 0
  br i1 %i.cj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299", label %bb.as

bb.as:                                            ; preds = %._crit_edge625
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %.val.i297, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1179
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit299": ; preds = %._crit_edge625, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.ck = icmp eq ptr %.sroa.0214.1629, %i.ak     ; 2 uses
  %.sroa.0214.1.idx = select i1 %i.ck, i64 0, i64 80
  %.sroa.0214.1 = getelementptr inbounds nuw i8, ptr %.sroa.0214.1629, i64 %.sroa.0214.1.idx
  br i1 %i.ck, label %._crit_edge632, label %bb.b

default.unreachable866:                           ; preds = %.lr.ph624
  unreachable

bb.at:                                            ; preds = %.lr.ph624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr null, ptr %i.ad, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 112
  %i.cm = load double, ptr %i.cl, align 8, !noundef !14
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ad, double noundef %i.cm)
          to label %bb.ay unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.lr.ph624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr null, ptr %i.ab, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 104
  %i.co = load double, ptr %i.cn, align 8, !noundef !14
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ab, double noundef %i.co)
          to label %bb.bc unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %.lr.ph624
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 40
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !14 ; 2 uses
  %.idx635 = shl nuw nsw i64 %i.cs, 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx635
  %i.cu = icmp eq i64 %i.cs, 0
  br i1 %i.cu, label %._crit_edge618, label %.lr.ph617.preheader

.lr.ph617.preheader:                              ; preds = %bb.av
  %.sroa.0217.1613 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  br label %.lr.ph617

bb.aw:                                            ; preds = %.lr.ph624
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @82, i64 noundef 15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #45
          to label %bb.bw unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %.lr.ph624
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 72
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 80
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !14 ; 2 uses
  %.idx634 = shl nuw nsw i64 %i.cy, 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.idx634
  %i.da = icmp eq i64 %i.cy, 0
  br i1 %i.da, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ax
  %.sroa.0216.1608 = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  br label %.lr.ph

bb.ay:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.db = load i64, ptr %i.ae, align 8, !range !21, !noundef !14 ; 2 uses
  %.not264 = icmp eq i64 %i.db, -9223372036854775804
  br i1 %.not264, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.2165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2165.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4163.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 %i.db, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.cj, %bb.bn, %bb.be, %bb.ba
  %i.dc = icmp eq ptr %.sroa.0215.1622, %i.ch     ; 2 uses
  %.sroa.0215.1.idx = select i1 %i.dc, i64 0, i64 136
  %.sroa.0215.1 = getelementptr inbounds nuw i8, ptr %.sroa.0215.1622, i64 %.sroa.0215.1.idx
  br i1 %i.dc, label %._crit_edge625, label %.lr.ph624

bb.bc:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.dd = load i64, ptr %i.ac, align 8, !range !21, !noundef !14 ; 2 uses
  %.not260 = icmp eq i64 %i.dd, -9223372036854775804
  br i1 %.not260, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.sroa.4169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.2171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4169.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  store i64 %i.dd, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.bb

.lr.ph617:                                        ; preds = %.lr.ph617.preheader, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311"
  %.sroa.0217.1615 = phi ptr [ %.sroa.0217.1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311" ], [ %.sroa.0217.1613, %.lr.ph617.preheader ] ; 3 uses
  %.sroa.0217.0614 = phi ptr [ %.sroa.0217.1615, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311" ], [ %i.cq, %.lr.ph617.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.de = load double, ptr %.sroa.0217.0614, align 8, !noundef !14
  store double %i.de, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1180
  store i64 0, ptr %i.e, align 8, !noalias !1180
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i300, align 8, !noalias !1180
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1180
  store i32 -536870880, ptr %i.au, align 8, !noalias !1180
  store i16 0, ptr %.sroa.4.0..sroa_idx.i301, align 4, !noalias !1180
  store i16 0, ptr %.sroa.5.0..sroa_idx.i302, align 2, !noalias !1180
  store ptr %i.e, ptr %i.d, align 8, !noalias !1180
  store ptr @166, ptr %i.av, align 8, !noalias !1180
  %i.df = invoke noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1181

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph617, %bb.bh
  %lpad.loopexit.split-lp1284 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1182)
  %.val.i.i = load i64, ptr %i.e, align 8, !alias.scope !1182, !noalias !1180 ; 2 uses
  %i.dg = icmp eq i64 %.val.i.i, 0
  br i1 %i.dg, label %.body, label %bb.bf

bb.bf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i300, align 8, !alias.scope !1182, !noalias !1180, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1183
  br label %.body

bb.bg:                                            ; preds = %.lr.ph617
  br i1 %i.df, label %bb.bh, label %bb.bo, !prof !19

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @167, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @187, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #45
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1181

.noexc.i:                                         ; preds = %bb.bh
  unreachable

._crit_edge618:                                   ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311", %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr null, ptr %i.o, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 56
  %i.di = load double, ptr %i.dh, align 8, !noundef !14
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @79, i64 4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.o, double noundef %i.di)
          to label %bb.bi unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %._crit_edge618
  %i.dj = load i64, ptr %i.q, align 8, !range !21, !noundef !14 ; 2 uses
  %.not254 = icmp eq i64 %i.dj, -9223372036854775804
  br i1 %.not254, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.2207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2207.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4205.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %i.dj, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 48
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !14
  %i.dm = uitofp i64 %i.dl to double
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @80, i64 6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.o, double noundef %i.dm)
          to label %bb.bl unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bk
  %i.dn = load i64, ptr %i.p, align 8, !range !21, !noundef !14 ; 2 uses
  %.not256 = icmp eq i64 %i.dn, -9223372036854775804
  br i1 %.not256, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.sroa.4211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.2213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2213.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4211.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 %i.dn, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bb

bb.bo:                                            ; preds = %bb.bg
  %.sroa.0348.0.copyload = load i64, ptr %i.e, align 8, !noalias !1184 ; 6 uses
  %.sroa.7349.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i300, align 8, !noalias !1184, !nonnull !14, !noundef !14 ; 4 uses
  %.sroa.11350.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1180
  store ptr @81, ptr %i.s, align 8
  store i64 8, ptr %.sroa.499.0..sroa_idx, align 8
  store ptr %.sroa.7349.0.copyload, ptr %.sroa.5100.0..sroa_idx, align 8
  store i64 %.sroa.11350.0.copyload, ptr %.sroa.6101.0..sroa_idx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0217.0614, i64 8
  %i.dp = load double, ptr %i.do, align 8, !noundef !14
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.s, double noundef %i.dp)
          to label %bb.br unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = icmp eq i64 %.sroa.0348.0.copyload, 0
  br i1 %i.dr, label %.body, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7349.0.copyload, i64 noundef %.sroa.0348.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1185
  br label %.body

bb.br:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ds = load i64, ptr %i.t, align 8, !range !21, !noundef !14 ; 2 uses
  %.not258 = icmp eq i64 %i.ds, -9223372036854775804
  br i1 %.not258, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.4199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.2201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2201.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4199.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.ds, ptr %0, align 8
  %i.dt = icmp eq i64 %.sroa.0348.0.copyload, 0
  br i1 %i.dt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit308", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7349.0.copyload, i64 noundef %.sroa.0348.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1186
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit308"

bb.bu:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.du = icmp eq i64 %.sroa.0348.0.copyload, 0
  br i1 %i.du, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311", label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7349.0.copyload, i64 noundef %.sroa.0348.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1187
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit311": ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.dv = icmp eq ptr %.sroa.0217.1615, %i.ct     ; 2 uses
  %.sroa.0217.1.idx = select i1 %i.dv, i64 0, i64 16
  %.sroa.0217.1 = getelementptr inbounds nuw i8, ptr %.sroa.0217.1615, i64 %.sroa.0217.1.idx
  br i1 %i.dv, label %._crit_edge618, label %.lr.ph617

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit308": ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.bw:                                            ; preds = %bb.aw
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331"
  %.sroa.0216.1611 = phi ptr [ %.sroa.0216.1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331" ], [ %.sroa.0216.1608, %.lr.ph.preheader ] ; 3 uses
  %.sroa.060.0610 = phi i1 [ %spec.select, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331" ], [ false, %.lr.ph.preheader ]
  %.sroa.0216.0609 = phi ptr [ %.sroa.0216.1611, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331" ], [ %i.cw, %.lr.ph.preheader ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0216.0609, i64 8
  %i.dx = load double, ptr %i.dw, align 8, !noundef !14 ; 3 uses
  store double %i.dx, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1188
  store i64 0, ptr %i.c, align 8, !noalias !1188
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i312, align 8, !noalias !1188
  store i64 0, ptr %.sroa.53.0..sroa_idx.i313, align 8, !noalias !1188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1188
  store i32 -536870880, ptr %i.as, align 8, !noalias !1188
  store i16 0, ptr %.sroa.4.0..sroa_idx.i314, align 4, !noalias !1188
  store i16 0, ptr %.sroa.5.0..sroa_idx.i315, align 2, !noalias !1188
  store ptr %i.c, ptr %i.b, align 8, !noalias !1188
  store ptr @166, ptr %i.at, align 8, !noalias !1188
  %i.dy = invoke noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.by unwind label %.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp, !noalias !1189

.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.bz
  %lpad.loopexit.split-lp1286 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1190)
  %.val.i.i316 = load i64, ptr %i.c, align 8, !alias.scope !1190, !noalias !1188 ; 2 uses
  %i.dz = icmp eq i64 %.val.i.i316, 0
  br i1 %i.dz, label %.body, label %bb.bx

bb.bx:                                            ; preds = %.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i317 = load ptr, ptr %.sroa.42.0..sroa_idx.i312, align 8, !alias.scope !1190, !noalias !1188, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i317, i64 noundef %.val.i.i316, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1191
  br label %.body

bb.by:                                            ; preds = %.lr.ph
  br i1 %i.dy, label %bb.bz, label %bb.ck, !prof !19

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @167, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @187, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #45
          to label %.noexc.i319 unwind label %.loopexit.split-lp392.loopexit.split-lp.loopexit.split-lp, !noalias !1189

.noexc.i319:                                      ; preds = %bb.bz
  unreachable

._crit_edge:                                      ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331"
  br i1 %spec.select, label %bb.ca, label %.critedge

.critedge:                                        ; preds = %bb.ax, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr @86, ptr %i.w, align 8
  store i64 2, ptr %.sroa.475.0..sroa_idx, align 8
  store ptr @87, ptr %.sroa.576.0..sroa_idx, align 8
  store i64 4, ptr %.sroa.677.0..sroa_idx, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 88
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !14
  %i.ec = uitofp i64 %i.eb to double
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.x, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @85, i64 7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.w, double noundef %i.ec)
          to label %bb.cb unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.cd, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr null, ptr %i.n, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 96
  %i.ee = load double, ptr %i.ed, align 8, !noundef !14
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @79, i64 4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, double noundef %i.ee)
          to label %bb.ce unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ef = load i64, ptr %i.x, align 8, !range !21, !noundef !14 ; 2 uses
  %.not244 = icmp eq i64 %i.ef, -9223372036854775804
  br i1 %.not244, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.2183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2183.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4181.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 %i.ef, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ca

bb.ce:                                            ; preds = %bb.ca
  %i.eg = load i64, ptr %i.v, align 8, !range !21, !noundef !14 ; 2 uses
  %.not246 = icmp eq i64 %i.eg, -9223372036854775804
  br i1 %.not246, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2189.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4187.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 %i.eg, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0215.0621, i64 88
  %i.ei = load i64, ptr %i.eh, align 8, !noundef !14
  %i.ej = uitofp i64 %i.ei to double
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @80, i64 6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, double noundef %i.ej)
          to label %bb.ch unwind label %.loopexit.split-lp397.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  %i.ek = load i64, ptr %i.u, align 8, !range !21, !noundef !14 ; 2 uses
  %.not248 = icmp eq i64 %i.ek, -9223372036854775804
  br i1 %.not248, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.2195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2195.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4193.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i64 %i.ek, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.bb

bb.ck:                                            ; preds = %bb.by
  %.sroa.0346.0.copyload = load i64, ptr %i.c, align 8, !noalias !1192 ; 6 uses
  %.sroa.7347.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i312, align 8, !noalias !1192, !nonnull !14, !noundef !14 ; 4 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i313, align 8, !noalias !1192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1188
  store ptr @86, ptr %i.y, align 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  store ptr %.sroa.7347.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.11.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %i.el = load i64, ptr %.sroa.0216.0609, align 8, !noundef !14
  %i.em = uitofp i64 %i.el to double
  invoke fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z, ptr noundef nonnull align 1 %4, ptr %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bd, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @85, i64 7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0215.0621, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.y, double noundef %i.em)
          to label %bb.cn unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = icmp eq i64 %.sroa.0346.0.copyload, 0
  br i1 %i.eo, label %.body, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7347.0.copyload, i64 noundef %.sroa.0346.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1193
  br label %.body

bb.cn:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.ep = load i64, ptr %i.z, align 8, !range !21, !noundef !14 ; 2 uses
  %.not250 = icmp eq i64 %i.ep, -9223372036854775804
  br i1 %.not250, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.sroa.4175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.2177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2177.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4175.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i64 %i.ep, ptr %0, align 8
  %i.eq = icmp eq i64 %.sroa.0346.0.copyload, 0
  br i1 %i.eq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328", label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7347.0.copyload, i64 noundef %.sroa.0346.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1194
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.er = icmp eq i64 %.sroa.0346.0.copyload, 0
  br i1 %i.er, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331", label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7347.0.copyload, i64 noundef %.sroa.0346.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1195
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit331": ; preds = %bb.cr, %bb.cq
  %i.es = bitcast double %i.dx to i64
  %.not252 = icmp sgt i64 %i.es, -1
  %i.et = fcmp oeq double %i.dx, +inf
  %or.cond = and i1 %i.et, %.not252
  %spec.select = select i1 %or.cond, i1 true, i1 %.sroa.060.0610 ; 2 uses
  %i.eu = icmp eq ptr %.sroa.0216.1611, %i.cz     ; 2 uses
  %.sroa.0216.1.idx = select i1 %i.eu, i64 0, i64 16
  %.sroa.0216.1 = getelementptr inbounds nuw i8, ptr %.sroa.0216.1611, i64 %.sroa.0216.1.idx
  br i1 %i.eu, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328": ; preds = %bb.co, %bb.cp, %bb.cc, %bb.cf, %bb.ci, %bb.az, %bb.bd, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit308", %bb.bm, %bb.bj, %bb.aq, %bb.an, %bb.ak, %bb.ah, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  %.val.i332 = load i64, ptr %i.ah, align 8, !alias.scope !1196 ; 2 uses
  %i.ev = icmp eq i64 %.val.i332, 0
  br i1 %i.ev, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit334", label %bb.cs

bb.cs:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328"
  %.val1.i333 = load ptr, ptr %i.aq, align 8, !alias.scope !1196, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i333, i64 noundef %.val.i332, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1196
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit334"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit334": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit328", %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.f

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hd4d2c02a55e888a0E.exit": ; preds = %bb.q, %bb.ac, %.body, %bb.z, %bb.y, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.bu, %bb.z ], [ %i.bs, %bb.r ], [ %.pn, %bb.ac ], [ %i.bs, %bb.q ], [ %i.bu, %bb.y ], [ %.pn, %.body ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus7encoder4text11TextEncoder11encode_utf817hf01bc6c0f00b28efE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef align 8 dereferenceable(24) %4) unnamed_addr #1 !guid !1197 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %4, ptr %i.a, align 8
  call void @_ZN10prometheus7encoder4text11TextEncoder11encode_impl17h4c147ce2d6f4a536E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nonnull readonly align 1 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88)
  %i.c = load i64, ptr %i.b, align 8, !range !21, !noundef !14
  %.not = icmp eq i64 %i.c, -9223372036854775804
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus7encoder4text11TextEncoder16encode_to_string17hd67da9513f3b149eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1207 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1208
  store ptr %i.c, ptr %i.a, align 8, !noalias !1208
  invoke void @_ZN10prometheus7encoder4text11TextEncoder11encode_impl17h4c147ce2d6f4a536E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nonnull readonly align 1 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88)
          to label %.noexc unwind label %bb.b, !noalias !1209

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !range !21, !noalias !1208, !noundef !14 ; 2 uses
  %.not.i = icmp eq i64 %i.d, -9223372036854775804
  br i1 %.not.i, label %bb.f, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1210)
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !1210 ; 2 uses
  %i.f = icmp eq i64 %.val.i, 0
  br i1 %i.f, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val1.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1210, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1210
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"

bb.d:                                             ; preds = %.noexc
  %.sroa.7.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.216.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1208
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.g, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  %.val.i3 = load i64, ptr %i.c, align 8, !alias.scope !1211 ; 2 uses
  %i.h = icmp eq i64 %.val.i3, 0
  br i1 %i.h, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit5", label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val1.i4 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1211, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i4, i64 noundef %.val.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1211
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit5"

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1208
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit5"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit5": ; preds = %bb.e, %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN10prometheus7encoder4text12write_sample17h92da5e7bfc8529bcE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.24.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef readonly align 1 captures(address, read_provenance) %4, i64 %5, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %7, double noundef %8) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1247 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store double %8, ptr %i.g, align 8
  %i.h = tail call noundef ptr %.24.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit82"

bb.c:                                             ; preds = %bb.a
  %.not59 = icmp eq ptr %4, null
  br i1 %.not59, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef ptr %.24.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5) ; 2 uses
  %.not60 = icmp eq ptr %i.i, null
end_hunk_0
