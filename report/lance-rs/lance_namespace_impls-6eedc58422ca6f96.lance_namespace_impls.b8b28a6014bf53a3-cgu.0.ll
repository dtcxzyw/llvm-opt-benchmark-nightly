Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace26describe_table_index_stats0B9_:bb.a
.sink.split:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130
  %.sink489 = phi ptr [ %i.il, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.9.sroa.10.sroa.0.4.ph = phi i64 [ %.sroa.9.sroa.10.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %.sroa.9.sroa.10.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.9.sroa.9.sroa.11.4.ph = phi i64 [ %.sroa.9.sroa.9.sroa.11.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %.sroa.9.sroa.9.sroa.11.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.9.sroa.9.sroa.10.4.ph = phi i64 [ %.sroa.9.sroa.9.sroa.10.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %.sroa.9.sroa.9.sroa.10.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.9.sroa.9.sroa.9.4.ph = phi ptr [ %.sroa.9.sroa.9.sroa.9.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %.sroa.9.sroa.9.sroa.9.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.9.sroa.0.4.ph = phi i8 [ %.sroa.9.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ %.sroa.9.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.0.4.ph = phi i64 [ %.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit130 ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models34describe_table_index_stats_request30DescribeTableIndexStatsRequestECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(144) %.sink489)
  br label %bb.dc

bb.dc:                                            ; preds = %.sink.split, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.9.sroa.10.sroa.0.4 = phi i64 [ %.sroa.9.sroa.10.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.9.sroa.10.sroa.0.4.ph, %.sink.split ]
  %.sroa.9.sroa.9.sroa.11.4 = phi i64 [ %.sroa.9.sroa.9.sroa.11.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.9.sroa.9.sroa.11.4.ph, %.sink.split ]
  %.sroa.9.sroa.9.sroa.10.4 = phi i64 [ %.sroa.9.sroa.9.sroa.10.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.9.sroa.9.sroa.10.4.ph, %.sink.split ]
  %.sroa.9.sroa.9.sroa.9.4 = phi ptr [ %.sroa.9.sroa.9.sroa.9.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.9.sroa.9.sroa.9.4.ph, %.sink.split ]
  %.sroa.9.sroa.0.4 = phi i8 [ %.sroa.9.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.9.sroa.0.4.ph, %.sink.split ]
  %.sroa.0.4 = phi i64 [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.0.4.ph, %.sink.split ]
  store i64 %.sroa.0.4, ptr %0, align 8
  %.sroa.9.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.9.sroa.0.4, ptr %.sroa.9.0..sroa_idx135, align 8
  %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.9.sroa.0, i64 7, i1 false)
  %.sroa.9.sroa.9.sroa.9.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.sroa.9.sroa.9.4, ptr %.sroa.9.sroa.9.sroa.9.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.9.sroa.10.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.sroa.9.sroa.10.4, ptr %.sroa.9.sroa.9.sroa.10.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.9.sroa.11.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.9.sroa.9.sroa.11.4, ptr %.sroa.9.sroa.9.sroa.11.0..sroa.9.sroa.9.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx135.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.9.sroa.10.sroa.0.4, ptr %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx135.sroa_idx, align 8
  %.sroa.9.sroa.10.sroa.9.0..sroa.9.sroa.10.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10.sroa.9.0..sroa.9.sroa.10.0..sroa.9.0..sroa_idx135.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10.sroa.9, i64 16, i1 false)
  %.sroa.16.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.16.0..sroa_idx136, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.16, i64 72, i1 false)
  br label %common.ret

bb.dd:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultNtNtCs5QD3CVEMyfH_10serde_json5value5ValueNtNtBM_5error5ErrorE7map_errNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB2G_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace26describe_table_index_stats0s1_0EB2I_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.9.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7351.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10353, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7351.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10353)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.im = icmp eq ptr %.sroa.10314.sroa.8.0424.ph, null
  br i1 %i.im, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit133, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gt, i64 noundef %i.gs, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !207842
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit133

bb.df:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB1k_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB2n_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace26describe_table_index_stats0s0_0EB2p_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.sroa.9.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10314.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13316.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10314.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13316.sroa.8)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit133

bb.dg:                                            ; preds = %bb.dh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit78
  store i8 2, ptr %i.ag, align 16
  resume { ptr, i32 } %.pn39.pn

bb.dh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit78
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models34describe_table_index_stats_request30DescribeTableIndexStatsRequestECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(144) %1) #73
  br label %bb.dg
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0B9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !208146 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [96 x i8], align 8                ; 13 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 11 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 11 uses
  %i.k = alloca [56 x i8], align 8                ; 10 uses
  %.sroa.12252.i.sroa.14 = alloca [16 x i8], align 8 ; 11 uses
  %i.l = alloca [48 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [56 x i8], align 8                ; 11 uses
  %i.p = alloca [72 x i8], align 8                ; 7 uses
  %i.q = alloca [72 x i8], align 8                ; 7 uses
  %i.r = alloca [72 x i8], align 8                ; 10 uses
  %i.s = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.3204.sroa.0.i = alloca [7 x i8], align 1 ; 7 uses
  %.sroa.4206.i = alloca [24 x i8], align 8       ; 7 uses
  %i.t = alloca [56 x i8], align 8                ; 11 uses
  %i.u = alloca [12 x i8], align 4                ; 5 uses
  %.sroa.13191.i.sroa.8 = alloca [16 x i8], align 8 ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [56 x i8], align 8                ; 14 uses
  %.sroa.5167.i.sroa.4 = alloca [16 x i8], align 8 ; 7 uses
  %i.y = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.5140.i.sroa.4 = alloca [16 x i8], align 8 ; 7 uses
  %i.z = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.8138.sroa.3.sroa.2 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.13133.sroa.7.sroa.6 = alloca [16 x i8], align 8 ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [48 x i8], align 8               ; 6 uses
  %i.ac = alloca [32 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 6 uses
  %i.af = alloca [56 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 16              ; 10 uses
  %i.ah = alloca [56 x i8], align 8               ; 14 uses
  %.sroa.10.sroa.5 = alloca [40 x i8], align 8    ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4840 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8, !range !557, !noundef !519
  switch i8 %i.aj, label %default.unreachable304 [
    i8 0, label %bb.b
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.ag
  ]

default.unreachable304:                           ; preds = %bb.ag, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4841 ; 4 uses
  store i8 0, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4842
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4784
  %i.an = load ptr, ptr %i.am, align 16, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  store i8 0, ptr %i.al, align 2
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ao, ptr noundef nonnull align 16 dereferenceable(128) %1, i64 128, i1 false)
  %i.ap = getelementptr i8, ptr %i.an, i64 280
  %.val = load ptr, ptr %i.ap, align 8, !noundef !519 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 16
  invoke void @_RNvMNtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB2_10OpsMetrics9increment(ptr noundef nonnull align 8 %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3067, i64 noundef 27)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.at = load i64, ptr %i.as, align 16, !range !524, !alias.scope !208147, !noundef !519
  %.not.i40 = icmp eq i64 %i.at, -1               ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i = load ptr, ptr %i.au, align 8, !alias.scope !208147, !nonnull !519
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.val2.i = load i64, ptr %i.av, align 16, !alias.scope !208147
  %.sroa.3.0.i = select i1 %.not.i40, i64 undef, i64 %.val2.i
  %.sroa.0.0.i = select i1 %.not.i40, ptr null, ptr %.val.i
  invoke fastcc void @_RNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB5_18DirectoryNamespace17normalized_branch(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.ah, ptr noalias noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.3.0.i)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208148)
  %i.aw = load i8, ptr %i.ah, align 8, !range !526, !alias.scope !208149, !noundef !519 ; 2 uses
  %.not.i41 = icmp eq i8 %i.aw, -1
  br i1 %.not.i41, label %bb.h, label %bb.aa

bb.g:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.ac

bb.h:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !208149, !noundef !519
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !208149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.bc = getelementptr i8, ptr %1, i64 136
  %.val33 = load ptr, ptr %i.bc, align 8, !nonnull !519, !noundef !519 ; 9 uses
  %i.bd = getelementptr i8, ptr %1, i64 144
  %.val34 = load i64, ptr %i.bd, align 16, !noundef !519 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4792 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208153)
  %.idx = shl nuw nsw i64 %.val34, 4              ; 2 uses
  %i.bf = icmp eq i64 %.val34, 0
  br i1 %i.bf, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !208154
  %i.bg = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 17) 8) #68, !noalias !208154 ; 12 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.i
  %min.iters.check = icmp ult i64 %.val34, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.preheader355, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i.i.i.i.i.preheader
  %i.bi = shl i64 %.val34, 4                      ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bg, i64 %i.bi
  %i.bk = getelementptr i8, ptr %.val33, i64 %i.bi
  %bound0 = icmp ult ptr %i.bg, %i.bk
  %bound1 = icmp ult ptr %.val33, %i.bj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.i.i.i.i.preheader355, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.val34, -2                    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.bl = or disjoint i64 %index, 1               ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %index
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.bl
  %wide.load = load <2 x i64>, ptr %i.bm, align 8, !alias.scope !208155, !noalias !208156
  %wide.load340 = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !208155, !noalias !208156
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %index
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.bl
  store <2 x i64> %wide.load, ptr %i.bo, align 8, !alias.scope !208157, !noalias !208158
  store <2 x i64> %wide.load340, ptr %i.bp, align 8, !alias.scope !208157, !noalias !208158
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !207877

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.val34, %n.vec
  br i1 %cmp.n, label %.preheader.preheader, label %.preheader.i.i.i.i.i.i.preheader355

.preheader.i.i.i.i.i.i.preheader355:              ; preds = %vector.memcheck, %.preheader.i.i.i.i.i.i.preheader, %middle.block
  %.ph356 = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %i.br = sub i64 %.val34, %.ph356
  %xtraiter = and i64 %i.br, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.i.i.prol

.preheader.i.i.i.i.i.i.prol:                      ; preds = %.preheader.i.i.i.i.i.i.preheader355, %.preheader.i.i.i.i.i.i.prol
  %i.bs = phi i64 [ %i.bw, %.preheader.i.i.i.i.i.i.prol ], [ %.ph356, %.preheader.i.i.i.i.i.i.preheader355 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.i.i.prol ], [ 0, %.preheader.i.i.i.i.i.i.preheader355 ]
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.bs
  %i.bv = load <2 x i64>, ptr %i.bt, align 8, !noalias !208156
  store <2 x i64> %i.bv, ptr %i.bu, align 8, !noalias !208159
  %i.bw = add nuw i64 %i.bs, 1                    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.i.i.prol, !llvm.loop !207878

.preheader.i.i.i.i.i.i.prol.loopexit:             ; preds = %.preheader.i.i.i.i.i.i.prol, %.preheader.i.i.i.i.i.i.preheader355
  %.unr = phi i64 [ %.ph356, %.preheader.i.i.i.i.i.i.preheader355 ], [ %i.bw, %.preheader.i.i.i.i.i.i.prol ]
  %i.bx = sub i64 %.ph356, %.val34
  %i.by = icmp ugt i64 %i.bx, -4
  br i1 %i.by, label %.preheader.preheader, label %.preheader.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #72
          to label %.noexc42 unwind label %bb.fy, !noalias !208160

.noexc42:                                         ; preds = %bb.j
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.prol.loopexit, %.preheader.i.i.i.i.i.i
  %i.bz = phi i64 [ %i.cp, %.preheader.i.i.i.i.i.i ], [ %.unr, %.preheader.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.bz
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.bz
  %i.cc = load <2 x i64>, ptr %i.ca, align 8, !noalias !208156
  store <2 x i64> %i.cc, ptr %i.cb, align 8, !noalias !208159
  %i.cd = add nuw i64 %i.bz, 1                    ; 2 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.cd
  %i.cg = load <2 x i64>, ptr %i.ce, align 8, !noalias !208156
  store <2 x i64> %i.cg, ptr %i.cf, align 8, !noalias !208159
  %i.ch = add nuw i64 %i.bz, 2                    ; 2 uses
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.ch
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.ch
  %i.ck = load <2 x i64>, ptr %i.ci, align 8, !noalias !208156
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !noalias !208159
  %i.cl = add nuw i64 %i.bz, 3                    ; 2 uses
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.val33, i64 %i.cl
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.cl
  %i.co = load <2 x i64>, ptr %i.cm, align 8, !noalias !208156
  store <2 x i64> %i.co, ptr %i.cn, align 8, !noalias !208159
  %i.cp = add nuw i64 %i.bz, 4                    ; 2 uses
  %i.cq = icmp eq i64 %i.cp, %.val34
  br i1 %i.cq, label %.preheader.preheader, label %.preheader.i.i.i.i.i.i, !llvm.loop !207879

.preheader.preheader:                             ; preds = %.preheader.i.i.i.i.i.i.prol.loopexit, %.preheader.i.i.i.i.i.i, %middle.block
  store i64 %.val34, ptr %i.be, align 8, !alias.scope !208160
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4800
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !alias.scope !208160
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4808
  store i64 %.val34, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !208160
  store i8 1, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  br label %.preheader

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit.thread: ; preds = %bb.h
  store i64 0, ptr %i.be, align 8, !alias.scope !208160
  %.sroa.4.0..sroa_idx.i.i.i.i307 = getelementptr inbounds nuw i8, ptr %1, i64 4800
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i307, align 16, !alias.scope !208160
  %.sroa.5.0..sroa_idx.i.i.i.i308 = getelementptr inbounds nuw i8, ptr %1, i64 4808
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i308, align 8, !alias.scope !208160
  store i8 1, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i128 0, ptr %i.ag, align 16
  br label %bb.l

.preheader:                                       ; preds = %.preheader.preheader, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.cy, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i128 [ %i.cx, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i ], [ 0, %.preheader.preheader ]
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %.sroa.04.0.i.i.i.i ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 8
  %.val13.i.i.i.i = load i64, ptr %i.cs, align 8, !noundef !519 ; 2 uses
  %i.ct = icmp slt i64 %.val13.i.i.i.i, 0
  br i1 %i.ct, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.preheader
  %.val.i.i.i.i = load i64, ptr %i.cr, align 8
  %i.cu = zext nneg i64 %.val13.i.i.i.i to i128
  %i.cv = sext i64 %.val.i.i.i.i to i128
  %i.cw = sub nsw i128 %i.cu, %i.cv
  %.sroa.0.0.i.i.i.i.i.i.i = tail call noundef range(i128 0, 18446744073709551616) i128 @llvm.smax.i128(i128 range(i128 -9223372036854775807, 18446744073709551616) %i.cw, i128 0)
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i: ; preds = %bb.k, %.preheader
  %.sroa.0.0.i.i.i.i.i.i = phi i128 [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.k ], [ 0, %.preheader ]
  %i.cx = add i128 %.sroa.0.0.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i ; 3 uses
  %i.cy = add nuw i64 %.sroa.04.0.i.i.i.i, 1      ; 2 uses
  %i.cz = icmp eq i64 %i.cy, %.val34
  br i1 %i.cz, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit, label %.preheader

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRTxxEnnNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1b_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0NCINvXsi_NtNtB8_6traits5accumnNtB3X_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB11_EE0E0B1d_.exit.i.i.i.i
  store i128 %i.cx, ptr %i.ag, align 16
  %i.da = icmp sgt i128 %i.cx, 1000000
  br i1 %i.da, label %bb.u, label %bb.l

bb.l:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit.thread, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTxxEENCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1w_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace27batch_delete_table_versions0s_0ENtNtNtBa_6traits8iterator8Iterator3sumnEB1y_.exit
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68
  %i.db = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #68 ; 5 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.m, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxANtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir16TableDeleteEntryj1_E10new_uninitBJ_.exit, !prof !551

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #72
          to label %.noexc43 unwind label %bb.n

.noexc43:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxANtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir16TableDeleteEntryj1_E10new_uninitBJ_.exit: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208162)
  %i.df = load i64, ptr %i.de, align 8, !range !524, !alias.scope !208162, !noundef !519
  %.not.i44 = icmp eq i64 %i.df, -1
  br i1 %.not.i44, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxANtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir16TableDeleteEntryj1_E10new_uninitBJ_.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.val.i45 = load ptr, ptr %i.dg, align 16, !alias.scope !208162, !nonnull !519, !noundef !519
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val1.i = load i64, ptr %i.dh, align 8, !alias.scope !208162, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa, ptr nonnull %.val.i45, i64 %.val1.i)
          to label %.thread309 unwind label %bb.q, !noalias !208162

bb.p:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxANtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir16TableDeleteEntryj1_E10new_uninitBJ_.exit
  store i64 -1, ptr %i.aa, align 8, !alias.scope !208161
  br label %.thread309

bb.q:                                             ; preds = %bb.o
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.db, i64 noundef 48, i64 noundef 8) #68
  br label %bb.t

.thread309:                                       ; preds = %bb.o, %bb.p
  store i8 0, ptr %i.ak, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 4816
  store i64 1, ptr %i.dk, align 16, !alias.scope !208163
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 4824
end_hunk_0
