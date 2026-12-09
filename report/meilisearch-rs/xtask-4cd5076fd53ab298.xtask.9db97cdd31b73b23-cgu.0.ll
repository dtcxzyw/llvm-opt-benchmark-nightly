Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17ha0ba6392c640d6afE":bb.a
  %i.ht = icmp eq i64 %.sroa.0414.0.lcssa.i.i, 0
  br i1 %i.ht, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", label %bb.dh

bb.dh:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.lcssa.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.lcssa.i.i, i64 noundef %.sroa.0414.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1467
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i"

bb.di:                                            ; preds = %bb.dg
  %i.hu = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @376, i64 noundef 14)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" unwind label %bb.df, !noalias !1468

bb.dj:                                            ; preds = %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1433
  %i.hv = trunc nuw i64 %.lcssa649.i.i to i1
  br i1 %i.hv, label %bb.dn, label %bb.dk

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i": ; preds = %bb.dq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", %bb.di
  %.sroa.24.5.i = phi ptr [ %i.hu, %bb.di ], [ %.sroa.24.4.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.24.4.i, %bb.dq ]
  %.sroa.0204.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0204.11.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0204.11.i.i, %bb.dq ]
  %.sroa.0206.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0206.11.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0206.11.i.i, %bb.dq ]
  %.sroa.0208.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0208.12.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0208.12.i.i, %bb.dq ]
  %.sroa.0210.9.i.i = phi i8 [ 1, %bb.di ], [ 0, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ 0, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1433
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i"

bb.dk:                                            ; preds = %bb.dj
  %i.hw = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @365, i64 noundef 6)
          to label %bb.do unwind label %bb.dm, !noalias !1469

bb.dl:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", %bb.dm
  %.sroa.0204.9.i.i = phi i8 [ %.sroa.0204.10.i.i, %bb.dm ], [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.sroa.0206.9.i.i = phi i8 [ %.sroa.0206.10.i.i, %bb.dm ], [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.sroa.0208.9.i.i = phi i8 [ %.sroa.0208.10.i.i, %bb.dm ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.pn254.i.i = phi { ptr, i32 } [ %i.hx, %bb.dm ], [ %.pn.i.i35, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #55, !noalias !1433
  br label %bb.dd

bb.dm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", %bb.dk
  %.sroa.0204.10.i.i = phi i8 [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %.sroa.0206.10.i.i = phi i8 [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %.sroa.0208.10.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dn:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.672.0..sroa_idx73.i.i, i64 24, i1 false), !noalias !1433
  %.not248.i.i = icmp eq i64 %.sroa.0419.0.lcssa.i.i, -9223372036854775808
  br i1 %.not248.i.i, label %bb.dr, label %bb.ds

bb.do:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", %bb.dk
  %.sroa.24.4.i = phi ptr [ %i.ik, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ %i.hw, %bb.dk ] ; 2 uses
  %.sroa.0204.11.i.i = phi i8 [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  %.sroa.0206.11.i.i = phi i8 [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  %.sroa.0208.12.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1433
  call void @llvm.experimental.noalias.scope.decl(metadata !1470)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i.i = load ptr, ptr %i.hy, align 8, !alias.scope !1470, !noalias !1433, !nonnull !142, !noundef !142 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val1.i.i = load i64, ptr %i.hz, align 8, !alias.scope !1470, !noalias !1433, !noundef !142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1471), !noalias !1472
  %i.ia = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ia, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.do, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ic, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i" ], [ 0, %bb.do ] ; 2 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ic = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1473), !noalias !1472
  %.val.i.i.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !1474, !noalias !1475 ; 2 uses
  %i.id = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.id, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i", label %bb.dp

bb.dp:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.ie, align 8, !alias.scope !1474, !noalias !1475, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1476
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i": ; preds = %bb.dp, %.lr.ph.i.i.i.i
  %i.if = icmp eq i64 %i.ic, %.val1.i.i
  br i1 %i.if, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i", %bb.do
  %.val2.i.i = load i64, ptr %i.n, align 8, !range !148, !alias.scope !1470, !noalias !1433, !noundef !142 ; 2 uses
  %i.ig = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ig, label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i", label %bb.dq

bb.dq:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i"
  %i.ih = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1475
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i"

bb.dr:                                            ; preds = %bb.dn
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dn
  %.sroa.0459.0.i.i = phi i64 [ 0, %bb.dr ], [ %.sroa.0419.0.lcssa.i.i, %bb.dn ] ; 5 uses
  %.sroa.8461.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.dr ], [ %.sroa.14424.0.lcssa.i.i, %bb.dn ] ; 3 uses
  %.sroa.11464.0.i.i = phi i64 [ 0, %bb.dr ], [ %.sroa.19425.0.lcssa.i.i, %bb.dn ]
  %.sroa.0206.12.i.i = phi i8 [ 1, %bb.dr ], [ 0, %bb.dn ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1433
  %.not249.i.i = icmp eq i64 %i.gb, -9223372036854775808
  br i1 %.not249.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1433
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds
  store i64 0, ptr %i.l, align 8, !noalias !1433
  %i.ii = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ii, align 8, !noalias !1433
  %i.ij = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.ij, align 8, !noalias !1433
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.sroa.0204.12.i.i = phi i8 [ 0, %bb.dt ], [ 1, %bb.du ] ; 3 uses
  %.not250.i.i = icmp eq i64 %.lcssa676.i.i, -9223372036854775808
  br i1 %.not250.i.i, label %bb.dw, label %bb.fl

bb.dw:                                            ; preds = %bb.dv
  %i.ik = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @366, i64 noundef 8)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i" unwind label %bb.dx, !noalias !1477

bb.dx:                                            ; preds = %bb.dw
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #55
          to label %bb.dy unwind label %bb.ed, !noalias !1433

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i": ; preds = %bb.dw
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.l)
          to label %bb.eb unwind label %bb.ea, !noalias !1433

bb.dy:                                            ; preds = %bb.ea, %bb.dx
  %.pn.i.i35 = phi { ptr, i32 } [ %i.in, %bb.ea ], [ %i.il, %bb.dx ]
  %i.im = icmp eq i64 %.sroa.0459.0.i.i, 0
  br i1 %i.im, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8461.0.i.i, i64 noundef %.sroa.0459.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1478
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i"

bb.ea:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i"
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.eb:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1433
  %i.io = icmp eq i64 %.sroa.0459.0.i.i, 0
  br i1 %i.io, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8461.0.i.i, i64 noundef %.sroa.0459.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1479
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i": ; preds = %bb.dz, %bb.dy
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #55
          to label %bb.dl unwind label %bb.ed, !noalias !1433

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i": ; preds = %bb.ec, %bb.eb
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.m)
          to label %bb.do unwind label %bb.dm, !noalias !1433

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i": ; preds = %.invoke550, %bb.dh, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i", %bb.da, %bb.cv, %bb.cs, %bb.cn, %bb.cj, %bb.ci, %bb.cf, %bb.cc, %bb.bp
  %.sroa.24.3.i = phi ptr [ %i.hg, %.invoke550 ], [ %.sroa.24.2.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.24.2.i, %bb.dh ], [ %i.fx, %bb.bp ], [ %i.gf, %bb.cc ], [ %i.ho, %bb.da ], [ %i.hd, %bb.cs ], [ %i.gs, %bb.cf ], [ %i.gw, %bb.ci ], [ %i.gx, %bb.cj ], [ %i.ha, %bb.cn ], [ %i.hj, %bb.cv ] ; 2 uses
  %.sroa.14424.0919.i.i = phi ptr [ %.sroa.14424.01066.i.i, %.invoke550 ], [ %.sroa.14424.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.14424.0.lcssa.i.i, %bb.dh ], [ %.sroa.14424.01066.i.i, %bb.bp ], [ %.sroa.14424.01066.i.i, %bb.cc ], [ %.sroa.14424.0.lcssa1978.i.i, %bb.da ], [ %.sroa.14424.01066.i.i, %bb.cs ], [ %.sroa.14424.01066.i.i, %bb.cf ], [ %.sroa.14424.01066.i.i, %bb.ci ], [ %.sroa.14424.01066.i.i, %bb.cj ], [ %.sroa.14424.01066.i.i, %bb.cn ], [ %.sroa.14424.01066.i.i, %bb.cv ] ; 2 uses
  %.sroa.0419.0890.i.i = phi i64 [ %.sroa.0419.01067.i.i, %.invoke550 ], [ %.sroa.0419.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0419.0.lcssa.i.i, %bb.dh ], [ %.sroa.0419.01067.i.i, %bb.bp ], [ %.sroa.0419.01067.i.i, %bb.cc ], [ %.sroa.0419.0.lcssa1981.i.i, %bb.da ], [ -9223372036854775808, %bb.cs ], [ %.sroa.0419.01067.i.i, %bb.cf ], [ %.sroa.0419.01067.i.i, %bb.ci ], [ %.sroa.0419.01067.i.i, %bb.cj ], [ %.sroa.0419.01067.i.i, %bb.cn ], [ %.sroa.0419.01067.i.i, %bb.cv ] ; 2 uses
  %.sroa.14.0822.i.i = phi ptr [ %.sroa.14.01069.i.i, %.invoke550 ], [ %.sroa.14.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.14.0.lcssa.i.i, %bb.dh ], [ %.sroa.14.01069.i.i, %bb.bp ], [ %.sroa.14.01069.i.i, %bb.cc ], [ %.sroa.14.0.lcssa1984.i.i, %bb.da ], [ %.sroa.14.01069.i.i, %bb.cs ], [ %.sroa.14.01069.i.i, %bb.cf ], [ %.sroa.14.01069.i.i, %bb.ci ], [ %.sroa.14.01069.i.i, %bb.cj ], [ %.sroa.14.01069.i.i, %bb.cn ], [ %.sroa.14.01069.i.i, %bb.cv ] ; 2 uses
  %.sroa.0414.0793.i.i = phi i64 [ %.sroa.0414.01070.i.i, %.invoke550 ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0414.0.lcssa.i.i, %bb.dh ], [ %.sroa.0414.01070.i.i, %bb.bp ], [ -9223372036854775808, %bb.cc ], [ -9223372036854775808, %bb.da ], [ %.sroa.0414.01070.i.i, %bb.cs ], [ %.sroa.0414.01070.i.i, %bb.cf ], [ %.sroa.0414.01070.i.i, %bb.ci ], [ %.sroa.0414.01070.i.i, %bb.cj ], [ %.sroa.0414.01070.i.i, %bb.cn ], [ %.sroa.0414.01070.i.i, %bb.cv ] ; 2 uses
  %.sroa.9124.0433758.i.i = phi i64 [ %.sroa.9124.04331071.i.i, %.invoke550 ], [ %.sroa.9124.0433.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.9124.0433.lcssa.i.i, %bb.dh ], [ %.sroa.9124.04331071.i.i, %bb.bp ], [ %.sroa.9124.04331071.i.i, %bb.cc ], [ %.sroa.9124.0433.lcssa1989.i.i, %bb.da ], [ %.sroa.9124.04331071.i.i, %bb.cs ], [ %.sroa.9124.04331071.i.i, %bb.cf ], [ %.sroa.9124.04331071.i.i, %bb.ci ], [ %.sroa.9124.04331071.i.i, %bb.cj ], [ %.sroa.9124.04331071.i.i, %bb.cn ], [ %.sroa.9124.04331071.i.i, %bb.cv ]
  %.sroa.7121.0427730.i.i = phi ptr [ %.sroa.7121.04271072.i.i, %.invoke550 ], [ %.sroa.7121.0427.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.7121.0427.lcssa.i.i, %bb.dh ], [ %.sroa.7121.04271072.i.i, %bb.bp ], [ %.sroa.7121.04271072.i.i, %bb.cc ], [ %.sroa.7121.0427.lcssa1990.i.i, %bb.da ], [ %.sroa.7121.04271072.i.i, %bb.cs ], [ %.sroa.7121.04271072.i.i, %bb.cf ], [ %.sroa.7121.04271072.i.i, %bb.ci ], [ %.sroa.7121.04271072.i.i, %bb.cj ], [ %.sroa.7121.04271072.i.i, %bb.cn ], [ %.sroa.7121.04271072.i.i, %bb.cv ]
  %i.ip = phi i64 [ %i.fa, %.invoke550 ], [ %.lcssa676.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.lcssa676.i.i, %bb.dh ], [ %i.fa, %bb.bp ], [ %i.fa, %bb.cc ], [ %.lcssa6761991.i.i, %bb.da ], [ %i.fa, %bb.cs ], [ %i.fa, %bb.cf ], [ %i.fa, %bb.ci ], [ %i.fa, %bb.cj ], [ %i.fa, %bb.cn ], [ %i.fa, %bb.cv ] ; 2 uses
  %i.iq = phi i64 [ %i.ez, %.invoke550 ], [ %.lcssa649.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.lcssa649.i.i, %bb.dh ], [ %i.ez, %bb.bp ], [ %i.ez, %bb.cc ], [ %.lcssa6491994.i.i, %bb.da ], [ %i.ez, %bb.cs ], [ %i.ez, %bb.cf ], [ %i.ez, %bb.ci ], [ 1, %bb.cj ], [ 0, %bb.cn ], [ %i.ez, %bb.cv ] ; 2 uses
  %.sroa.0204.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0204.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0204.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0206.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0206.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0206.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0208.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0208.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0208.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0210.10.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0210.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0210.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0212.6.i.i = phi i8 [ 1, %.invoke550 ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ 0, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.not267.i.i = icmp eq i64 %i.ip, -9223372036854775808
  br i1 %.not267.i.i, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i"

bb.ed:                                            ; preds = %bb.fc, %bb.fa, %.thread.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", %bb.dx
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1433
  unreachable

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i": ; preds = %bb.ej, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i"
  %.sroa.24.1.i = phi ptr [ %.sroa.24.3.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.24.0.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.24.0.i, %bb.ej ], [ %i.hn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ]
  %.sroa.14424.0917.i.i = phi ptr [ %.sroa.14424.0919.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14424.0918.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.14424.0918.i.i, %bb.ej ], [ %.sroa.14424.01066.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0419.0884.i.i = phi i64 [ %.sroa.0419.0890.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0419.0889.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0419.0889.i.i, %bb.ej ], [ %.sroa.0419.01067.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.14.0820.i.i = phi ptr [ %.sroa.14.0822.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14.0821.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.14.0821.i.i, %bb.ej ], [ %.sroa.14.01069.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 5 uses
  %.sroa.0414.0787.i.i = phi i64 [ %.sroa.0414.0793.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0414.0792.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0414.0792.i.i, %bb.ej ], [ %.sroa.0414.01070.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 5 uses
  %.sroa.0212.6525.i.i = phi i8 [ %.sroa.0212.6.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0212.6543.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0212.6543.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0210.10522.i.i = phi i8 [ %.sroa.0210.10.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0210.10542.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0210.10542.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0208.13519.i.i = phi i8 [ %.sroa.0208.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0208.13541.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0208.13541.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  %.sroa.0206.13516.i.i = phi i8 [ %.sroa.0206.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0206.13540.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0206.13540.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  %.sroa.0204.13514.i.i = phi i8 [ %.sroa.0204.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0204.13539.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0204.13539.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ]
  %2 = phi i64 [ %i.iq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %3, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %3, %bb.ej ], [ %i.ez, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1433
  %i.is = load i64, ptr %i.w, align 8, !range !165, !noalias !1433, !noundef !142 ; 5 uses
  %i.it = icmp ne i64 %i.is, -9223372036854775808
  %i.iu = trunc nuw i8 %.sroa.0204.13514.i.i to i1
  %or.cond3.i.i = select i1 %i.it, i1 %i.iu, i1 false
  br i1 %or.cond3.i.i, label %bb.ek, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", %bb.cw
  %.sroa.24.0.i = phi ptr [ %.sroa.24.3.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.hk, %bb.cw ] ; 2 uses
  %.sroa.14424.0918.i.i = phi ptr [ %.sroa.14424.0919.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14424.01066.i.i, %bb.cw ] ; 4 uses
  %.sroa.0419.0889.i.i = phi i64 [ %.sroa.0419.0890.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0419.01067.i.i, %bb.cw ] ; 4 uses
  %.sroa.14.0821.i.i = phi ptr [ %.sroa.14.0822.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14.01069.i.i, %bb.cw ] ; 4 uses
  %.sroa.0414.0792.i.i = phi i64 [ %.sroa.0414.0793.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0414.01070.i.i, %bb.cw ] ; 4 uses
  %.sroa.9124.0433757.i.i = phi i64 [ %.sroa.9124.0433758.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.9124.04331071.i.i, %bb.cw ] ; 4 uses
  %.sroa.7121.0427729.i.i = phi ptr [ %.sroa.7121.0427730.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.7121.04271072.i.i, %bb.cw ] ; 4 uses
  %i.iv = phi i64 [ %i.ip, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.fa, %bb.cw ] ; 4 uses
  %.sroa.0212.6543.i.i = phi i8 [ %.sroa.0212.6.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0210.10542.i.i = phi i8 [ %.sroa.0210.10.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0208.13541.i.i = phi i8 [ %.sroa.0208.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0206.13540.i.i = phi i8 [ %.sroa.0206.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0204.13539.i.i = phi i8 [ %.sroa.0204.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %3 = phi i64 [ %i.iq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.ez, %bb.cw ] ; 4 uses
  %i.iw = icmp eq i64 %.sroa.9124.0433757.i.i, 0
  br i1 %i.iw, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i", label %.lr.ph

bb.ee:                                            ; preds = %.lr.ph
  %i.ix = icmp eq i64 %i.iz, %.sroa.9124.0433757.i.i
  br i1 %i.ix, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i", %bb.ee
  %.sroa.0.0.i.i.i.i.i543 = phi i64 [ %i.iz, %bb.ee ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i" ] ; 2 uses
  %i.iy = getelementptr inbounds nuw [272 x i8], ptr %.sroa.7121.0427729.i.i, i64 %.sroa.0.0.i.i.i.i.i543
  %i.iz = add nuw i64 %.sroa.0.0.i.i.i.i.i543, 1  ; 4 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$xtask..common..command..Command$GT$17ha1c98750d591a4ceE"(ptr noalias noundef readonly align 8 dereferenceable(272) %i.iy)
          to label %bb.ee unwind label %bb.eg, !noalias !1480

bb.ef:                                            ; preds = %.lr.ph545
  %i.ja = add nuw i64 %.sroa.0.1.i.i.i.i.i544, 1  ; 2 uses
  %i.jb = icmp eq i64 %i.ja, %.sroa.9124.0433757.i.i
  br i1 %i.jb, label %.body.i.i.i, label %.lr.ph545

bb.eg:                                            ; preds = %.lr.ph
  %i.jc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jd = icmp eq i64 %i.iz, %.sroa.9124.0433757.i.i
  br i1 %i.jd, label %.body.i.i.i, label %.lr.ph545

.lr.ph545:                                        ; preds = %bb.eg, %bb.ef
  %.sroa.0.1.i.i.i.i.i544 = phi i64 [ %i.ja, %bb.ef ], [ %i.iz, %bb.eg ] ; 2 uses
  %i.je = getelementptr inbounds nuw [272 x i8], ptr %.sroa.7121.0427729.i.i, i64 %.sroa.0.1.i.i.i.i.i544
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$xtask..common..command..Command$GT$17ha1c98750d591a4ceE"(ptr noalias noundef readonly align 8 dereferenceable(272) %i.je) #55
          to label %bb.ef unwind label %bb.eh, !noalias !1480

bb.eh:                                            ; preds = %.lr.ph545
  %i.jf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1481
  unreachable

.body.i.i.i:                                      ; preds = %bb.ef, %bb.eg
  %i.jg = icmp eq i64 %i.iv, 0
  br i1 %i.jg, label %.body361.i.i, label %bb.ei

bb.ei:                                            ; preds = %.body.i.i.i
  %i.jh = mul nuw i64 %i.iv, 272
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7121.0427729.i.i, i64 noundef %i.jh, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1480
  br label %.body361.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i": ; preds = %bb.ee, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i"
  %i.ji = icmp eq i64 %i.iv, 0
  br i1 %i.ji, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i", label %bb.ej

bb.ej:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i"
  %i.jj = mul nuw i64 %i.iv, 272
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7121.0427729.i.i, i64 noundef %i.jj, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1480
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i"

.body361.i.i:                                     ; preds = %.thread.i.i, %bb.ei, %.body.i.i.i, %.body.i.i
  %.sroa.14424.0921.i.i = phi ptr [ %.sroa.14424.0922.i.i, %.body.i.i ], [ %.sroa.14424.0922.i.i, %.thread.i.i ], [ %.sroa.14424.0918.i.i, %.body.i.i.i ], [ %.sroa.14424.0918.i.i, %bb.ei ] ; 2 uses
  %.sroa.0419.0885.i.i = phi i64 [ %.sroa.0419.0886.i.i, %.body.i.i ], [ %.sroa.0419.0886.i.i, %.thread.i.i ], [ %.sroa.0419.0889.i.i, %.body.i.i.i ], [ %.sroa.0419.0889.i.i, %bb.ei ] ; 2 uses
  %.sroa.14.0825.i.i = phi ptr [ %.sroa.14.0826.i.i, %.body.i.i ], [ %.sroa.14.0826.i.i, %.thread.i.i ], [ %.sroa.14.0821.i.i, %.body.i.i.i ], [ %.sroa.14.0821.i.i, %bb.ei ] ; 2 uses
  %.sroa.0414.0788.i.i = phi i64 [ %.sroa.0414.0789.i.i, %.body.i.i ], [ %.sroa.0414.0789.i.i, %.thread.i.i ], [ %.sroa.0414.0792.i.i, %.body.i.i.i ], [ %.sroa.0414.0792.i.i, %bb.ei ] ; 2 uses
  %i.jk = phi i64 [ %i.fu, %.body.i.i ], [ %i.fu, %.thread.i.i ], [ %3, %.body.i.i.i ], [ %3, %bb.ei ] ; 2 uses
  %.sroa.0204.14.i.i = phi i8 [ %.sroa.0204.1.i.i, %.body.i.i ], [ %.sroa.0204.1.i.i, %.thread.i.i ], [ %.sroa.0204.13539.i.i, %.body.i.i.i ], [ %.sroa.0204.13539.i.i, %bb.ei ]
  %.sroa.0206.14.i.i = phi i8 [ %.sroa.0206.1.i.i, %.body.i.i ], [ %.sroa.0206.1.i.i, %.thread.i.i ], [ %.sroa.0206.13540.i.i, %.body.i.i.i ], [ %.sroa.0206.13540.i.i, %bb.ei ] ; 2 uses
  %.sroa.0208.14.i.i = phi i8 [ %.sroa.0208.1.i.i, %.body.i.i ], [ %.sroa.0208.1.i.i, %.thread.i.i ], [ %.sroa.0208.13541.i.i, %.body.i.i.i ], [ %.sroa.0208.13541.i.i, %bb.ei ] ; 2 uses
  %.sroa.0210.11.i.i = phi i8 [ %.sroa.0210.1.i.i, %.body.i.i ], [ %.sroa.0210.1.i.i, %.thread.i.i ], [ %.sroa.0210.10542.i.i, %.body.i.i.i ], [ %.sroa.0210.10542.i.i, %bb.ei ] ; 2 uses
  %.sroa.0212.7.i.i = phi i8 [ %.sroa.0212.1.i.i, %.body.i.i ], [ %.sroa.0212.1.i.i, %.thread.i.i ], [ %.sroa.0212.6543.i.i, %.body.i.i.i ], [ %.sroa.0212.6543.i.i, %bb.ei ] ; 2 uses
  %.pn268.i.i = phi { ptr, i32 } [ %.pn264.i.i, %.body.i.i ], [ %.pn264.i.i, %.thread.i.i ], [ %i.jc, %.body.i.i.i ], [ %i.jc, %bb.ei ] ; 2 uses
  %i.jl = load i64, ptr %i.w, align 8, !range !165, !noalias !1433, !noundef !142
  %i.jm = icmp ne i64 %i.jl, -9223372036854775808
  %i.jn = trunc nuw i8 %.sroa.0204.14.i.i to i1
  %or.cond15.i.i = select i1 %i.jm, i1 %i.jn, i1 false
  br i1 %or.cond15.i.i, label %bb.fa, label %.body372.i.i

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i": ; preds = %bb.eq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i370.i.i", %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1433
  %i.jo = trunc nuw i8 %.sroa.0206.13516.i.i to i1
  %i.jp = and i64 %.sroa.0419.0884.i.i, 9223372036854775807
  %i.jq = icmp ne i64 %i.jp, 0
  %or.cond.not.i.i = select i1 %i.jq, i1 %i.jo, i1 false
  br i1 %or.cond.not.i.i, label %bb.er, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit377.i.i"

bb.ek:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i363.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !1482, !noalias !1433, !nonnull !142, !noundef !142 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val1.i364.i.i = load i64, ptr %i.js, align 8, !alias.scope !1482, !noalias !1433, !noundef !142 ; 4 uses
  %i.jt = icmp eq i64 %.val1.i364.i.i, 0
  br i1 %i.jt, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i370.i.i", label %.lr.ph547

bb.el:                                            ; preds = %.lr.ph547
  %i.ju = icmp eq i64 %i.jw, %.val1.i364.i.i
  br i1 %i.ju, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i370.i.i", label %.lr.ph547

.lr.ph547:                                        ; preds = %bb.ek, %bb.el
  %.sroa.0.0.i.i.i365.i.i546 = phi i64 [ %i.jw, %bb.el ], [ 0, %bb.ek ] ; 2 uses
  %i.jv = getelementptr inbounds nuw [272 x i8], ptr %.val.i363.i.i, i64 %.sroa.0.0.i.i.i365.i.i546
  %i.jw = add nuw i64 %.sroa.0.0.i.i.i365.i.i546, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$xtask..common..command..Command$GT$17ha1c98750d591a4ceE"(ptr noalias noundef readonly align 8 dereferenceable(272) %i.jv)
          to label %bb.el unwind label %bb.en, !noalias !1483

bb.em:                                            ; preds = %.lr.ph549
  %i.jx = add nuw i64 %.sroa.0.1.i.i.i366.i.i548, 1 ; 2 uses
  %i.jy = icmp eq i64 %i.jx, %.val1.i364.i.i
  br i1 %i.jy, label %.body.i367.i.i, label %.lr.ph549

bb.en:                                            ; preds = %.lr.ph547
  %i.jz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ka = icmp eq i64 %i.jw, %.val1.i364.i.i
  br i1 %i.ka, label %.body.i367.i.i, label %.lr.ph549

.lr.ph549:                                        ; preds = %bb.en, %bb.em
  %.sroa.0.1.i.i.i366.i.i548 = phi i64 [ %i.jx, %bb.em ], [ %i.jw, %bb.en ] ; 2 uses
  %i.kb = getelementptr inbounds nuw [272 x i8], ptr %.val.i363.i.i, i64 %.sroa.0.1.i.i.i366.i.i548
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$xtask..common..command..Command$GT$17ha1c98750d591a4ceE"(ptr noalias noundef readonly align 8 dereferenceable(272) %i.kb) #55
          to label %bb.em unwind label %bb.eo, !noalias !1483

bb.eo:                                            ; preds = %.lr.ph549
  %i.kc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1484
  unreachable

.body.i367.i.i:                                   ; preds = %bb.em, %bb.en
  %i.kd = icmp eq i64 %i.is, 0
  br i1 %i.kd, label %.body372.i.i, label %bb.ep

bb.ep:                                            ; preds = %.body.i367.i.i
  %i.ke = mul nuw i64 %i.is, 272
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i363.i.i, i64 noundef %i.ke, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1483
  br label %.body372.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i370.i.i": ; preds = %bb.el, %bb.ek
  %i.kf = icmp eq i64 %i.is, 0
  br i1 %i.kf, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i", label %bb.eq

bb.eq:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i370.i.i"
  %i.kg = mul nuw i64 %i.is, 272
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i363.i.i, i64 noundef %i.kg, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1483
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i"

.body372.i.i:                                     ; preds = %bb.fa, %bb.ep, %.body.i367.i.i, %.body361.i.i
  %.sroa.14424.0920.i.i = phi ptr [ %.sroa.14424.0921.i.i, %.body361.i.i ], [ %.sroa.14424.0921.i.i, %bb.fa ], [ %.sroa.14424.0917.i.i, %.body.i367.i.i ], [ %.sroa.14424.0917.i.i, %bb.ep ] ; 2 uses
  %.sroa.0419.0883.i.i = phi i64 [ %.sroa.0419.0885.i.i, %.body361.i.i ], [ %.sroa.0419.0885.i.i, %bb.fa ], [ %.sroa.0419.0884.i.i, %.body.i367.i.i ], [ %.sroa.0419.0884.i.i, %bb.ep ] ; 2 uses
  %.sroa.14.0824.i.i = phi ptr [ %.sroa.14.0825.i.i, %.body361.i.i ], [ %.sroa.14.0825.i.i, %bb.fa ], [ %.sroa.14.0820.i.i, %.body.i367.i.i ], [ %.sroa.14.0820.i.i, %bb.ep ] ; 2 uses
  %.sroa.0414.0786.i.i = phi i64 [ %.sroa.0414.0788.i.i, %.body361.i.i ], [ %.sroa.0414.0788.i.i, %bb.fa ], [ %.sroa.0414.0787.i.i, %.body.i367.i.i ], [ %.sroa.0414.0787.i.i, %bb.ep ] ; 2 uses
  %i.kh = phi i64 [ %i.jk, %.body361.i.i ], [ %i.jk, %bb.fa ], [ %2, %.body.i367.i.i ], [ %2, %bb.ep ]
  %.sroa.0206.15.i.i = phi i8 [ %.sroa.0206.14.i.i, %.body361.i.i ], [ %.sroa.0206.14.i.i, %bb.fa ], [ %.sroa.0206.13516.i.i, %.body.i367.i.i ], [ %.sroa.0206.13516.i.i, %bb.ep ]
  %.sroa.0208.15.i.i = phi i8 [ %.sroa.0208.14.i.i, %.body361.i.i ], [ %.sroa.0208.14.i.i, %bb.fa ], [ %.sroa.0208.13519.i.i, %.body.i367.i.i ], [ %.sroa.0208.13519.i.i, %bb.ep ]
  %.sroa.0210.12.i.i = phi i8 [ %.sroa.0210.11.i.i, %.body361.i.i ], [ %.sroa.0210.11.i.i, %bb.fa ], [ %.sroa.0210.10522.i.i, %.body.i367.i.i ], [ %.sroa.0210.10522.i.i, %bb.ep ] ; 2 uses
  %.sroa.0212.8.i.i = phi i8 [ %.sroa.0212.7.i.i, %.body361.i.i ], [ %.sroa.0212.7.i.i, %bb.fa ], [ %.sroa.0212.6525.i.i, %.body.i367.i.i ], [ %.sroa.0212.6525.i.i, %bb.ep ] ; 2 uses
  %.pn270.i.i = phi { ptr, i32 } [ %.pn268.i.i, %.body361.i.i ], [ %.pn268.i.i, %bb.fa ], [ %i.jz, %.body.i367.i.i ], [ %i.jz, %bb.ep ] ; 2 uses
  %i.ki = trunc nuw i8 %.sroa.0206.15.i.i to i1
  %i.kj = and i64 %.sroa.0419.0883.i.i, 9223372036854775807
  %i.kk = icmp ne i64 %i.kj, 0
  %or.cond588.not.i.i = select i1 %i.kk, i1 %i.ki, i1 false
  br i1 %or.cond588.not.i.i, label %bb.fb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit377.i.i": ; preds = %bb.er, %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i"
  %i.kl = trunc nuw i64 %2 to i1
  %i.km = trunc nuw i8 %.sroa.0208.13519.i.i to i1
  %or.cond7.i.i = select i1 %i.kl, i1 %i.km, i1 false
  br i1 %or.cond7.i.i, label %bb.et, label %bb.es

bb.er:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14424.0917.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14424.0917.i.i, i64 noundef %.sroa.0419.0884.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1485
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit377.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i": ; preds = %bb.fb, %.body372.i.i
  %i.kn = icmp ne i64 %i.kh, 0
  %i.ko = trunc nuw i8 %.sroa.0208.15.i.i to i1
  %or.cond19.i.i = select i1 %i.kn, i1 %i.ko, i1 false
  br i1 %or.cond19.i.i, label %bb.fc, label %.thread544.i.i

bb.es:                                            ; preds = %bb.et, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit377.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1433
  %i.kp = load i64, ptr %i.y, align 8, !range !165, !noalias !1433, !noundef !142 ; 3 uses
  %i.kq = icmp ne i64 %i.kp, -9223372036854775808
  %i.kr = trunc nuw i8 %.sroa.0210.10522.i.i to i1
  %or.cond9.i.i = select i1 %i.kq, i1 %i.kr, i1 false
  br i1 %or.cond9.i.i, label %bb.ev, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15"

bb.et:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit377.i.i"
  %i.ks = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.ks)
          to label %bb.es unwind label %bb.eu, !noalias !1433

.thread544.i.i:                                   ; preds = %bb.fc, %bb.eu, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i"
  %.sroa.14.0823.i.i = phi ptr [ %.sroa.14.0820.i.i, %bb.eu ], [ %.sroa.14.0824.i.i, %bb.fc ], [ %.sroa.14.0824.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i" ] ; 2 uses
  %.sroa.0414.0785.i.i = phi i64 [ %.sroa.0414.0787.i.i, %bb.eu ], [ %.sroa.0414.0786.i.i, %bb.fc ], [ %.sroa.0414.0786.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i" ] ; 2 uses
  %.sroa.0210.14.i.i = phi i8 [ %.sroa.0210.10522.i.i, %bb.eu ], [ %.sroa.0210.12.i.i, %bb.fc ], [ %.sroa.0210.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i" ]
  %.sroa.0212.10.i.i = phi i8 [ %.sroa.0212.6525.i.i, %bb.eu ], [ %.sroa.0212.8.i.i, %bb.fc ], [ %.sroa.0212.8.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i" ]
  %.pn274.i.i = phi { ptr, i32 } [ %i.kw, %bb.eu ], [ %.pn270.i.i, %bb.fc ], [ %.pn270.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i" ]
  %i.kt = load i64, ptr %i.y, align 8, !range !165, !noalias !1433, !noundef !142
  %i.ku = icmp ne i64 %i.kt, -9223372036854775808
  %i.kv = trunc nuw i8 %.sroa.0210.14.i.i to i1
  %or.cond21.i.i = select i1 %i.ku, i1 %i.kv, i1 false
  br i1 %or.cond21.i.i, label %bb.fd, label %bb.ey

bb.eu:                                            ; preds = %bb.et
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %.thread544.i.i

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15": ; preds = %bb.ex, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i.i22", %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1433
  %i.kx = trunc nuw i8 %.sroa.0212.6525.i.i to i1
  %i.ky = and i64 %.sroa.0414.0787.i.i, 9223372036854775807
  %i.kz = icmp ne i64 %i.ky, 0
  %or.cond587.not.i.i = select i1 %i.kz, i1 %i.kx, i1 false
  br i1 %or.cond587.not.i.i, label %bb.ez, label %bb.ff

bb.ev:                                            ; preds = %bb.es
  call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  %i.la = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.val.i378.i.i = load ptr, ptr %i.la, align 8, !alias.scope !1486, !noalias !1433, !nonnull !142, !noundef !142 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.val1.i379.i.i = load i64, ptr %i.lb, align 8, !alias.scope !1486, !noalias !1433, !noundef !142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  %i.lc = icmp eq i64 %.val1.i379.i.i, 0
  br i1 %i.lc, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i.i22", label %.lr.ph.i.i.i.i.i17

.lr.ph.i.i.i.i.i17:                               ; preds = %bb.ev, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21"
  %.sroa.0.010.i.i.i.i.i18 = phi i64 [ %i.le, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21" ], [ 0, %bb.ev ] ; 2 uses
  %i.ld = getelementptr inbounds nuw [24 x i8], ptr %.val.i378.i.i, i64 %.sroa.0.010.i.i.i.i.i18 ; 2 uses
  %i.le = add nuw i64 %.sroa.0.010.i.i.i.i.i18, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  %.val.i.i.i.i.i.i19 = load i64, ptr %i.ld, align 8, !alias.scope !1489, !noalias !1490 ; 2 uses
  %i.lf = icmp eq i64 %.val.i.i.i.i.i.i19, 0
  br i1 %i.lf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21", label %bb.ew

bb.ew:                                            ; preds = %.lr.ph.i.i.i.i.i17
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %.val1.i.i.i.i.i.i20 = load ptr, ptr %i.lg, align 8, !alias.scope !1489, !noalias !1490, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i20, i64 noundef %.val.i.i.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1491
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21": ; preds = %bb.ew, %.lr.ph.i.i.i.i.i17
  %i.lh = icmp eq i64 %i.le, %.val1.i379.i.i
  br i1 %i.lh, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i.i22", label %.lr.ph.i.i.i.i.i17

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i.i22": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i.i21", %bb.ev
  %i.li = icmp eq i64 %i.kp, 0
  br i1 %i.li, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15", label %bb.ex

bb.ex:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i.i22"
  %i.lj = mul nuw i64 %i.kp, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i378.i.i, i64 noundef %i.lj, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1490
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15"

bb.ey:                                            ; preds = %bb.fd, %.thread544.i.i
  %i.lk = trunc nuw i8 %.sroa.0212.10.i.i to i1
  %i.ll = and i64 %.sroa.0414.0785.i.i, 9223372036854775807
  %i.lm = icmp ne i64 %i.ll, 0
  %or.cond589.not.i.i = select i1 %i.lm, i1 %i.lk, i1 false
  br i1 %or.cond589.not.i.i, label %bb.fe, label %bb.fr

bb.ez:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0820.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0820.i.i, i64 noundef %.sroa.0414.0787.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1492
  br label %bb.ff

.thread.i.i:                                      ; preds = %.body.i.i
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #55
          to label %.body361.i.i unwind label %bb.ed, !noalias !1433

bb.fa:                                            ; preds = %.body361.i.i
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.w) #55
          to label %.body372.i.i unwind label %bb.ed, !noalias !1433

bb.fb:                                            ; preds = %.body372.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14424.0920.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14424.0920.i.i, i64 noundef %.sroa.0419.0883.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1493
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i"

bb.fc:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit386.i.i"
  %i.ln = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.ln) #55
          to label %.thread544.i.i unwind label %bb.ed, !noalias !1433

bb.fd:                                            ; preds = %.thread544.i.i
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #55, !noalias !1433
  br label %bb.ey

bb.fe:                                            ; preds = %bb.ey
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0823.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0823.i.i, i64 noundef %.sroa.0414.0785.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1494
  br label %bb.fr

bb.ff:                                            ; preds = %bb.ez, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E.exit.i.i15"
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !1431
  %.sroa.24.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.24.1.i, ptr %.sroa.24.0..sroa_idx.i16, align 8, !alias.scope !1431
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.i, i64 24, i1 false), !noalias !1495
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.50.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.50.i, i64 24, i1 false), !noalias !1495
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.i, i64 24, i1 false), !noalias !1495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1432
  invoke fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h2bbd3020dce2675aE"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.ef)
          to label %bb.fi unwind label %bb.fg, !noalias !1432

bb.fg:                                            ; preds = %bb.ff
  %i.lo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lp = load i8, ptr %i.z, align 8, !range !163, !noalias !1432, !noundef !142
  %i.lq = icmp eq i8 %i.lp, 22
  br i1 %i.lq, label %.body.thread, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.z)
          to label %.body.thread unwind label %bb.fk, !noalias !1432

bb.fi:                                            ; preds = %bb.ff
  %i.lr = load i8, ptr %i.z, align 8, !range !163, !noalias !1432, !noundef !142
  %i.ls = icmp eq i8 %i.lr, 22
  br i1 %i.ls, label %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.z)
          to label %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit unwind label %.body.thread11, !noalias !1432

bb.fk:                                            ; preds = %bb.fh
  %i.lt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1496
  unreachable

bb.fl:                                            ; preds = %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.672.0..sroa_idx73.i.i, i64 24, i1 false), !noalias !1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.50.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1433
  store i64 %.sroa.0414.0.lcssa.i.i, ptr %i.aa, align 8, !noalias !1432
  %.sroa.4.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.sroa.14.0.lcssa.i.i, ptr %.sroa.4.0..sroa_idx.i23, align 8, !noalias !1432
  %.sroa.5.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.sroa.19.0.lcssa.i.i, ptr %.sroa.5.0..sroa_idx.i24, align 8, !noalias !1432
  %.sroa.6.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i25, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.i, i64 24, i1 false), !noalias !1432
  %.sroa.7.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i64 %.sroa.0459.0.i.i, ptr %.sroa.7.0..sroa_idx.i26, align 8, !noalias !1432
  %.sroa.8.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr %.sroa.8461.0.i.i, ptr %.sroa.8.0..sroa_idx.i27, align 8, !noalias !1432
  %.sroa.9.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i64 %.sroa.11464.0.i.i, ptr %.sroa.9.0..sroa_idx.i28, align 8, !noalias !1432
  %.sroa.10.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i29, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.50.i, i64 24, i1 false), !noalias !1432
  %.sroa.11.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store i64 %.lcssa676.i.i, ptr %.sroa.11.0..sroa_idx.i30, align 8, !noalias !1432
  %.sroa.12.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  store ptr %.sroa.7121.0427.lcssa.i.i, ptr %.sroa.12.0..sroa_idx.i31, align 8, !noalias !1432
  %.sroa.13.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  store i64 %.sroa.9124.0433.lcssa.i.i, ptr %.sroa.13.0..sroa_idx.i32, align 8, !noalias !1432
  %.sroa.14.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx.i33, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.i, i64 24, i1 false), !noalias !1432
  %.sroa.15.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  store i16 %.sroa.7.0.lcssa.i.i, ptr %.sroa.15.0..sroa_idx.i34, align 8, !noalias !1432
  %i.lu = invoke fastcc noundef align 8 ptr @"_ZN5serde7private2de7content24MapDeserializer$LT$E$GT$3end17h755ad06f5a4a7c7aE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.z)
          to label %bb.fn unwind label %bb.fm, !noalias !1432 ; 2 uses

bb.fm:                                            ; preds = %bb.fl
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$xtask..bench..workload..BenchWorkload$GT$17h918730da179636d7E"(ptr noalias noundef align 8 dereferenceable(152) %i.aa) #55
          to label %.body.thread unwind label %bb.fq, !noalias !1432

bb.fn:                                            ; preds = %bb.fl
  %.not.i = icmp eq ptr %i.lu, null
  br i1 %.not.i, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.lu, ptr %i.lw, align 8, !alias.scope !1431
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !1431
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$xtask..bench..workload..BenchWorkload$GT$17h918730da179636d7E"(ptr noalias noundef align 8 dereferenceable(152) %i.aa)
          to label %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit.sink.split unwind label %.body.thread11, !noalias !1432

bb.fp:                                            ; preds = %bb.fn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.aa, i64 152, i1 false), !noalias !1495
  br label %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit.sink.split

bb.fq:                                            ; preds = %bb.fr, %bb.fm
  %i.lx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1432
  unreachable

bb.fr:                                            ; preds = %bb.fe, %bb.ey
  invoke fastcc void @"_ZN4core3ptr97drop_in_place$LT$serde..private..de..content..MapDeserializer$LT$serde_json..error..Error$GT$$GT$17h7da097e91891a6abE"(ptr noalias noundef align 8 dereferenceable(72) %i.z) #55
          to label %.body.thread unwind label %bb.fq, !noalias !1432

_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit.sink.split: ; preds = %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1432
  br label %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit

_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit: ; preds = %_ZN5serde7private2de7content17visit_content_map17h4a42aec035e8593aE.exit.sink.split, %bb.fj, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.46.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.50.i)
end_hunk_0
begin_hunk_1_@"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hbdb590b2561e682fE":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12821
  store ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd7c6b700a435c313E", ptr %i.c, align 8, !noalias !12821
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.f, align 8, !noalias !12821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12821
  store ptr %i.c, ptr %i.b, align 8, !noalias !12821
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd7c6b700a435c313E", i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @457, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @450)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12821
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h5265ed744f04d7b0E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h5265ed744f04d7b0E.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hc1f26204189fa4e4E"() unnamed_addr #13 personality ptr @rust_eh_personality !guid !12824 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", i64 24) acquire, align 8, !noalias !12825
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN3std4sync6poison4once4Once15call_once_force17hf1c63aa4d78815fdE.exit, label %bb.b, !prof !147

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12825
  store ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", ptr %i.c, align 8, !noalias !12825
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.f, align 8, !noalias !12825
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12825
  store ptr %i.c, ptr %i.b, align 8, !noalias !12825
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @463, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @450)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12825
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hf1c63aa4d78815fdE.exit

_ZN3std4sync6poison4once4Once15call_once_force17hf1c63aa4d78815fdE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf8303b26c36dcbacE"() unnamed_addr #13 personality ptr @rust_eh_personality !guid !12828 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", i64 24) acquire, align 8, !noalias !12829
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN3std4sync6poison4once4Once15call_once_force17h679223fea4bc506dE.exit, label %bb.b, !prof !147

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12829
  store ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", ptr %i.c, align 8, !noalias !12829
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.f, align 8, !noalias !12829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12829
  store ptr %i.c, ptr %i.b, align 8, !noalias !12829
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @458, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @450)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12829
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h679223fea4bc506dE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h679223fea4bc506dE.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h0869928331f61a2fE"() unnamed_addr #1 personality ptr @rust_eh_personality !guid !12840 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !156, !noalias !12841, !noundef !142
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i", !prof !147

._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i: ; preds = %bb.a
  %.pre.i = load i64, ptr %i.a, align 8, !noalias !12842 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre1.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !12842
  %i.e = insertvalue { i64, i64 } poison, i64 %.pre.i, 0
  %i.f = insertvalue { i64, i64 } %i.e, i64 %.pre1.i, 1
  br label %bb.b

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i": ; preds = %bb.a
  %i.g = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !12843 ; 3 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.i, ptr %i.j, align 8, !noalias !12843
  store i8 1, ptr %i.b, align 8, !noalias !12843
  br label %bb.b

bb.b:                                             ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i", %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i
  %i.k = phi i64 [ %.pre.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i ], [ %i.h, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i" ]
  %.merged = phi { i64, i64 } [ %i.f, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i ], [ %i.g, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i" ]
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.a, align 8, !noalias !12842
  ret { i64, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17haa307b6985a5cd7eE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13132 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 3 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 50 uses
  %i.o = alloca [24 x i8], align 8                ; 22 uses
  %i.p = alloca [648 x i8], align 8               ; 27 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 7 uses
  %i.v = alloca [8 x i8], align 8                 ; 3 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %i.z = alloca [8 x i8], align 8                 ; 3 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [40 x i8], align 8               ; 17 uses
  %i.ad = alloca [40 x i8], align 8               ; 10 uses
  %i.ae = alloca [17 x i8], align 1               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [48 x i8], align 8               ; 8 uses
  %i.ah = alloca [17 x i8], align 1               ; 8 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [48 x i8], align 8               ; 8 uses
  %i.ak = alloca [48 x i8], align 8               ; 8 uses
  %i.al = alloca [48 x i8], align 8               ; 9 uses
  %i.am = alloca [17 x i8], align 1               ; 8 uses
  %i.an = alloca [17 x i8], align 1               ; 8 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [4 x i8], align 4                ; 4 uses
  %i.aq = alloca [48 x i8], align 8               ; 9 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [72 x i8], align 8               ; 15 uses
  %i.at = alloca [72 x i8], align 8               ; 15 uses
  %i.au = alloca [48 x i8], align 8               ; 8 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [72 x i8], align 8               ; 18 uses
  %i.ax = alloca [72 x i8], align 8               ; 18 uses
  %i.ay = alloca [48 x i8], align 8               ; 8 uses
  %i.az = alloca [72 x i8], align 8               ; 17 uses
  %i.ba = alloca [16 x i8], align 8               ; 6 uses
  %i.bb = alloca [48 x i8], align 8               ; 8 uses
  %i.bc = alloca [48 x i8], align 8               ; 9 uses
  %i.bd = alloca [72 x i8], align 8               ; 16 uses
  %i.be = alloca [72 x i8], align 8               ; 16 uses
  %i.bf = alloca [48 x i8], align 8               ; 8 uses
  %i.bg = alloca [8 x i8], align 8                ; 5 uses
  %i.bh = alloca [8 x i8], align 8                ; 5 uses
  %i.bi = alloca [72 x i8], align 8               ; 16 uses
  %i.bj = alloca [16 x i8], align 8               ; 6 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.8202.i.i.i = alloca [32 x i8], align 8   ; 10 uses
  %i.bm = alloca [664 x i8], align 8              ; 19 uses
  %i.bn = alloca [8 x i8], align 8                ; 10 uses
  %i.bo = alloca [8 x i8], align 8                ; 5 uses
  %i.bp = alloca [16 x i8], align 8               ; 6 uses
  %i.bq = alloca [48 x i8], align 8               ; 9 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [48 x i8], align 8               ; 9 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [16 x i8], align 8               ; 5 uses
  %i.bw = alloca [48 x i8], align 8               ; 8 uses
  %i.bx = alloca [8 x i8], align 8                ; 12 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [48 x i8], align 8               ; 8 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [120 x i8], align 8              ; 12 uses
  %i.cc = alloca [32 x i8], align 8               ; 4 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [48 x i8], align 8               ; 8 uses
  %i.cf = alloca [8 x i8], align 8                ; 6 uses
  %i.cg = alloca [40 x i8], align 8               ; 12 uses
  %i.ch = alloca [32 x i8], align 8               ; 7 uses
  %i.ci = alloca [48 x i8], align 8               ; 6 uses
  %i.cj = alloca [16 x i8], align 8               ; 5 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [48 x i8], align 8               ; 8 uses
  %i.cn = alloca [8 x i8], align 8                ; 6 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [40 x i8], align 8               ; 12 uses
  %i.cq = alloca [24 x i8], align 8               ; 27 uses
  %i.cr = alloca [32 x i8], align 8               ; 8 uses
  %i.cs = alloca [8 x i8], align 8                ; 11 uses
  %i.ct = alloca [24 x i8], align 8               ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13133)
  %i.cu = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN124_$LT$tracing_subscriber..fmt..fmt_layer..Layer$LT$S$C$N$C$E$C$W$GT$$u20$as$u20$tracing_subscriber..layer..Layer$LT$S$GT$$GT$8on_event3BUF29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17ha32a2802bc52c091E") ; 9 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 8, !range !153, !noalias !13133, !noundef !142
  %.sink278.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sink278.i.sroa.gep12.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sink278.i.sroa.gep13.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sink278.i.sroa.gep15.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sink278.i.sroa.gep16.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sink278.i.sroa.gep17.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sink278.i.sroa.gep19.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sink278.i.sroa.gep20.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sink278.i.sroa.gep21.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sink278.i.sroa.gep23.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sink278.i.sroa.gep24.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sink278.i.sroa.gep25.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sink278.i.sroa.gep27.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sink278.i.sroa.gep28.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sink278.i.sroa.gep29.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sink279.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sink279.i.sroa.gep30.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sink279.i.sroa.gep31.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  switch i8 %i.cw, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h73b9ce5a285c57efE.exit"
  ], !prof !209

default.unreachable:                              ; preds = %bb.ae, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h1010b5e789139aefE(ptr noundef nonnull align 8 %i.cu, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17hb294364a4684cdd8E), !noalias !13133
  store i8 1, ptr %i.cv, align 8, !noalias !13133
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !13133 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !13133 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !13133 ; 9 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !13133 ; 5 uses
  %i.cx = load i64, ptr %i.cu, align 8, !noalias !13134, !noundef !142
  %.not170.i.i = icmp eq i64 %i.cx, 0             ; 5 uses
  %.sink843.i.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sink843.i.sroa.gep138.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink843.i.sroa.gep140.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sink843.i.sroa.gep141.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink843.i.sroa.gep143.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sink843.i.sroa.gep144.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sink843.i.sroa.gep146.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sink843.i.sroa.gep147.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink843.i.sroa.gep149.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sink843.i.sroa.gep150.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink844.i.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sink844.i.sroa.gep151.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br i1 %.not170.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !13134
  store i64 0, ptr %i.ct, align 8, !noalias !13134
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx.i.i, align 8, !noalias !13134
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store i64 0, ptr %.sroa.513.0..sroa_idx.i.i, align 8, !noalias !13134
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i64 -1, ptr %i.cu, align 8, !noalias !13134
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !13134
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.cy, %bb.e ], [ %i.ct, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.cs, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !13134
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.cz = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !13134, !nonnull !142, !align !160, !noundef !142 ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.da = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142 ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 13
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  store ptr %.sroa.5.0.copyload.i, ptr %i.dc, align 8, !noalias !13134
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.dd, align 8, !noalias !13134
  store ptr %i.db, ptr %i.cr, align 8, !noalias !13134
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.da, ptr %i.de, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !13134
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 10
  %i.dg = load i8, ptr %i.df, align 1, !range !156, !noalias !13134, !noundef !142 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 11
  %i.di = load i8, ptr %i.dh, align 1, !range !156, !noalias !13134, !noundef !142
  store ptr %i.cs, ptr %i.cq, align 8, !noalias !13134
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 5 uses
  store ptr @152, ptr %i.dj, align 8, !noalias !13134
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 6 uses
  store i8 %i.dg, ptr %i.dk, align 8, !noalias !13134
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 17 ; 2 uses
  store i8 %i.di, ptr %i.dl, align 1, !noalias !13134
  call void @llvm.experimental.noalias.scope.decl(metadata !13135)
  call void @llvm.experimental.noalias.scope.decl(metadata !13136)
  call void @llvm.experimental.noalias.scope.decl(metadata !13137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !13138
  invoke void @"_ZN74_$LT$tracing_core..event..Event$u20$as$u20$tracing_log..NormalizeEvent$GT$19normalized_metadata17h0bb2a0d91181e39dE"(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.da)
          to label %.noexc.i.i unwind label %bb.ev, !noalias !13139

.noexc.i.i:                                       ; preds = %bb.f
  %i.dm = load i64, ptr %i.cb, align 8, !range !193, !noalias !13138, !noundef !142
  %.not.i.i.i = icmp eq i64 %i.dm, 5              ; 7 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !alias.scope !13137, !noalias !13134, !nonnull !142, !align !149 ; 7 uses
  %.sroa.01.0.i.i.i = select i1 %.not.i.i.i, ptr %i.do, ptr %i.cb
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 7
  %i.dq = load i8, ptr %i.dp, align 1, !range !153, !alias.scope !13135, !noalias !13134, !noundef !142 ; 3 uses
  %.not480.i.i.i = icmp eq i8 %i.dq, 2
  br i1 %.not480.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc.i.i
  store i8 %i.dq, ptr %i.dk, align 8, !alias.scope !13136, !noalias !13134
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc.i.i
  %i.dr = phi i8 [ %i.dq, %bb.g ], [ %i.dg, %.noexc.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !13140)
  call void @llvm.experimental.noalias.scope.decl(metadata !13141)
  %i.ds = load i8, ptr %i.cz, align 1, !range !156, !alias.scope !13142, !noalias !13134, !noundef !142
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.i, label %"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.thread655.i.i.i"

bb.i:                                             ; preds = %bb.h
  %i.du = trunc nuw i8 %i.dr to i1
  br i1 %i.du, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dw = invoke noundef zeroext i1 @"_ZN103_$LT$tracing_subscriber..fmt..time..SystemTime$u20$as$u20$tracing_subscriber..fmt..time..FormatTime$GT$11format_time17h4e1a38155b46d173E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dv, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq)
          to label %.noexc45.i.i unwind label %bb.ev, !noalias !13134

.noexc45.i.i:                                     ; preds = %bb.j
  br i1 %i.dw, label %bb.l, label %.split.i.i.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !13143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !13143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13143
  store i8 0, ptr %i.ah, align 1, !noalias !13143
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 1, !noalias !13143
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.i.i.i, i8 0, i64 7, i1 false), !noalias !13143
  store i32 21, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 1, !noalias !13143
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 13
  store i32 21, ptr %.sroa.12.0..sroa_idx.i.i.i.i, align 1, !noalias !13143
  store ptr %i.ah, ptr %i.ai, align 8, !noalias !13143
  %.sroa.436.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @"_ZN65_$LT$nu_ansi_term..ansi..Prefix$u20$as$u20$core..fmt..Display$GT$3fmt17h6defd9c9babb750eE", ptr %.sroa.436.0..sroa_idx.i.i.i.i, align 8, !noalias !13143
  store ptr @0, ptr %i.aj, align 8, !noalias !13143
  %i.dx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 1, ptr %i.dx, align 8, !noalias !13143
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr null, ptr %i.dy, align 8, !noalias !13143
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ai, ptr %i.dz, align 8, !noalias !13143
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 1, ptr %i.ea, align 8, !noalias !13143
  %i.eb = invoke noundef zeroext i1 @_ZN18tracing_subscriber3fmt6format6Writer9write_fmt17hc142c55bec60ce66E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aj)
          to label %.noexc46.i.i unwind label %bb.ev, !noalias !13144

.noexc46.i.i:                                     ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !13143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !13143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !13143
  br i1 %i.eb, label %.thread160.i.i, label %bb.m

bb.l:                                             ; preds = %.noexc45.i.i
  %i.ec = load ptr, ptr %i.cq, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.ed = load ptr, ptr %i.dj, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !invariant.load !142, !noalias !13134, !nonnull !142
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 1 %i.ec, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @387, i64 noundef 14)
          to label %.noexc47.i.i unwind label %bb.ev, !noalias !13134, !inline_history !12856

.noexc47.i.i:                                     ; preds = %bb.l
  br i1 %i.eg, label %.thread160.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.noexc47.i.i, %.noexc45.i.i
  %i.eh = load ptr, ptr %i.cq, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.ei = load ptr, ptr %i.dj, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !invariant.load !142, !noalias !13134, !nonnull !142
  %i.el = invoke noundef zeroext i1 %i.ek(ptr noundef nonnull align 1 %i.eh, i32 noundef 32)
          to label %.noexc48.i.i unwind label %bb.ev, !noalias !13134, !inline_history !12856

.noexc48.i.i:                                     ; preds = %.split.i.i.i
  br i1 %i.el, label %.thread160.i.i, label %"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.thread655.i.i.i"

bb.m:                                             ; preds = %.noexc46.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.en = invoke noundef zeroext i1 @"_ZN103_$LT$tracing_subscriber..fmt..time..SystemTime$u20$as$u20$tracing_subscriber..fmt..time..FormatTime$GT$11format_time17h4e1a38155b46d173E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.em, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq)
          to label %.noexc49.i.i unwind label %bb.ev, !noalias !13134

.noexc49.i.i:                                     ; preds = %bb.m
  br i1 %i.en, label %bb.n, label %"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.i.i.i"

bb.n:                                             ; preds = %.noexc49.i.i
  %i.eo = load ptr, ptr %i.cq, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.ep = load ptr, ptr %i.dj, align 8, !alias.scope !13145, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !invariant.load !142, !noalias !13134, !nonnull !142
  %i.es = invoke noundef zeroext i1 %i.er(ptr noundef nonnull align 1 %i.eo, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @387, i64 noundef 14)
          to label %.noexc50.i.i unwind label %bb.ev, !noalias !13134, !inline_history !12856

.noexc50.i.i:                                     ; preds = %bb.n
  br i1 %i.es, label %.thread160.i.i, label %"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.i.i.i"

"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.i.i.i": ; preds = %.noexc50.i.i, %.noexc49.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !13143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !13143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !13143
  store i8 0, ptr %i.ae, align 1, !noalias !13143
  %.sroa.3.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store i8 1, ptr %.sroa.3.0..sroa_idx3.i.i.i.i, align 1, !noalias !13143
  %.sroa.4.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %.sroa.11.0..sroa_idx19.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx5.i.i.i.i, i8 0, i64 7, i1 false), !noalias !13143
  store i32 21, ptr %.sroa.11.0..sroa_idx19.i.i.i.i, align 1, !noalias !13143
  %.sroa.12.0..sroa_idx21.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 13
  store i32 21, ptr %.sroa.12.0..sroa_idx21.i.i.i.i, align 1, !noalias !13143
  store ptr %i.ae, ptr %i.af, align 8, !noalias !13143
  %.sroa.440.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @"_ZN65_$LT$nu_ansi_term..ansi..Suffix$u20$as$u20$core..fmt..Display$GT$3fmt17h6ff8045ad332aa90E", ptr %.sroa.440.0..sroa_idx.i.i.i.i, align 8, !noalias !13143
  store ptr @286, ptr %i.ag, align 8, !noalias !13143
  %i.et = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 2, ptr %i.et, align 8, !noalias !13143
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr null, ptr %i.eu, align 8, !noalias !13143
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.af, ptr %i.ev, align 8, !noalias !13143
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
end_hunk_1
begin_hunk_2_@"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17haa307b6985a5cd7eE":bb.a
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h520162dcb4bd40edE.exit.i606.i.i.i"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h520162dcb4bd40edE.exit.i606.i.i.i": ; preds = %bb.et, %"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit587.i.i.i"
  %.val2.i607.i.i.i = load i64, ptr %i.sr, align 8, !range !169, !alias.scope !13290, !noalias !13138, !noundef !142 ; 2 uses
  %switch6.i608.i.i.i = icmp sgt i64 %.val2.i607.i.i.i, 0
  br i1 %switch6.i608.i.i.i, label %bb.eu, label %"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit611.i.i.i"

bb.eu:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h520162dcb4bd40edE.exit.i606.i.i.i"
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.val3.i609.i.i.i = load ptr, ptr %i.uu, align 8, !alias.scope !13290, !noalias !13138, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i609.i.i.i, i64 noundef %.val2.i607.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13292
  br label %"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit611.i.i.i"

"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit611.i.i.i": ; preds = %bb.eu, %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h520162dcb4bd40edE.exit.i606.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !13138
  br label %.thread160.i.i

.body.i.i:                                        ; preds = %bb.fv, %.body101.i.i, %bb.fn, %bb.fm, %bb.fb, %bb.ev, %.loopexit.split-lp671.i.i.i, %.body.i.i.i.i.i, %bb.az, %bb.ay, %common.resume.sink.split.i.i.i, %bb.at, %bb.t, %bb.s
  %.pn38.i.i = phi { ptr, i32 } [ %i.vw, %bb.fm ], [ %.pn36.i.i, %bb.fb ], [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.ix, %bb.at ], [ %.pn495.i.i.i, %.loopexit.split-lp671.i.i.i ], [ %i.kh, %bb.az ], [ %i.kh, %bb.ay ], [ %i.fq, %bb.s ], [ %i.fq, %bb.t ], [ %i.uv, %bb.ev ], [ %i.vw, %bb.fn ], [ %.pn32.i.i, %.body101.i.i ], [ %.pn32.i.i, %bb.fv ]
  br i1 %.not170.i.i, label %.thread166.i.i, label %bb.gq

bb.ev:                                            ; preds = %bb.fs, %bb.ey, %bb.es, %bb.er, %bb.eq, %"_ZN4core3ptr113drop_in_place$LT$tracing_subscriber..registry..SpanRef$LT$tracing_subscriber..registry..sharded..Registry$GT$$GT$17h5239dd0ad0202a94E.exit579.i.i.i", %bb.cd, %.critedge744.i.i.i, %.thread.i.i.i, %.critedge.i.i.i, %bb.be, %bb.bc, %bb.ax, %"_ZN12sharded_slab4page4slot17Slot$LT$T$C$C$GT$7release17h519eb29108dbe60bE.exit.i.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.invoke.i.i, %"_ZN12sharded_slab4page4slot17Slot$LT$T$C$C$GT$7release17h519eb29108dbe60bE.exit.i.i.i.i.i.i.i.i.i", %bb.an, %.loopexit.i.i.i.i.i, %"_ZN12sharded_slab4page4slot17Slot$LT$T$C$C$GT$7release17h519eb29108dbe60bE.exit.i.i.i.i.i.i.i.i.i.i", %bb.ah, %bb.ag, %bb.ac, %bb.aa, %bb.r, %bb.p, %"_ZN18tracing_subscriber3fmt6format19Format$LT$F$C$T$GT$16format_timestamp17h6c4ddbd2f8f50563E.exit.i.i.i", %bb.n, %bb.m, %.split.i.i.i, %bb.l, %bb.k, %bb.j, %bb.f
  %i.uv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.thread160.i.i:                                   ; preds = %"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit611.i.i.i", %.noexc75.i.i, %.noexc74.i.i, %"_ZN4core3ptr72drop_in_place$LT$nu_ansi_term..display..AnsiGenericString$LT$str$GT$$GT$17h2292d1dd5be8a061E.exit.i.i", %.noexc73.i.i, %.noexc72.i.i, %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h18b70e60c0f763f2E.exit506.i.i.i", %"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17h18b70e60c0f763f2E.exit503.i.i.i", %.noexc52.i.i, %.noexc51.i.i, %.noexc50.i.i, %.noexc48.i.i, %.noexc47.i.i, %.noexc46.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !13138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !13134
  br label %bb.ez

bb.ew:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !13138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !13138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !13134
  br i1 %i.ut, label %bb.ez, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !13134
  call void @llvm.experimental.noalias.scope.decl(metadata !13293)
  call void @llvm.experimental.noalias.scope.decl(metadata !13294)
  call void @llvm.experimental.noalias.scope.decl(metadata !13295)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !13296
  %i.uw = call noundef dereferenceable_or_null(1024) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef range(i64 1, 9) 1) #47, !noalias !13296 ; 2 uses
  %i.ux = icmp eq ptr %i.uw, null
  br i1 %i.ux, label %bb.ey, label %bb.fa

bb.ey:                                            ; preds = %bb.ex
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 1024, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @445) #54
          to label %.noexc79.i.i unwind label %bb.ev, !noalias !13297

.noexc79.i.i:                                     ; preds = %bb.ey
  unreachable

bb.ez:                                            ; preds = %bb.ew, %.thread160.i.i
  %i.uy = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 12
  %i.va = load i8, ptr %i.uz, align 1, !range !156, !noalias !13134, !noundef !142
  %i.vb = trunc nuw i8 %i.va to i1
  br i1 %i.vb, label %bb.fs, label %bb.fr

bb.fa:                                            ; preds = %bb.ex
  store i64 1024, ptr %i.cp, align 8, !alias.scope !13298, !noalias !13134
  %.sroa.4.0..sroa_idx.i.i.i77.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  store ptr %i.uw, ptr %.sroa.4.0..sroa_idx.i.i.i77.i.i, align 8, !alias.scope !13298, !noalias !13134
  %.sroa.5.0..sroa_idx.i.i.i78.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i78.i.i, align 8, !alias.scope !13298, !noalias !13134
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 24 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !13298, !noalias !13134
  %.sroa.71.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  store ptr @_ZN3std2io5stdio6stderr8INSTANCE17h5d12f2cc7577b812E, ptr %.sroa.71.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !13298, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !13134
  %i.vc = load ptr, ptr %i.cs, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 8
  %i.ve = load ptr, ptr %i.vd, align 8, !noalias !13134, !nonnull !142, !noundef !142
  %i.vf = getelementptr inbounds nuw i8, ptr %i.vc, i64 16
  %i.vg = load i64, ptr %i.vf, align 8, !noalias !13134, !noundef !142
  %i.vh = invoke fastcc noundef ptr @"_ZN85_$LT$std..io..buffered..linewriter..LineWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$9write_all17hf054208a0fe16e5dE"(ptr noalias noundef align 8 dereferenceable(40) %i.cp, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ve, i64 noundef %i.vg)
          to label %bb.fd unwind label %bb.fc, !noalias !13134 ; 3 uses

bb.fb:                                            ; preds = %bb.fg, %bb.fc
  %.pn36.i.i = phi { ptr, i32 } [ %i.vi, %bb.fc ], [ %i.vr, %bb.fg ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E"(ptr noalias noundef align 8 dereferenceable(40) %i.cp) #55
          to label %.body.i.i unwind label %bb.fp, !noalias !13134

bb.fc:                                            ; preds = %bb.fq, %bb.fh, %bb.fa
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.fd:                                            ; preds = %bb.fa
  store ptr %i.vh, ptr %i.co, align 8, !noalias !13134
  %i.vj = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 12
  %i.vl = load i8, ptr %i.vk, align 1, !range !156, !noalias !13134, !noundef !142
  %i.vm = trunc nuw i8 %i.vl to i1
  %.not34.i.i = icmp ne ptr %i.vh, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.vm
  br i1 %or.cond.not.i.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  br i1 %.not34.i.i, label %bb.fq, label %bb.fj

bb.ff:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !13134
  store ptr %i.vh, ptr %i.cn, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !13134
  store ptr %i.cn, ptr %i.cl, align 8, !noalias !13134
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !13134
  store ptr @155, ptr %i.cm, align 8, !noalias !13134
  %i.vn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 2, ptr %i.vn, align 8, !noalias !13134
  %i.vo = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr null, ptr %i.vo, align 8, !noalias !13134
  %i.vp = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store ptr %i.cl, ptr %i.vp, align 8, !noalias !13134
  %i.vq = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i64 1, ptr %i.vq, align 8, !noalias !13134
  invoke void @_ZN3std2io5stdio7_eprint17h4ba3eb92d5d637abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.cm)
          to label %bb.fh unwind label %bb.fg, !noalias !13134

bb.fg:                                            ; preds = %bb.ff
  %i.vr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cn) #55
          to label %bb.fb unwind label %bb.fp, !noalias !13134

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !13134
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %bb.fi unwind label %bb.fc, !noalias !13134

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !13134
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fq, %bb.fi, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !13134
  call void @llvm.experimental.noalias.scope.decl(metadata !13299)
  call void @llvm.experimental.noalias.scope.decl(metadata !13300)
  call void @llvm.experimental.noalias.scope.decl(metadata !13301)
  %i.vs = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !range !156, !alias.scope !13302, !noalias !13134, !noundef !142
  %i.vt = trunc nuw i8 %i.vs to i1
  br i1 %i.vt, label %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i.i.i", label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13303
  %i.vu = invoke fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17ha3f05b79838716e2E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cp)
          to label %.noexc.i.i.i.i unwind label %bb.fm, !noalias !13134 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %bb.fk
  store ptr %i.vu, ptr %i.c, align 8, !noalias !13303
  %i.vv = icmp eq ptr %i.vu, null
  br i1 %i.vv, label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i.i.i", label %bb.fl

bb.fl:                                            ; preds = %.noexc.i.i.i.i
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i.i.i" unwind label %bb.fm, !noalias !13134

"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i.i.i": ; preds = %bb.fl, %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13303
  br label %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i.i.i"

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.vw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i80.i.i = load i64, ptr %i.cp, align 8, !alias.scope !13304, !noalias !13134 ; 2 uses
  %i.vx = icmp eq i64 %.val2.i.i80.i.i, 0
  br i1 %i.vx, label %.body.i.i, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %.val3.i.i81.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i77.i.i, align 8, !alias.scope !13304, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i81.i.i, i64 noundef %.val2.i.i80.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13134
  br label %.body.i.i

"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i.i.i", %bb.fj
  %.val.i.i82.i.i = load i64, ptr %i.cp, align 8, !alias.scope !13304, !noalias !13134 ; 2 uses
  %i.vy = icmp eq i64 %.val.i.i82.i.i, 0
  br i1 %i.vy, label %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit.i.i", label %bb.fo

bb.fo:                                            ; preds = %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i.i.i"
  %.val1.i.i83.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i77.i.i, align 8, !alias.scope !13304, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i83.i.i, i64 noundef %.val.i.i82.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13134
  br label %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit.i.i"

bb.fp:                                            ; preds = %bb.gi, %bb.fy, %bb.fg, %bb.fb
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !13134
  unreachable

bb.fq:                                            ; preds = %bb.fe
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.co)
          to label %bb.fj unwind label %bb.fc, !noalias !13134

"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit.i.i": ; preds = %bb.fo, %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !13134
  %1 = load ptr, ptr %i.cs, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %2, align 8, !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !13134
  br i1 %.not170.i.i, label %bb.gp, label %bb.gn

bb.fr:                                            ; preds = %bb.ez
  %i.wa = load ptr, ptr %i.cs, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 16
  store i64 0, ptr %i.wb, align 8, !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !13134
  br i1 %.not170.i.i, label %bb.gp, label %bb.gn

bb.fs:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !13134
  %i.wc = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.we = load ptr, ptr %i.wd, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  %i.wg = load ptr, ptr %i.wf, align 8, !noalias !13134, !nonnull !142, !align !160, !noundef !142
  %i.wh = getelementptr inbounds nuw i8, ptr %i.we, i64 24
  %i.wi = load i64, ptr %i.wh, align 8, !noalias !13134, !noundef !142
  store ptr %i.wg, ptr %i.cj, align 8, !noalias !13134
  %i.wj = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 %i.wi, ptr %i.wj, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !13134
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.wl = load ptr, ptr %i.wk, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 24
  %i.wn = load ptr, ptr %i.wm, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wp = load i64, ptr %i.wo, align 8, !noalias !13134, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.wn, i64 32, i1 false), !noalias !13134
  %i.wq = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store i64 0, ptr %i.wq, align 8, !noalias !13134
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store i64 %i.wp, ptr %i.wr, align 8, !noalias !13134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !13134
  store ptr %i.cj, ptr %i.ch, align 8, !noalias !13134
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !13134
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.ci, ptr %i.ws, align 8, !noalias !13134
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr @"_ZN62_$LT$tracing_core..field..Iter$u20$as$u20$core..fmt..Debug$GT$3fmt17h554292d461eb2dcdE", ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13305
  store ptr @158, ptr %i.b, align 8, !noalias !13306
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !13306
  %.sroa.5125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ch, ptr %.sroa.5125.0..sroa_idx.i.i, align 8, !noalias !13306
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !13306
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !13306
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.ft unwind label %bb.ev, !noalias !13307

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !13134
  %.sroa.0123.0.copyload.i.i = load i64, ptr %i.ck, align 8, !noalias !13134 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !13134 ; 5 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !13134
  call void @llvm.experimental.noalias.scope.decl(metadata !13308)
  call void @llvm.experimental.noalias.scope.decl(metadata !13309)
  call void @llvm.experimental.noalias.scope.decl(metadata !13310)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !13311
  %i.wt = call noundef dereferenceable_or_null(1024) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef range(i64 1, 9) 1) #47, !noalias !13311 ; 2 uses
  %i.wu = icmp eq ptr %i.wt, null
  br i1 %i.wu, label %bb.fu, label %bb.fx

bb.fu:                                            ; preds = %bb.ft
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 1024, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @445) #54
          to label %.noexc91.i.i unwind label %bb.fw, !noalias !13312

.noexc91.i.i:                                     ; preds = %bb.fu
  unreachable

.body101.i.i:                                     ; preds = %bb.gg, %bb.gf, %bb.fy, %bb.fw
  %.pn32.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.fy ], [ %i.ww, %bb.fw ], [ %i.xh, %bb.gg ], [ %i.xh, %bb.gf ] ; 2 uses
  %i.wv = icmp eq i64 %.sroa.0123.0.copyload.i.i, 0
  br i1 %i.wv, label %.body.i.i, label %bb.fv

bb.fv:                                            ; preds = %.body101.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i, i64 noundef %.sroa.0123.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13313
  br label %.body.i.i

bb.fw:                                            ; preds = %bb.fu
  %i.ww = landingpad { ptr, i32 }
          cleanup
  br label %.body101.i.i

bb.fx:                                            ; preds = %bb.ft
  store i64 1024, ptr %i.cg, align 8, !alias.scope !13314, !noalias !13134
  %.sroa.4.0..sroa_idx.i.i.i87.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  store ptr %i.wt, ptr %.sroa.4.0..sroa_idx.i.i.i87.i.i, align 8, !alias.scope !13314, !noalias !13134
  %.sroa.5.0..sroa_idx.i.i.i88.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i88.i.i, align 8, !alias.scope !13314, !noalias !13134
  %.sroa.6.0..sroa_idx.i.i.i89.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i89.i.i, align 8, !alias.scope !13314, !noalias !13134
  %.sroa.71.0..sroa_idx.i.i.i90.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store ptr @_ZN3std2io5stdio6stderr8INSTANCE17h5d12f2cc7577b812E, ptr %.sroa.71.0..sroa_idx.i.i.i90.i.i, align 8, !alias.scope !13314, !noalias !13134
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i) ]
  %i.wx = invoke fastcc noundef ptr @"_ZN85_$LT$std..io..buffered..linewriter..LineWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$9write_all17hf054208a0fe16e5dE"(ptr noalias noundef align 8 dereferenceable(40) %i.cg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.5.0.copyload.i.i, i64 noundef %.sroa.8.0.copyload.i.i)
          to label %bb.ga unwind label %bb.fz, !noalias !13134 ; 2 uses

bb.fy:                                            ; preds = %bb.gi, %bb.fz
  %.pn.i.i = phi { ptr, i32 } [ %i.wy, %bb.fz ], [ %i.xk, %bb.gi ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E"(ptr noalias noundef align 8 dereferenceable(40) %i.cg) #55
          to label %.body101.i.i unwind label %bb.fp, !noalias !13134

bb.fz:                                            ; preds = %bb.gj, %bb.fx
  %i.wy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.ga:                                            ; preds = %bb.fx
  %.not.i.i = icmp eq ptr %i.wx, null
  br i1 %.not.i.i, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !13134
  store ptr %i.wx, ptr %i.cf, align 8, !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !13134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !13134
  store ptr %i.cf, ptr %i.cd, align 8, !noalias !13134
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !13134
  store ptr @160, ptr %i.ce, align 8, !noalias !13134
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 2, ptr %i.wz, align 8, !noalias !13134
  %i.xa = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  store ptr null, ptr %i.xa, align 8, !noalias !13134
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store ptr %i.cd, ptr %i.xb, align 8, !noalias !13134
  %i.xc = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store i64 1, ptr %i.xc, align 8, !noalias !13134
  invoke void @_ZN3std2io5stdio7_eprint17h4ba3eb92d5d637abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ce)
          to label %bb.gj unwind label %bb.gi, !noalias !13134

bb.gc:                                            ; preds = %bb.gk, %bb.ga
  call void @llvm.experimental.noalias.scope.decl(metadata !13315)
  call void @llvm.experimental.noalias.scope.decl(metadata !13316)
  call void @llvm.experimental.noalias.scope.decl(metadata !13317)
  %i.xd = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i89.i.i, align 8, !range !156, !alias.scope !13318, !noalias !13134, !noundef !142
  %i.xe = trunc nuw i8 %i.xd to i1
  br i1 %i.xe, label %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i98.i.i", label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13319
  %i.xf = invoke fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17ha3f05b79838716e2E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cg)
          to label %.noexc.i.i96.i.i unwind label %bb.gf, !noalias !13134 ; 2 uses

.noexc.i.i96.i.i:                                 ; preds = %bb.gd
  store ptr %i.xf, ptr %i.a, align 8, !noalias !13319
  %i.xg = icmp eq ptr %i.xf, null
  br i1 %i.xg, label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i97.i.i", label %bb.ge

bb.ge:                                            ; preds = %.noexc.i.i96.i.i
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i97.i.i" unwind label %bb.gf, !noalias !13134

"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i97.i.i": ; preds = %bb.ge, %.noexc.i.i96.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13319
  br label %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i98.i.i"

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.xh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i93.i.i = load i64, ptr %i.cg, align 8, !alias.scope !13320, !noalias !13134 ; 2 uses
  %i.xi = icmp eq i64 %.val2.i.i93.i.i, 0
  br i1 %i.xi, label %.body101.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %.val3.i.i94.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i87.i.i, align 8, !alias.scope !13320, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i94.i.i, i64 noundef %.val2.i.i93.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13134
  br label %.body101.i.i

"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i98.i.i": ; preds = %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h3d35c671b7f22b8eE.exit.i.i.i97.i.i", %bb.gc
  %.val.i.i99.i.i = load i64, ptr %i.cg, align 8, !alias.scope !13320, !noalias !13134 ; 2 uses
  %i.xj = icmp eq i64 %.val.i.i99.i.i, 0
  br i1 %i.xj, label %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit103.i.i", label %bb.gh

bb.gh:                                            ; preds = %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i98.i.i"
  %.val1.i.i100.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i87.i.i, align 8, !alias.scope !13320, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i100.i.i, i64 noundef %.val.i.i99.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13134
  br label %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit103.i.i"

bb.gi:                                            ; preds = %bb.gb
  %i.xk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cf) #55
          to label %bb.fy unwind label %bb.fp, !noalias !13134

bb.gj:                                            ; preds = %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !13134
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cf)
          to label %bb.gk unwind label %bb.fz, !noalias !13134

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !13134
  br label %bb.gc

"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit103.i.i": ; preds = %bb.gh, %"_ZN90_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he89f4fdd72d6380cE.exit.i.i98.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !13134
  %i.xl = icmp eq i64 %.sroa.0123.0.copyload.i.i, 0
  br i1 %i.xl, label %.split.i.i, label %bb.gl

bb.gl:                                            ; preds = %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit103.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i, i64 noundef %.sroa.0123.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13321
  br label %.split.i.i

.split.i.i:                                       ; preds = %bb.gl, %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit103.i.i"
  %3 = load ptr, ptr %i.cs, align 8, !noalias !13134, !nonnull !142, !align !149, !noundef !142
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %4, align 8, !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !13134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !13134
  br i1 %.not170.i.i, label %bb.gp, label %bb.gn

bb.gm:                                            ; preds = %bb.go, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !13134
  br label %bb.gs

bb.gn:                                            ; preds = %.split.i.i, %bb.fr, %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !13322)
  %.val.i107.i.i = load i64, ptr %i.ct, align 8, !alias.scope !13322, !noalias !13134 ; 2 uses
  %i.xm = icmp eq i64 %.val.i107.i.i, 0
  br i1 %i.xm, label %bb.gm, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.xn = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.val1.i108.i.i = load ptr, ptr %i.xn, align 8, !alias.scope !13322, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i108.i.i, i64 noundef %.val.i107.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13323
  br label %bb.gm

bb.gp:                                            ; preds = %.split.i.i, %bb.fr, %"_ZN4core3ptr92drop_in_place$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..Stderr$GT$$GT$17h89e8e853337b5cd6E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !13134
  %i.xo = load i64, ptr %i.cu, align 8, !noalias !13134, !noundef !142
  %i.xp = add i64 %i.xo, 1
  store i64 %i.xp, ptr %i.cu, align 8, !noalias !13134
  br label %bb.gs

bb.gq:                                            ; preds = %.body.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13324)
  %.val.i110.i.i = load i64, ptr %i.ct, align 8, !alias.scope !13324, !noalias !13134 ; 2 uses
  %i.xq = icmp eq i64 %.val.i110.i.i, 0
  br i1 %i.xq, label %.thread162.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.xr = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.val1.i111.i.i = load ptr, ptr %i.xr, align 8, !alias.scope !13324, !noalias !13134, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i111.i.i, i64 noundef %.val.i110.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !13325
  br label %.thread162.i.i

.thread162.i.i:                                   ; preds = %.thread166.i.i, %bb.gr, %bb.gq
  resume { ptr, i32 } %.pn38.i.i

.thread166.i.i:                                   ; preds = %.body.i.i
  %i.xs = load i64, ptr %i.cu, align 8, !noalias !13134, !noundef !142
  %i.xt = add i64 %i.xs, 1
  store i64 %i.xt, ptr %i.cu, align 8, !noalias !13134
  br label %.thread162.i.i

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h73b9ce5a285c57efE.exit": ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h958a6a48f343130fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @466) #54
  unreachable

bb.gs:                                            ; preds = %bb.gm, %bb.gp
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN41_$LT$bool$u20$as$u20$core..fmt..Debug$GT$3fmt17h37c42c5524d68ac4E"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13326 {
bb.a:
  %i.a = tail call noundef zeroext i1 @"_ZN43_$LT$bool$u20$as$u20$core..fmt..Display$GT$3fmt17ha9a489cf5bee443fE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h094a0a87c441bea8E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13330 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !210, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13331
  store ptr %i.b, ptr %i.a, align 8, !noalias !13331
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1411, i64 noundef 10, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1410)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13331
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c412ebe0665dae9E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13332 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142
  %i.b = tail call noundef zeroext i1 @"_ZN68_$LT$tokio..process..imp..ChildStdio$u20$as$u20$core..fmt..Debug$GT$3fmt17ha052c32f79a4ff56E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ca80897d76573f1E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13333 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142
  %.val = load ptr, ptr %i.a, align 8, !nonnull !142, !noundef !142
  %i.b = ptrtoint ptr %.val to i64
  %i.c = tail call noundef zeroext i1 @_ZN4core3fmt17pointer_fmt_inner17hb297480c5db160e7E(i64 noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0e7e6fb90e907800E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13337 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13338
  store ptr %i.b, ptr %i.a, align 8, !noalias !13338
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1434, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1425, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1423)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13338
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h188baacb514941ceE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13339 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !align !160, !noundef !142
  %i.b = tail call noundef zeroext i1 @"_ZN4uuid3fmt60_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$uuid..Uuid$GT$3fmt17h6fa6b53201eb166cE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h21ae56a3e629f605E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13343 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13344
  store ptr %i.b, ptr %i.a, align 8, !noalias !13344
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1372, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @403, i64 noundef 7, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @420, i64 noundef 7, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1716)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13344
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2923270ca5836fd5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13350 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142
  %.val = load ptr, ptr %i.b, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13351
  store ptr %.val, ptr %i.a, align 8, !noalias !13351
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1487, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @334, i64 noundef 11, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1484, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1371, i64 noundef 6, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1485, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @376, i64 noundef 14, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1486)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13351
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2e24904d9a62d1edE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13355 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !160, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13356
  store ptr %i.b, ptr %i.a, align 8, !noalias !13356
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1745, i64 noundef 21, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1436)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13356
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h31e79bc2439192caE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13360 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13361
  store ptr %i.b, ptr %i.a, align 8, !noalias !13361
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @645, i64 noundef 2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @634)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13361
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3d45916f7c9ff5a9E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13362 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !align !160, !noundef !142
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !142
  %i.d = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h43e24087dc1623acE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13363 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !142, !noundef !142
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !142
  %i.d = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h496f63c06748a096E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13367 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13368)
  %i.e = load i64, ptr %i.d, align 8, !range !152, !alias.scope !13368, !noundef !142
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  switch i64 %i.e, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13369
  store ptr %i.f, ptr %i.c, align 8, !noalias !13369
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1807, i64 noundef 5, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1806)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13369
  br label %"_ZN90_$LT$tracing_subscriber..filter..directive..ParseErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h9fe1a086c8a031f5E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13369
  store ptr %i.f, ptr %i.b, align 8, !noalias !13369
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1809, i64 noundef 5, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1808)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13369
  br label %"_ZN90_$LT$tracing_subscriber..filter..directive..ParseErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h9fe1a086c8a031f5E.exit"

bb.d:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E":bb.a

bb.ce:                                            ; preds = %bb.bx
  store i8 5, ptr %i.cb, align 1, !alias.scope !47673, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.bx
  store i8 6, ptr %i.cb, align 1, !alias.scope !47673, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %bb.bx
  store i8 7, ptr %i.cb, align 1, !alias.scope !47673, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %bb.bx
  store i8 8, ptr %i.cb, align 1, !alias.scope !47673, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !47674)
  switch i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cj [
    i64 0, label %bb.ck
    i64 1, label %bb.cl
    i64 2, label %bb.cm
    i64 3, label %bb.cn
    i64 4, label %bb.co
    i64 5, label %bb.cp
    i64 6, label %bb.cq
    i64 7, label %bb.cr
    i64 8, label %bb.cs
  ], !prof !238

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47675
  store i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cc, align 8, !noalias !47675
  store i8 1, ptr %i.r, align 8, !noalias !47675
  %i.ig = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.de, !noalias !47675

.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47675
  store ptr %i.ig, ptr %i.cd, align 8, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %bb.ci
  store i8 0, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ci
  store i8 1, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %bb.ci
  store i8 2, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.ci
  store i8 3, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.co:                                            ; preds = %bb.ci
  store i8 4, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.ci
  store i8 5, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cq:                                            ; preds = %bb.ci
  store i8 6, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.ci
  store i8 7, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.ci
  store i8 8, ptr %i.cb, align 1, !alias.scope !47676, !noalias !47665
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ih = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ih, i64 noundef %.sroa.14.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.cv unwind label %bb.cu, !noalias !47677

bb.cu:                                            ; preds = %bb.ct
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  %i.ij = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ij, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %bb.ct
  %i.ik = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ik, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ih, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47678
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cx:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.il = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.il, i64 noundef %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !47679

bb.cy:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.im = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.im, i64 noundef %.sroa.14.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.da unwind label %bb.cz, !noalias !47680

bb.cz:                                            ; preds = %bb.cy
  %i.in = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  %i.io = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.io, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.ip = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ip, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.db

bb.db:                                            ; preds = %bb.da
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.im, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47681
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dc:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.iq = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.iq, i64 noundef %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !47679

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %.noexc.i.i.i.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i
  %.sink.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.noexc.i.i.i.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cs ], [ 0, %bb.cr ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.co ], [ 0, %bb.cn ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 0, %bb.ck ], [ 1, %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i8 %.sink.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.t, align 8, !alias.scope !47669, !noalias !47665
  br label %bb.dd

bb.dd:                                            ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc, %bb.cx
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.v)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47665

bb.de:                                            ; preds = %bb.dc, %bb.cx, %bb.cj, %bb.by
  %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.v) #55
          to label %.body.i.i14.i.i.i.i.i.i.i.i.i.i unwind label %bb.df, !noalias !47665

bb.df:                                            ; preds = %bb.de
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47682
  unreachable

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dd, %bb.db, %bb.da, %bb.cw, %bb.cv, %.noexc.i.i36.i.i.i.i.i.i.i.i.i.i
  %i.is = load i8, ptr %i.t, align 8, !range !156, !noalias !47665, !noundef !142
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %bb.di, label %bb.dj

bb.dg:                                            ; preds = %bb.bw
  %i.iu = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !47662
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.v) #55
          to label %.body.i.i14.i.i.i.i.i.i.i.i.i.i unwind label %bb.dh, !noalias !47665

bb.dh:                                            ; preds = %bb.dg
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47665
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.cz, %bb.cu
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ih, %bb.cu ], [ %i.im, %bb.cz ]
  %.pn16.i.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ii, %bb.cu ], [ %i.in, %bb.cz ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47682
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.body.i.i14.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.fm, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", %bb.ew, %bb.el, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg, %bb.de, %bb.cz, %bb.cu
  %.sroa.13.0930.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.13.0.lcssa20142069.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.13.0.lcssa20142069.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.13.0.lcssa20142069.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0372.0891.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0372.0.lcssa20162066.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0372.0.lcssa20162066.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0372.0.lcssa20162066.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0372.01114.lcssa1455.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.14370.0818.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14370.0.lcssa20202065.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.14370.0.lcssa20202065.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.14370.0.lcssa20202065.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0365.0774.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0365.0.lcssa2024.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0365.0.lcssa2024.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0365.0.lcssa2024.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0365.01117.lcssa1564.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0365.011171595.i.i.i.i.i.i.i.i.ph.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.14.0699.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14.0.lcssa2027.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.14.0.lcssa2027.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.14.0.lcssa2027.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0359.0655.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0359.0.lcssa2030.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0359.0.lcssa2030.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0359.0.lcssa2030.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0359.01120.lcssa1673.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.de ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.dg ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cz ], [ 1, %bb.el ], [ 1, %bb.ew ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0177.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.de ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.dg ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cz ], [ 1, %bb.el ], [ 1, %bb.ew ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0181.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.de ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.dg ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.cz ], [ true, %bb.el ], [ true, %bb.ew ], [ true, %bb.cu ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ]
  %.sroa.0182.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.de ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.dg ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.cz ], [ true, %bb.el ], [ true, %bb.ew ], [ true, %bb.cu ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.pn241.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.pn16.i.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iu, %bb.dg ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %i.in, %bb.cz ], [ %i.kc, %bb.el ], [ %i.kl, %bb.ew ], [ %i.ii, %bb.cu ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0372.0891.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gv [
    i64 -9223372036854775807, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt, %bb.dd, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0359.01120.lcssa1673.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ -9223372036854775807, %bb.dt ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0365.01117.lcssa1564.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0372.01114.lcssa1455.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.fe ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1348.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hv, %bb.fe ], [ %i.hv, %bb.dt ], [ %i.hv, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.dd ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.ek ], [ %i.hv, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.eu ], [ null, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0385.245010401111.lcssa1312.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ -9223372036854775802, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775802, %bb.eu ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1277.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hw, %bb.fe ], [ %i.hw, %bb.dt ], [ %i.hw, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.dd ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.ek ], [ %i.hw, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.eu ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.lcssa1348.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.lcssa1312.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %.lcssa1277.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ah, align 8, !noalias !47663
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i: ; preds = %.invoke
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i: ; preds = %.invoke2763, %bb.dx
  %.sroa.0365.011171595.i.i.i.i.i.i.i.i.ph.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke2763 ], [ -9223372036854775808, %bb.dx ]
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.di:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  %i.iw = load ptr, ptr %i.cd, align 8, !noalias !47665, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47665
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dj:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ix = load i8, ptr %i.cb, align 1, !range !212, !noalias !47665, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47665
  switch i8 %i.ix, label %default.unreachable [
    i8 8, label %bb.ds
    i8 0, label %bb.dk
    i8 1, label %bb.dl
    i8 2, label %bb.dm
    i8 3, label %bb.dn
    i8 4, label %bb.do
    i8 5, label %bb.dp
    i8 6, label %bb.dq
    i8 7, label %bb.dr
  ]

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.4196.0.copyload1156.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1156.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.8387.24491192.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8387.24491192.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.4190.0.copyload1228.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1228.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.iy = phi i64 [ %i.hw, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.je, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.iz = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0385.24501039.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ja = phi ptr [ %i.hv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jf, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.19379.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19379.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.19371.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19371.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 11 uses
  %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 9 uses
  %.sroa.19.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.023.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.8.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  store ptr %.sroa.4196.0.copyload1156.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491192.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1228.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.ja, ptr %i.af, align 8, !noalias !47663
  store i64 %i.iz, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.iy, ptr %i.ah, align 8, !noalias !47663
  %.not221.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not221.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fj, label %bb.fk

default.unreachable:                              ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.dj
  %.not240.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not240.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dt, label %.invoke, !prof !147

bb.dl:                                            ; preds = %bb.dj
  %.not239.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not239.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dw, label %.invoke, !prof !147

bb.dm:                                            ; preds = %bb.dj
  %.not238.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not238.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ea, label %.invoke, !prof !147

bb.dn:                                            ; preds = %bb.dj
  %.not237.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hw, -9223372036854775801
  br i1 %.not237.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ed, label %.invoke, !prof !147

bb.do:                                            ; preds = %bb.dj
  %.not236.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not236.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eh, label %.invoke, !prof !147

bb.dp:                                            ; preds = %bb.dj
  %.not235.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %.not235.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eo, label %.invoke, !prof !147

bb.dq:                                            ; preds = %bb.dj
  %.not234.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not234.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fa, label %.invoke, !prof !147

bb.dr:                                            ; preds = %bb.dj
  %.not233.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not233.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fe, label %.invoke, !prof !147

bb.ds:                                            ; preds = %bb.dj
  %.not232.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not232.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fg, label %.invoke, !prof !147

bb.dt:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47663
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h9de8be1ce000cf2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr nonnull align 8 dereferenceable(72) %i.ai)
          to label %bb.du unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47662

bb.du:                                            ; preds = %bb.dt
  %i.jb = load i64, ptr %i.ae, align 8, !range !157, !noalias !47663, !noundef !142 ; 2 uses
  %i.jc = icmp eq i64 %i.jb, -9223372036854775807
  %i.jd = load ptr, ptr %i.cp, align 8, !noalias !47663 ; 2 uses
  %.sroa.5185.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5185.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47663
  br i1 %i.jc, label %bb.dv, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dv:                                            ; preds = %bb.du
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fh, %bb.ff, %bb.fd, %bb.ez, %bb.em, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg, %bb.eb, %bb.dy, %bb.du
  %.sroa.4190.0.copyload1228.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.4190.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.8387.24491192.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.8387.2449.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.4196.0.copyload1156.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.je = phi i64 [ %i.hw, %bb.fh ], [ %i.hw, %bb.ff ], [ %i.hw, %bb.eb ], [ %i.jq, %bb.eg ], [ %i.hw, %bb.em ], [ %i.hw, %bb.ez ], [ %i.hw, %bb.fd ], [ %i.hw, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.du ], [ %i.hw, %bb.dy ] ; 2 uses
  %.sroa.0385.24501039.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0385.2450.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.jf = phi ptr [ %i.hv, %bb.fh ], [ %i.hv, %bb.ff ], [ %i.hv, %bb.eb ], [ %i.hv, %bb.eg ], [ %i.hv, %bb.em ], [ %i.hv, %bb.ez ], [ %i.kn, %bb.fd ], [ %i.hv, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.du ], [ %i.hv, %bb.dy ] ; 2 uses
  %.sroa.19379.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.5200.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %i.ks, %bb.ff ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0372.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %i.kq, %bb.ff ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.19371.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.14370.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %i.jl, %bb.dy ] ; 2 uses
  %.sroa.0365.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %i.jj, %bb.dy ] ; 2 uses
  %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5185.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jd, %bb.du ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.du ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.kz, %bb.fh ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.10.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ undef, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ 1, %bb.em ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ 0, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %i.jp, %bb.eb ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.jg = load ptr, ptr %.sroa.647.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47662, !nonnull !142, !noundef !142
  %i.jh = load ptr, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47662, !nonnull !142, !noundef !142 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.jg
  br i1 %i.ji, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dw:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47663
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47662 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47662
  %.not.i.i.i273.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i273.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dx, label %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !144

bb.dx:                                            ; preds = %bb.dw
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.noexc274.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, !noalias !47683

.noexc274.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dx
end_hunk_3
begin_hunk_4_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E":bb.a

bb.eu:                                            ; preds = %bb.ep, %bb.ep
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.j)
          to label %.thread445.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47712

.thread445.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47700
  br label %bb.ez

bb.ev:                                            ; preds = %bb.eq, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0385.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ke, %bb.eq ], [ -9223372036854775802, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47704
  br label %bb.ex

bb.ew:                                            ; preds = %bb.er
  %i.kl = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 -9223372036854775802, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kh, i64 noundef 32, i64 noundef 8) #47, !noalias !47708
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.ex:                                            ; preds = %bb.ev, %bb.et
  %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kg, %bb.ev ], [ %i.kk, %bb.et ] ; 3 uses
  %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ev ], [ %.sroa.0385.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.et ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47700
  %i.km = icmp eq i64 %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %i.km, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 -9223372036854775802, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ez:                                            ; preds = %bb.ex, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0385.2450.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775803, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ex ]
  %.sroa.8387.2449.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ex ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7105.0..sroa_idx106.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !47663
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fa:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47663
  %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47662 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47662
  %.not.i.i.i315.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i315.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke2763, label %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !144

_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i317.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i316.i.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !47662
  store i8 %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.f, align 8, !noalias !47713
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h68dfb20ae4d9b1d1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.fb unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47714

bb.fb:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47713
  %i.kn = load ptr, ptr %i.aa, align 8, !noalias !47663, !noundef !142 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr null, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  %i.kp = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47663
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fd:                                            ; preds = %bb.fb
  %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7122.0..sroa_idx123.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5197.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !47663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47663
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fe:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47663
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h9de8be1ce000cf2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z, ptr nonnull align 8 dereferenceable(72) %i.ai)
          to label %bb.ff unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47662

bb.ff:                                            ; preds = %bb.fe
  %i.kq = load i64, ptr %i.z, align 8, !range !157, !noalias !47663, !noundef !142 ; 2 uses
  %i.kr = icmp eq i64 %i.kq, -9223372036854775807
  %i.ks = load ptr, ptr %i.cf, align 8, !noalias !47663 ; 2 uses
  %.sroa.5200.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5200.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47663
  br i1 %i.kr, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ff
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"

.invoke:                                          ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk
  %i.kt = phi ptr [ @341, %bb.dr ], [ @340, %bb.dq ], [ @339, %bb.dp ], [ @338, %bb.do ], [ @337, %bb.dn ], [ @336, %bb.dm ], [ @335, %bb.dl ], [ @334, %bb.dk ], [ @342, %bb.ds ]
  %i.ku = phi i64 [ 14, %bb.dr ], [ 8, %bb.dq ], [ 16, %bb.dp ], [ 14, %bb.do ], [ 4, %bb.dn ], [ 6, %bb.dm ], [ 5, %bb.dl ], [ 11, %bb.dk ], [ 11, %bb.ds ]
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  %i.kv = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kt, i64 noundef %i.ku)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i, !noalias !47663

bb.fg:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47663
  %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47662 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47662
  %.not.i.i.i322.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i322.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke2763, label %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !144

.invoke2763:                                      ; preds = %bb.fg, %bb.fa, %bb.eo, %bb.eh, %bb.ed, %bb.ea
  %.sink2764 = phi ptr [ null, %bb.fa ], [ %i.hv, %bb.ea ], [ %i.hv, %bb.ed ], [ %i.hv, %bb.eh ], [ %i.hv, %bb.eo ], [ %i.hv, %bb.fg ]
  %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i.sink = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ -9223372036854775802, %bb.eo ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fg ]
  %.sink = phi i64 [ %i.hw, %bb.fa ], [ %i.hw, %bb.ea ], [ -9223372036854775801, %bb.ed ], [ %i.hw, %bb.eh ], [ %i.hw, %bb.eo ], [ %i.hw, %bb.fg ]
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sink2764, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i.sink, ptr %i.ag, align 8, !noalias !47663
  store i64 %.sink, ptr %i.ah, align 8, !noalias !47663
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.cont unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, !noalias !47715

.cont:                                            ; preds = %.invoke2763
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i324.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i316.i.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !47662
  store i8 %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.e, align 8, !noalias !47715
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h3bf21d68fb5a0869E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.fh unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47716

bb.fh:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47715
  %i.kw = load i8, ptr %i.y, align 8, !range !156, !noalias !47663, !noundef !142
  %i.kx = trunc nuw i8 %i.kw to i1
  %i.ky = load ptr, ptr %i.cq, align 8, !noalias !47663, !nonnull !142, !align !149
  %i.kz = load i8, ptr %i.cr, align 1, !range !153, !noalias !47663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47663
  br i1 %i.kx, label %bb.fi, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fi:                                            ; preds = %bb.fh
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47663
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47663
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47663
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fj:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10398.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.fj ]
  %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.fj ] ; 6 uses
  %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.fj ] ; 6 uses
  %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.fj ] ; 5 uses
  %.not222.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not222.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fl, label %bb.fo

bb.fl:                                            ; preds = %bb.fk, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0372.0.lcssa20162067.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.14370.0.lcssa20202064.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.14.0.lcssa20252060.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0359.0.lcssa20282058.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread2039.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %i.la = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 5)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.fn, !noalias !47717

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fs, %bb.fr, %bb.fn
  %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 2 uses
  %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 2 uses
  %.sroa.13.0.lcssa20142069.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0372.0.lcssa20162066.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa20162067.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.14370.0.lcssa20202065.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0.lcssa20202064.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0359.0.lcssa2030.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa20282058.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.14.0.lcssa2027.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa20252060.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0365.0.lcssa2024.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.fn ], [ 0, %bb.fr ], [ %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.fn ], [ 0, %bb.fr ], [ 0, %bb.fs ] ; 3 uses
  %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fn ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fn ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.lb, %bb.fn ], [ %.pn.i.i30.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.pn.i.i30.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  switch i64 %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fm [
    i64 -9223372036854775808, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i
    i64 0, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i
  ]

bb.fm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i.a) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i.a, i64 noundef %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47718
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.fn:                                            ; preds = %bb.fl
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"

bb.fo:                                            ; preds = %bb.fk
  %.not223.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not223.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fq, label %bb.fv

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fu, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.fl
  %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lc, %bb.fu ], [ %i.lc, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.la, %bb.fl ] ; 3 uses
  %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 2 uses
  %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 2 uses
  %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0372.0.lcssa20162068.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.0.lcssa20162067.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.14370.0.lcssa20202063.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0.lcssa20202064.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0365.0.lcssa20222061.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.fl ] ; 3 uses
  %.sroa.14.0.lcssa20252059.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa20252060.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0359.0.lcssa20282057.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa20282058.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.fu ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.fl ] ; 3 uses
  switch i64 %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fp [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.fp:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47719
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fq:                                            ; preds = %bb.fo
  %i.lc = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @336, i64 noundef 6)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ft, !noalias !47720 ; 2 uses

bb.fr:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ft
  %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not226.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ft ] ; 2 uses
  %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not224.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ft ] ; 2 uses
  %.pn.i.i30.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ll, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.le, %bb.ft ] ; 2 uses
  %i.ld = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ld, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47721
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"

bb.ft:                                            ; preds = %bb.fq
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.fr

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fq
  %i.lf = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.fu

bb.fu:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47722
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fv:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47663
  %.not224.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iy, -9223372036854775801 ; 2 uses
  br i1 %.not224.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fy, label %bb.fx

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.invoke, %bb.fp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", %bb.fi, %bb.fc, %bb.ey, %bb.en, %bb.ef, %bb.ec, %bb.dz, %bb.dv, %bb.di
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.iw, %bb.di ], [ %i.ky, %bb.fi ], [ %i.kv, %.invoke ], [ %i.jd, %bb.dv ], [ %i.kp, %bb.fc ], [ %i.jl, %bb.dz ], [ %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %i.jo, %bb.ec ], [ %.sroa.13384.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %i.js, %bb.ef ] ; 4 uses
  %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 2 uses
  %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa20162068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0372.0.lcssa20162068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.0.lcssa20162068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 2 uses
  %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ %.sroa.14370.0.lcssa20202063.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.14370.0.lcssa20202063.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0.lcssa20202063.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0.lcssa20222061.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0365.0.lcssa20222061.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0.lcssa20222061.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ -9223372036854775808, %bb.dz ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa20252059.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.14.0.lcssa20252059.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa20252059.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa20282057.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0359.0.lcssa20282057.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa20282057.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ -9223372036854775807, %bb.dv ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.di ], [ 1, %bb.fi ], [ 1, %.invoke ], [ 1, %bb.dv ], [ 1, %bb.fc ], [ 1, %bb.dz ], [ 1, %bb.ey ], [ 1, %bb.ec ], [ 1, %bb.en ], [ 1, %bb.ef ] ; 4 uses
  %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.di ], [ 1, %bb.fi ], [ 1, %.invoke ], [ 1, %bb.dv ], [ 1, %bb.fc ], [ 1, %bb.dz ], [ 1, %bb.ey ], [ 1, %bb.ec ], [ 1, %bb.en ], [ 1, %bb.ef ] ; 4 uses
  switch i64 %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fw [
    i64 -9223372036854775807, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.fw:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47723
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i64 72, i1 false), !noalias !47663
  br label %bb.fz

bb.fy:                                            ; preds = %bb.fv
  store i64 -9223372036854775802, ptr %i.x, align 8, !noalias !47663
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %.not225.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 undef, i16 %.sroa.8.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.018.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 0, i16 %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47663
  %.not226.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iz, -9223372036854775802 ; 2 uses
  br i1 %.not226.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.ag, i64 72, i1 false), !noalias !47663
  br label %bb.gc

bb.gb:                                            ; preds = %bb.fz
  store i64 -9223372036854775803, ptr %i.w, align 8, !noalias !47663
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %.not227.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not227.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !47662
  %.sroa.4218.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4218.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  %.sroa.5219.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5219.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47663
  br label %bb.hh

bb.ge:                                            ; preds = %bb.gc
  %i.lg = load i8, ptr %i.ct, align 8, !range !156, !noalias !47724, !noundef !142
  %i.lh = trunc nuw i8 %i.lg to i1
  br i1 %i.lh, label %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", !prof !147

._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ge
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cs, align 8, !noalias !47725
  %.pre1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 8, !noalias !47725
  br label %bb.gh

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ge
  %i.li = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i32.i.i.i.i.i.i.i.i.i.i unwind label %bb.gf, !noalias !47726 ; 2 uses

.noexc.i32.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.lj = extractvalue { i64, i64 } %i.li, 0
  %i.lk = extractvalue { i64, i64 } %i.li, 1      ; 2 uses
  store i64 %i.lk, ptr %i.cu, align 8, !noalias !47726
  store i8 1, ptr %i.ct, align 8, !noalias !47726
  br label %bb.gh

bb.gf:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ll = landingpad { ptr, i32 }
          cleanup
  %i.lm = load i64, ptr %i.w, align 8, !range !162, !alias.scope !47727, !noalias !47663, !noundef !142
  %i.ln = icmp eq i64 %i.lm, -9223372036854775803
  br i1 %i.ln, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h1c45b7324ac9ef4bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.w)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.gi, !noalias !47663

bb.gh:                                            ; preds = %.noexc.i32.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre-phi1012.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lk, %.noexc.i32.i.i.i.i.i.i.i.i.i.i ], [ %.pre1.i.i.i.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre-phi.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lj, %.noexc.i32.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lo = add i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i.i, 1
  store i64 %i.lo, ptr %i.cs, align 8, !noalias !47725
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @257, i64 32, i1 false), !noalias !47662
  br label %bb.hh

bb.gi:                                            ; preds = %bb.gy, %bb.gx, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gg
  %i.lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47663
  unreachable

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gg, %bb.gf
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..command..Body$GT$17h4863229f07924fbbE"(ptr noalias noundef align 8 dereferenceable(72) %i.x) #55
          to label %bb.fr unwind label %bb.gi, !noalias !47663

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gv, %.body.i.i14.i.i.i.i.i.i.i.i.i.i, %.body.i.i14.i.i.i.i.i.i.i.i.i.i, %.body.i.i14.i.i.i.i.i.i.i.i.i.i
  %i.lq = load ptr, ptr %i.af, align 8, !noalias !47663, !noundef !142
  %.not246.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lq, null
  br i1 %.not246.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gk, label %bb.gw

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fw, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.25.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ks, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14370.0814.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.fw ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0365.0778.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14.0695.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0359.0659.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.0177.5462.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0175.8461.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.lr = load ptr, ptr %i.af, align 8, !alias.scope !47728, !noalias !47663, !noundef !142
  %i.ls = icmp eq ptr %i.lr, null
end_hunk_4
begin_hunk_5_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hffe0aac6c3e6e40dE":bb.a
  %i.ja = phi ptr [ %i.kk, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ null, %bb.bm ] ; 40 uses
  %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775802, %bb.bm ] ; 39 uses
  %i.jb = phi i64 [ %i.kj, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775801, %bb.bm ] ; 40 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 64 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 32 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !48897
  call void @llvm.experimental.noalias.scope.decl(metadata !48898)
  call void @llvm.experimental.noalias.scope.decl(metadata !48899)
  call void @llvm.experimental.noalias.scope.decl(metadata !48900)
  call void @llvm.experimental.noalias.scope.decl(metadata !48901)
  call void @llvm.experimental.noalias.scope.decl(metadata !48902)
  call void @llvm.experimental.noalias.scope.decl(metadata !48903)
  %i.je = load i8, ptr %i.iz, align 8, !range !158, !alias.scope !48904, !noalias !48905, !noundef !142
  switch i8 %i.je, label %bb.bn [
    i8 1, label %bb.bo
    i8 4, label %bb.bz
    i8 12, label %bb.ck
    i8 13, label %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i
    i8 14, label %bb.cl
    i8 15, label %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i
  ], !prof !167

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jf = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h91a2e2a429963962E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iz, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59)
          to label %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48906

.noexc.i.i13.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.bn
  store ptr %i.jf, ptr %i.cp, align 8, !alias.scope !48907, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bo:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !48904, !noalias !48905, !noundef !142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48908)
  call void @llvm.experimental.noalias.scope.decl(metadata !48909)
  switch i8 %i.jh, label %bb.bp [
    i8 0, label %bb.bq
    i8 1, label %bb.br
    i8 2, label %bb.bs
    i8 3, label %bb.bt
    i8 4, label %bb.bu
    i8 5, label %bb.bv
    i8 6, label %bb.bw
    i8 7, label %bb.bx
    i8 8, label %bb.by
  ], !prof !238

bb.bp:                                            ; preds = %bb.bo
  %i.ji = zext i8 %i.jh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !48910
  store i64 %i.ji, ptr %i.cq, align 8, !noalias !48910
  store i8 1, ptr %i.ar, align 8, !noalias !48910
  %i.jj = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ar, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48911

.noexc272.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !48910
  store ptr %i.jj, ptr %i.cp, align 8, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bq:                                            ; preds = %bb.bo
  store i8 0, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.br:                                            ; preds = %bb.bo
  store i8 1, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bs:                                            ; preds = %bb.bo
  store i8 2, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bt:                                            ; preds = %bb.bo
  store i8 3, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bu:                                            ; preds = %bb.bo
  store i8 4, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bv:                                            ; preds = %bb.bo
  store i8 5, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bw:                                            ; preds = %bb.bo
  store i8 6, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bx:                                            ; preds = %bb.bo
  store i8 7, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.by:                                            ; preds = %bb.bo
  store i8 8, ptr %i.cn, align 1, !alias.scope !48912, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jl = load i64, ptr %i.jk, align 8, !alias.scope !48904, !noalias !48905, !noundef !142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48913)
  switch i64 %i.jl, label %bb.ca [
    i64 0, label %bb.cb
    i64 1, label %bb.cc
    i64 2, label %bb.cd
    i64 3, label %bb.ce
    i64 4, label %bb.cf
    i64 5, label %bb.cg
    i64 6, label %bb.ch
    i64 7, label %bb.ci
    i64 8, label %bb.cj
  ], !prof !238

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !48914
  store i64 %i.jl, ptr %i.co, align 8, !noalias !48914
  store i8 1, ptr %i.aq, align 8, !noalias !48914
  %i.jm = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.aq, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48915

.noexc273.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !48914
  store ptr %i.jm, ptr %i.cp, align 8, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cb:                                            ; preds = %bb.bz
  store i8 0, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cc:                                            ; preds = %bb.bz
  store i8 1, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cd:                                            ; preds = %bb.bz
  store i8 2, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ce:                                            ; preds = %bb.bz
  store i8 3, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cf:                                            ; preds = %bb.bz
  store i8 4, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %bb.bz
  store i8 5, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ch:                                            ; preds = %bb.bz
  store i8 6, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ci:                                            ; preds = %bb.bz
  store i8 7, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cj:                                            ; preds = %bb.bz
  store i8 8, ptr %i.cn, align 1, !alias.scope !48916, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ck:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i

.invoke.i.i12.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink1866.i.i.i.i.i.i.i.i.i.i.i.i.a = phi i64 [ 16, %bb.ck ], [ 8, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink1865.i.i.i.i.i.i.i.i.i.i.i.i.a = phi i64 [ 24, %bb.ck ], [ 16, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1866.i.i.i.i.i.i.i.i.i.i.i.i.a
  %i.jo = load ptr, ptr %i.jn, align 8, !alias.scope !48904, !noalias !48905, !nonnull !142, !noundef !142
  %i.jp = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1865.i.i.i.i.i.i.i.i.i.i.i.i.a
  %i.jq = load i64, ptr %i.jp, align 8, !alias.scope !48904, !noalias !48905, !noundef !142
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.jo, i64 noundef %i.jq)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48917

bb.cl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i

.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.cl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink1868.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 16, %bb.cl ], [ 8, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink1867.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 24, %bb.cl ], [ 16, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1868.i.i.i.i.i.i.i.i.i.i.i.i
  %i.js = load ptr, ptr %i.jr, align 8, !alias.scope !48904, !noalias !48905, !nonnull !142, !noundef !142
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1867.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ju = load i64, ptr %i.jt, align 8, !alias.scope !48904, !noalias !48905, !noundef !142
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.js, i64 noundef %i.ju)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48917

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 1, %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i8 %.sink.i.i.i.i.i.i.i.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.as, align 8, !alias.scope !48907, !noalias !48897
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i", %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i
  %i.jv = load i8, ptr %i.as, align 8, !range !156, !noalias !48897, !noundef !142
  %i.jw = trunc nuw i8 %i.jv to i1
  br i1 %i.jw, label %bb.cm, label %bb.cn

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13.0873.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa15271582.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa15271582.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.13.0.lcssa15271582.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0359.0839.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa15291579.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa15291579.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0359.0.lcssa15291579.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.14357.0775.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0.lcssa15331578.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15331578.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.14357.0.lcssa15331578.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0352.0736.i.i.i.i.i.i.i.i.i.i.i.i.a = phi i64 [ %.sroa.0352.0.lcssa1537.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0.lcssa1537.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0352.0.lcssa1537.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.14.0670.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa1540.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa1540.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.14.0.lcssa1540.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0346.0631.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa1543.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa1543.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0346.0.lcssa1543.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0177.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0181.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0182.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.pn241.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0359.0839.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fg [
    i64 -9223372036854775807, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds, %bb.dr, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl, %bb.dj, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz, %bb.cy, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i, %bb.ca, %bb.bp, %bb.bn
  %.sroa.0346.01014.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ -9223372036854775807, %bb.cy ], [ -9223372036854775807, %bb.cz ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0352.01011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0359.01008.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.ds ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.dr ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1193.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ja, %bb.bn ], [ %i.ja, %bb.bp ], [ %i.ja, %bb.ca ], [ %i.ja, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %bb.ds ], [ %i.ja, %bb.cy ], [ %i.ja, %bb.cz ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %bb.dr ], [ %i.ja, %bb.dj ], [ %i.ja, %bb.dl ], [ null, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0377.24449421005.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ -9223372036854775802, %bb.dj ], [ -9223372036854775802, %bb.dl ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1132.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jb, %bb.bn ], [ %i.jb, %bb.bp ], [ %i.jb, %bb.ca ], [ %i.jb, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.ds ], [ %i.jb, %bb.cy ], [ %i.jb, %bb.cz ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.dr ], [ %i.jb, %bb.dj ], [ %i.jb, %bb.dl ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.lcssa1193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %.lcssa1132.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bd, align 8, !noalias !48896
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.invoke
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cm:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  %i.jx = load ptr, ptr %i.cp, align 8, !noalias !48897, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !48897
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cn:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.jy = load i8, ptr %i.cn, align 1, !range !212, !noalias !48897, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !48897
  switch i8 %i.jy, label %default.unreachable [
    i8 8, label %bb.cw
    i8 0, label %bb.co
    i8 1, label %bb.cp
    i8 2, label %bb.cq
    i8 3, label %bb.cr
    i8 4, label %bb.cs
    i8 5, label %bb.ct
    i8 6, label %bb.cu
    i8 7, label %bb.cv
  ]

.thread.i.i4.i.i.i.i.i.i.i.i.i.i:                 ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1036.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431067.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1098.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.kk, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.kj, ptr %i.bd, align 8, !noalias !48896
  %.not221.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not221.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.du, label %bb.dv

default.unreachable:                              ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cn
  %.not240.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not240.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx, label %.invoke, !prof !147

bb.cp:                                            ; preds = %bb.cn
  %.not239.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not239.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !147

bb.cq:                                            ; preds = %bb.cn
  %.not238.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not238.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !147

bb.cr:                                            ; preds = %bb.cn
  %.not237.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jb, -9223372036854775801
  br i1 %.not237.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !147

bb.cs:                                            ; preds = %bb.cn
  %.not236.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not236.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.df, label %.invoke, !prof !147

bb.ct:                                            ; preds = %bb.cn
  %.not235.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %.not235.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.di, label %.invoke, !prof !147

bb.cu:                                            ; preds = %bb.cn
  %.not234.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not234.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !147

bb.cv:                                            ; preds = %bb.cn
  %.not233.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not233.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq, label %.invoke, !prof !147

bb.cw:                                            ; preds = %bb.cn
  %.not232.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not232.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !147

bb.cx:                                            ; preds = %bb.co
  call void @llvm.experimental.noalias.scope.decl(metadata !48918)
  call void @llvm.experimental.noalias.scope.decl(metadata !48919)
  call void @llvm.experimental.noalias.scope.decl(metadata !48920)
  %i.jz = load i8, ptr %i.jd, align 8, !range !158, !alias.scope !48921, !noalias !48922, !noundef !142
  switch i8 %i.jz, label %bb.cy [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    i8 17, label %bb.cz
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !48923
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48924

.noexc278.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.cy
  %i.ka = load i64, ptr %i.ap, align 8, !range !165, !noalias !48923, !noundef !142 ; 2 uses
  %i.kb = icmp eq i64 %i.ka, -9223372036854775808
  %i.kc = load ptr, ptr %i.da, align 8, !noalias !48896
  %.sroa.13374.0.copyload376.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13374.0..sroa_idx375.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  %.sroa.13374.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.kb, i64 undef, i64 %.sroa.13374.0.copyload376.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0369.1.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ka, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !48923
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cz:                                            ; preds = %bb.cx
  %i.kd = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !48921, !noalias !48922, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !48925
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ke)
          to label %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48926

.noexc279.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.cz
  %i.kf = load i64, ptr %i.ao, align 8, !range !165, !noalias !48925, !noundef !142 ; 2 uses
  %i.kg = icmp eq i64 %i.kf, -9223372036854775808
  %i.kh = load ptr, ptr %i.cz, align 8, !noalias !48896
  %.sroa.13374.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13374.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  %.sroa.13374.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.kg, i64 undef, i64 %.sroa.13374.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0369.0.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.kf, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !48925
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13374.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13374.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13374.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kc, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kh, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0369.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0369.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ki = icmp eq i64 %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.ki, label %bb.da, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.da:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dq, %bb.dq, %bb.dp, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i", %bb.de, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.cx, %bb.cx
  %.sroa.4190.0.copyload1098.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.9379.24431067.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.2443.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.4196.0.copyload1036.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.kj = phi i64 [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.dq ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.kt, %bb.de ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.dp ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.cx ], [ %i.jb, %bb.cx ], [ %i.jb, %bb.dq ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.2444.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.kk = phi ptr [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.dq ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.de ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ll, %bb.dp ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.cx ], [ %i.ja, %bb.cx ], [ %i.ja, %bb.dq ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.19366.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.dq ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13389.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ undef, %bb.dq ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.dq ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ undef, %bb.dq ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.dq ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ -9223372036854775808, %bb.dq ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %.sroa.19358.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.ko, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 11 uses
  %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.km, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 9 uses
  %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.13374.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.cx ], [ undef, %bb.cx ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.cx ], [ undef, %bb.cx ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.cx ], [ -9223372036854775808, %bb.cx ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.me, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pre687.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pre686.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.ks, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.kl = icmp eq ptr %i.jc, %i.ix
  br i1 %i.kl, label %.thread.i.i4.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !48896
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48927

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.km = load i64, ptr %i.ba, align 8, !range !165, !noalias !48896, !noundef !142 ; 2 uses
  %i.kn = icmp eq i64 %i.km, -9223372036854775808
  %i.ko = load ptr, ptr %i.cy, align 8, !noalias !48896 ; 2 uses
  %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5188.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
end_hunk_5
begin_hunk_6_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hffe0aac6c3e6e40dE":bb.a
  %.sroa.0377.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lc, %bb.dk ], [ -9223372036854775802, %.noexc296.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !48938
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dl:                                            ; preds = %bb.di
  %i.lf = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.lg = load ptr, ptr %i.lf, align 8, !alias.scope !48936, !noalias !48937, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !48941
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6ab210f4b9384f28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lg)
          to label %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48942, !inline_history !48268

.noexc297.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dl
  %i.lh = load i64, ptr %i.am, align 8, !range !162, !noalias !48941, !noundef !142 ; 2 uses
  %i.li = icmp eq i64 %i.lh, -9223372036854775803
  %i.lj = load ptr, ptr %.sroa.9379.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48943
  br i1 %i.li, label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i", label %bb.dm

bb.dm:                                            ; preds = %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !48943
  br label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i"

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dm, %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0377.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lh, %bb.dm ], [ -9223372036854775802, %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !48941
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i", %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i"
  %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.le, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i" ], [ %i.lj, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.lk = icmp eq i64 %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %i.lk, label %bb.dn, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dn:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 -9223372036854775802, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.di, %bb.di
  %.sroa.0377.2444.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775803, %bb.di ], [ -9223372036854775803, %bb.di ]
  %.sroa.9379.2443.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.di ], [ undef, %bb.di ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7105.0..sroa_idx106.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !48896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !48896
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc9523ee15510f52cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48944

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ll = load ptr, ptr %i.aw, align 8, !noalias !48896, !noundef !142 ; 2 uses
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr null, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  %i.ln = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !48896
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dp:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7122.0..sroa_idx123.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5197.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !48896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !48896
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dq:                                            ; preds = %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !48945)
  call void @llvm.experimental.noalias.scope.decl(metadata !48946)
  call void @llvm.experimental.noalias.scope.decl(metadata !48947)
  %i.lo = load i8, ptr %i.jd, align 8, !range !158, !alias.scope !48948, !noalias !48949, !noundef !142
  switch i8 %i.lo, label %bb.dr [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    i8 17, label %bb.ds
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !48950
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48951

.noexc306.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dr
  %i.lp = load i64, ptr %i.al, align 8, !range !165, !noalias !48950, !noundef !142 ; 2 uses
  %i.lq = icmp eq i64 %i.lp, -9223372036854775808
  %i.lr = load ptr, ptr %i.cs, align 8, !noalias !48896
  %.sroa.13389.0.copyload391.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13389.0..sroa_idx390.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  %.sroa.13389.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.lq, i64 undef, i64 %.sroa.13389.0.copyload391.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0384.1.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lp, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !48950
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ds:                                            ; preds = %bb.dq
  %i.ls = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.lt = load ptr, ptr %i.ls, align 8, !alias.scope !48948, !noalias !48949, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !48952
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lt)
          to label %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48953

.noexc307.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ds
  %i.lu = load i64, ptr %i.ak, align 8, !range !165, !noalias !48952, !noundef !142 ; 2 uses
  %i.lv = icmp eq i64 %i.lu, -9223372036854775808
  %i.lw = load ptr, ptr %i.cr, align 8, !noalias !48896
  %.sroa.13389.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13389.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  %.sroa.13389.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.lv, i64 undef, i64 %.sroa.13389.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0384.0.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lu, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !48952
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13389.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13389.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13389.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lr, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lw, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0384.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0384.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lx = icmp eq i64 %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.lx, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"

.invoke:                                          ; preds = %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co
  %i.ly = phi ptr [ @341, %bb.cv ], [ @340, %bb.cu ], [ @339, %bb.ct ], [ @338, %bb.cs ], [ @337, %bb.cr ], [ @336, %bb.cq ], [ @335, %bb.cp ], [ @334, %bb.co ], [ @342, %bb.cw ]
  %i.lz = phi i64 [ 14, %bb.cv ], [ 8, %bb.cu ], [ 16, %bb.ct ], [ 14, %bb.cs ], [ 4, %bb.cr ], [ 6, %bb.cq ], [ 5, %bb.cp ], [ 11, %bb.co ], [ 11, %bb.cw ]
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  %i.ma = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ly, i64 noundef %i.lz)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48954

_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !48896
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he945190ed25faee8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.av, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48955

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = load i8, ptr %i.av, align 8, !range !156, !noalias !48896, !noundef !142
  %i.mc = trunc nuw i8 %i.mb to i1
  %i.md = load ptr, ptr %i.db, align 8, !noalias !48896, !nonnull !142, !align !149
  %i.me = load i8, ptr %i.dc, align 1, !range !153, !noalias !48896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !48896
  br i1 %i.mc, label %bb.dt, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dt:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48896
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48896
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48896
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.du:                                            ; preds = %.thread.i.i4.i.i.i.i.i.i.i.i.i.i
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.du ]
  %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.du ] ; 6 uses
  %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.du ] ; 6 uses
  %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.du ] ; 5 uses
  %.not222.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not222.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dw, label %bb.dz

bb.dw:                                            ; preds = %bb.dv, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0359.0.lcssa15291580.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.14357.0.lcssa15331577.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.14.0.lcssa15381573.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0346.0.lcssa15411571.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread1552.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %i.mf = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 5)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dy, !noalias !48956

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ed, %bb.ec, %bb.dy
  %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 2 uses
  %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 2 uses
  %.sroa.13.0.lcssa15271582.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0359.0.lcssa15291579.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa15291580.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.14357.0.lcssa15331578.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0.lcssa15331577.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0346.0.lcssa1543.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa15411571.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.14.0.lcssa1540.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa15381573.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0352.0.lcssa1537.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.dy ], [ 0, %bb.ec ], [ %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.dy ], [ 0, %bb.ec ], [ 0, %bb.ed ] ; 3 uses
  %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.dy ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.dy ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mg, %bb.dy ], [ %.pn.i.i7.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.pn.i.i7.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  switch i64 %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dx [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.dx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i.a) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i.a, i64 noundef %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48957
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dy:                                            ; preds = %bb.dw
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"

bb.dz:                                            ; preds = %bb.dv
  %.not223.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not223.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eb, label %bb.eg

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ef, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dw
  %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mh, %bb.ef ], [ %i.mh, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.mf, %bb.dw ] ; 3 uses
  %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 2 uses
  %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 2 uses
  %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0359.0.lcssa15291581.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa15291580.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.14357.0.lcssa15331576.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15331577.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0352.0.lcssa15351574.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.dw ] ; 3 uses
  %.sroa.14.0.lcssa15381572.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa15381573.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0346.0.lcssa15411570.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa15411571.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.ef ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.dw ] ; 3 uses
  switch i64 %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ea [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.ea:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48958
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.eb:                                            ; preds = %bb.dz
  %i.mh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @336, i64 noundef 6)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ee, !noalias !48959 ; 2 uses

bb.ec:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", %bb.ee
  %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not226.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ee ] ; 2 uses
  %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not224.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ee ] ; 2 uses
  %.pn.i.i7.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mq, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ %i.mj, %bb.ee ] ; 2 uses
  %i.mi = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.mi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48960
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"

bb.ee:                                            ; preds = %bb.eb
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.eb
  %i.mk = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.mk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ef

bb.ef:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48961
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i"

bb.eg:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !48896
  %.not224.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.kj, -9223372036854775801 ; 2 uses
  br i1 %.not224.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ej, label %bb.ei

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.invoke, %bb.ea, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dt, %bb.do, %bb.dn, %bb.dh, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cm
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jx, %bb.cm ], [ %i.md, %bb.dt ], [ %i.ma, %.invoke ], [ %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %i.ln, %bb.do ], [ %i.ko, %bb.db ], [ %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %i.kr, %bb.dc ], [ %.pre685.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %i.kv, %bb.dd ] ; 4 uses
  %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 2 uses
  %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa15291581.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0359.0.lcssa15291581.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa15291581.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 2 uses
  %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ %.sroa.14357.0.lcssa15331576.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.14357.0.lcssa15331576.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15331576.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.0.lcssa15351574.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0352.0.lcssa15351574.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0.lcssa15351574.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ -9223372036854775808, %bb.db ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa15381572.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.14.0.lcssa15381572.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa15381572.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa15411570.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0346.0.lcssa15411570.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa15411570.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ -9223372036854775807, %bb.da ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cm ], [ 1, %bb.dt ], [ 1, %.invoke ], [ 1, %bb.da ], [ 1, %bb.do ], [ 1, %bb.db ], [ 1, %bb.dn ], [ 1, %bb.dc ], [ 1, %bb.dh ], [ 1, %bb.dd ] ; 4 uses
  %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cm ], [ 1, %bb.dt ], [ 1, %.invoke ], [ 1, %bb.da ], [ 1, %bb.do ], [ 1, %bb.db ], [ 1, %bb.dn ], [ 1, %bb.dc ], [ 1, %bb.dh ], [ 1, %bb.dd ] ; 4 uses
  switch i64 %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eh [
    i64 -9223372036854775807, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.eh:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48962
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.au, ptr noundef nonnull align 8 dereferenceable(72) %i.bd, i64 72, i1 false), !noalias !48896
  br label %bb.ek

bb.ej:                                            ; preds = %bb.eg
  store i64 -9223372036854775802, ptr %i.au, align 8, !noalias !48896
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.not225.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 undef, i16 %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.018.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 0, i16 %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !48896
  %.not226.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802 ; 2 uses
  br i1 %.not226.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.at, ptr noundef nonnull align 8 dereferenceable(72) %i.bc, i64 72, i1 false), !noalias !48896
  br label %bb.en

bb.em:                                            ; preds = %bb.ek
  store i64 -9223372036854775803, ptr %i.at, align 8, !noalias !48896
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.not227.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not227.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !noalias !48963
  %.sroa.4218.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4218.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  %.sroa.5219.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5219.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48896
  br label %bb.fm

bb.ep:                                            ; preds = %bb.en
  %i.ml = load i8, ptr %i.de, align 8, !range !156, !noalias !48964, !noundef !142
  %i.mm = trunc nuw i8 %i.ml to i1
  br i1 %i.mm, label %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i", !prof !147

._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.ep
  %.pre.i.i.i.i.i.i = load i64, ptr %i.dd, align 8, !noalias !48965
  %.pre1.i.i.i.i.i.i = load i64, ptr %i.df, align 8, !noalias !48965
  br label %bb.es

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i": ; preds = %bb.ep
  %i.mn = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc9.i.i.i.i unwind label %bb.eq, !noalias !48966 ; 2 uses

.noexc9.i.i.i.i:                                  ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i"
  %i.mo = extractvalue { i64, i64 } %i.mn, 0
  %i.mp = extractvalue { i64, i64 } %i.mn, 1      ; 2 uses
  store i64 %i.mp, ptr %i.df, align 8, !noalias !48966
  store i8 1, ptr %i.de, align 8, !noalias !48966
  br label %bb.es

bb.eq:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i"
  %i.mq = landingpad { ptr, i32 }
          cleanup
  %i.mr = load i64, ptr %i.at, align 8, !range !162, !alias.scope !48967, !noalias !48896, !noundef !142
  %i.ms = icmp eq i64 %i.mr, -9223372036854775803
  br i1 %i.ms, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", label %bb.er

bb.er:                                            ; preds = %bb.eq
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h1c45b7324ac9ef4bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.at)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" unwind label %bb.et, !noalias !48954

bb.es:                                            ; preds = %.noexc9.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi1515.i.i.i.i = phi i64 [ %i.mp, %.noexc9.i.i.i.i ], [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i ]
  %.pre-phi.i.i.i.i = phi i64 [ %i.mo, %.noexc9.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.mt = add i64 %.pre-phi.i.i.i.i, 1
  store i64 %i.mt, ptr %i.dd, align 8, !noalias !48965
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @257, i64 32, i1 false), !noalias !48963
  br label %bb.fm

bb.et:                                            ; preds = %bb.fj, %bb.fi, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", %bb.er
  %i.mu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !48954
  unreachable

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.er, %bb.eq
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..command..Body$GT$17h4863229f07924fbbE"(ptr noalias noundef align 8 dereferenceable(72) %i.au) #55
          to label %bb.ec unwind label %bb.et, !noalias !48954

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fg, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.mv = load ptr, ptr %i.bb, align 8, !noalias !48896, !noundef !142
  %.not246.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mv, null
  br i1 %.not246.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ev, label %bb.fh

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.eh, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.25.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14357.0771.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.eh ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i.a, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0352.0737.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14.0666.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0346.0632.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.0177.5463.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0175.8462.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.mw = load ptr, ptr %i.bb, align 8, !alias.scope !48968, !noalias !48896, !noundef !142
  %i.mx = icmp eq ptr %i.mw, null
end_hunk_6
