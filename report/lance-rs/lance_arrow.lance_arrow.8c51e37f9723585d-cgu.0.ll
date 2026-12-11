Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_arrow.lance_arrow.8c51e37f9723585d-cgu.0?download=true
inline.NumInlined: 3904
inline.NumDeleted: 1641
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2_14StructArrayExt14pushdown_nulls:bb.a
bb.v:                                             ; preds = %bb.af, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29, %bb.u
  ret void

bb.w:                                             ; preds = %bb.r, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8700
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.bk, ptr %i.ca, align 8
  %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.10.0.copyload, ptr %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.11.0.copyload, ptr %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.p)
  br label %bb.af

bb.x:                                             ; preds = %.thread52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.af

bb.y:                                             ; preds = %.thread52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.8.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %i.bh, ptr %i.j, align 8
  %.sroa.67.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, i64 32, i1 false)
  %i.cc = call { ptr, ptr } @_RNvNtCs4ytUTZt2Gw9_11arrow_array5array10make_array(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(136) %i.j) ; 2 uses
  %i.cd = extractvalue { ptr, ptr } %i.cc, 0
  %i.ce = extractvalue { ptr, ptr } %i.cc, 1
  store ptr %i.cd, ptr %i.n, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ce, ptr %i.cf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cg = invoke noundef align 8 ptr @_RNvXs1_NtCs4ytUTZt2Gw9_11arrow_array4castINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtB7_5array5ArrayEL_ENtB5_7AsArray13as_struct_opt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n)
          to label %.noexc unwind label %bb.aa    ; 2 uses

.noexc:                                           ; preds = %bb.y
  %.not.i25 = icmp eq ptr %i.cg, null
  br i1 %.not.i25, label %bb.z, label %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit, !prof !12

bb.z:                                             ; preds = %.noexc
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #36
          to label %.noexc26 unwind label %bb.aa

.noexc26:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z, %bb.y, %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8718)
  call void @llvm.experimental.noalias.scope.decl(metadata !8719)
  %i.ci = load ptr, ptr %i.n, align 8, !alias.scope !8720, !nonnull !11, !noundef !11
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !8720
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %.thread unwind label %bb.ae

_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit: ; preds = %.noexc
  invoke fastcc void @_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(104) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cg)
          to label %bb.ac unwind label %bb.aa

bb.ac:                                            ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.i, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !8721)
  call void @llvm.experimental.noalias.scope.decl(metadata !8722)
  %i.cl = load ptr, ptr %i.n, align 8, !alias.scope !8723, !nonnull !11, !noundef !11
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !8723
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.ad, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.v

bb.ae:                                            ; preds = %bb.ab, %bb.ag
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.af:                                            ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.v

.thread:                                          ; preds = %bb.ab, %bb.aa, %bb.ag
  %.pn47 = phi { ptr, i32 } [ %i.ch, %bb.ab ], [ %eh.lpad-body.ph, %bb.ag ], [ %i.ch, %bb.aa ]
  resume { ptr, i32 } %.pn47

bb.ag:                                            ; preds = %bb.t, %bb.q, %.body.i.i, %.body.i
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.br, %.body.i.i ], [ %i.br, %bb.q ], [ %.pn.i, %bb.t ], [ %.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.p) #37
          to label %.thread unwind label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2_14StructArrayExt17normalize_slicing(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8727 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !11 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8728)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8728
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.o = tail call noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n), !noalias !8729
  %i.p = icmp eq i64 %i.o, %i.j
  br i1 %i.p, label %bb.b, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtB7_5Array7to_data(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  call fastcc void @_RNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = load i64, ptr %i.c, align 8, !range !27, !noundef !11 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  br i1 %i.r, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  tail call fastcc void @_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  br label %bb.e

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.e

bb.d:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.8.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.q, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @_RNvXs_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB4_11StructArrayINtNtCscI6d9CVNmLh_4core7convert4FromNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE4from(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB2_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8741 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !align !13, !noundef !11 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !11, !nonnull !11 ; 12 uses
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @313, i64 noundef 16)
  br i1 %i.h, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8742)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8743, !noundef !11 ; 9 uses
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8744, !noundef !11
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !8742 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !8742 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !8742 ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i, label %.lr.ph.split.i

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.04.us.i = phi i64 [ %i.s, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.015.04.us.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745)
  %i.t = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.t, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i
  %i.u = tail call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.015.04.us.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.u, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.v, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond24.not.i = icmp eq i64 %i.s, %.sroa.0.0.i.i
  br i1 %exitcond24.not.i, label %._crit_edge.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.t, %bb.e
  %i.w = icmp ugt i64 %i.j, 10
  br i1 %i.w, label %bb.g, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.t
  %.sroa.015.04.i = phi i64 [ %i.x, %bb.t ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.x = add nuw nsw i64 %.sroa.015.04.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745)
  %exitcond.not.i = icmp eq i64 %.sroa.015.04.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i, !prof !12

bb.f:                                             ; preds = %.lr.ph.split.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #36, !noalias !8745
  unreachable

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i: ; preds = %.lr.ph.split.i
  %i.y = add i64 %.sroa.015.04.i, %i.r            ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !noalias !8745, !noundef !11
  %i.ac = trunc i64 %i.y to i8
  %i.ad = and i8 %i.ac, 7
  %i.ae = xor i8 %i.ab, -1
  %i.af = lshr i8 %i.ae, %i.ad
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %bb.u, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.ah = icmp ugt i64 %i.j, 20
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8742
  %i.ai = add i64 %i.j, -20
  store i64 %i.ai, ptr %i.b, align 8, !noalias !8742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8742
  store ptr %i.b, ptr %i.a, align 8, !noalias !8742
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !8742
  %i.aj = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @27, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8742
  br i1 %i.aj, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = add i64 %i.j, -10
  %.sroa.0.0.i113.i = call noundef i64 @llvm.umax.i64(i64 %i.ak, i64 %.sroa.0.0.i.i) ; 3 uses
  %2 = icmp ult i64 %.sroa.0.0.i113.i, %i.j
  br i1 %2, label %.lr.ph7.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit

.lr.ph7.i:                                        ; preds = %bb.i
  br i1 %.not.i.i.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i, label %.lr.ph7.split.i

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i: ; preds = %.lr.ph7.i, %bb.l
  %.sroa.068.05.us.i = phi i64 [ %i.al, %bb.l ], [ %.sroa.0.0.i113.i, %.lr.ph7.i ] ; 2 uses
  %i.al = add nuw i64 %.sroa.068.05.us.i, 1       ; 2 uses
  %i.am = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.am, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.j

bb.j:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i
  %i.an = call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.068.05.us.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.an, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.ao, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond26.not.i = icmp eq i64 %i.al, %i.j
  br i1 %exitcond26.not.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i

.lr.ph7.split.i:                                  ; preds = %.lr.ph7.i, %bb.p
  %.sroa.068.05.i = phi i64 [ %i.ap, %bb.p ], [ %.sroa.0.0.i113.i, %.lr.ph7.i ] ; 4 uses
  %i.ap = add nuw i64 %.sroa.068.05.i, 1          ; 2 uses
  %i.aq = icmp ult i64 %.sroa.068.05.i, %i.n
  br i1 %i.aq, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.i, label %bb.m, !prof !16

bb.m:                                             ; preds = %.lr.ph7.split.i
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #36, !noalias !8746
  unreachable

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.i: ; preds = %.lr.ph7.split.i
  %i.ar = add i64 %.sroa.068.05.i, %i.r           ; 2 uses
  %i.as = lshr i64 %i.ar, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noalias !8746, !noundef !11
  %i.av = trunc i64 %i.ar to i8
  %i.aw = and i8 %i.av, 7
  %i.ax = xor i8 %i.au, -1
  %i.ay = lshr i8 %i.ax, %i.aw
  %i.az = trunc i8 %i.ay to i1
  br i1 %i.az, label %bb.q, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.i

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.i: ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.i
  %i.ba = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.ba, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.i
  %i.bb = call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.068.05.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.bb, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.bc, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %exitcond25.not.i = icmp eq i64 %i.ap, %i.j
  br i1 %exitcond25.not.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit, label %.lr.ph7.split.i

bb.q:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.i
  %i.bd = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 8), !inline_history !8738
  br i1 %i.bd, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.p

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i: ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i
  %i.be = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.be, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i
  %i.bf = tail call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.015.04.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.bf, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.bg, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %exitcond23.not.i = icmp eq i64 %i.x, %.sroa.0.0.i.i
  br i1 %exitcond23.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.u:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i
  %i.bh = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 8), !inline_history !8738
  br i1 %i.bh, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.t

_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit: ; preds = %bb.p, %bb.l, %bb.i, %._crit_edge.i, %bb.b
  %i.bi = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @314, i64 noundef 1)
  br label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread

_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread: ; preds = %bb.s, %bb.r, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i, %bb.u, %bb.c, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i, %bb.d, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.i, %bb.o, %bb.n, %bb.q, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i, %bb.j, %bb.k, %bb.h, %bb.a, %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit
  %.sroa.0.0 = phi i1 [ %i.bi, %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit ], [ true, %bb.a ], [ true, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i ], [ true, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.i ], [ true, %bb.h ], [ true, %bb.c ], [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.q ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.d ], [ true, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i ], [ true, %bb.u ], [ true, %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i ], [ true, %bb.r ], [ true, %bb.s ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10byte_array16GenericByteArrayINtNtBy_5types17GenericBinaryTypexEENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8747 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @84, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10byte_array16GenericByteArrayINtNtBy_5types17GenericStringTypelEENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8748 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @62, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10list_array16GenericListArraylENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8749 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @60, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10list_array16GenericListArrayxENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8750 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @61, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types10UInt32TypeENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8751 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @315, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types10UInt64TypeENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8752 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @316, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types11Float16TypeENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8753 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @317, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types11Float32TypeENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8754 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @318, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types11Float64TypeENtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8755 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @319, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8756 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @47, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8757 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @153, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8758 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @185, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB2_3Any7type_idCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #11 !guid !8759 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc2V0exE7CWf_11lance_arrow(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8781 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load <2 x i64>, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8782)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !8782, !noundef !11 ; 6 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @21, i64 32, i1 false), !noalias !8782
  br label %_RNvXsb_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBP_EENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc2V0exE7CWf_11lance_arrow.exit

bb.c:                                             ; preds = %bb.a
  %i.i = add i64 %i.g, 1                          ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.i, i64 48) ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.l = extractvalue { i64, i1 } %i.j, 0         ; 3 uses
  %i.m = add i64 %i.g, 17                         ; 2 uses
  %i.n = add i64 %i.l, %i.m                       ; 5 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = icmp ugt i64 %i.n, 9223372036854775792
  %or.cond.i.i.i = or i1 %i.o, %i.p
  br i1 %or.cond.i.i.i, label %bb.e, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !prof !28

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %bb.d
  %i.q = icmp eq i64 %i.n, 0
  br i1 %i.q, label %bb.h, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8783
  %i.r = tail call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !noalias !8783 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = tail call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !8783
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.u = tail call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.n), !noalias !8783
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i.i = phi { i64, i64 } [ %i.u, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %.sroa.7.0.ph.i.i = extractvalue { i64, i64 } %.pn.i.i, 0 ; 2 uses
  %.sroa.12.0.ph.i.i = extractvalue { i64, i64 } %.pn.i.i, 1
  %.pre.i = add i64 %.sroa.7.0.ph.i.i, 17
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBP_EE17new_uninitializedCsc2V0exE7CWf_11lance_arrow.exit.i

bb.h:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.0.0.i.i9.i.i.i = phi ptr [ %i.r, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9.i.i.i, i64 %i.l
  %i.w = icmp ult i64 %i.g, 8
  %i.x = lshr i64 %i.i, 3
  %i.y = mul nuw nsw i64 %i.x, 7
  %.sroa.07.0.i.i.i = select i1 %i.w, i64 %i.g, i64 %i.y
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBP_EE17new_uninitializedCsc2V0exE7CWf_11lance_arrow.exit.i

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBP_EE17new_uninitializedCsc2V0exE7CWf_11lance_arrow.exit.i: ; preds = %bb.h, %bb.g
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.g ], [ %i.m, %bb.h ]
  %.sroa.7.0.i = phi i64 [ %.sroa.12.0.ph.i.i, %bb.g ], [ %.sroa.07.0.i.i.i, %bb.h ]
  %.sroa.5.0.i = phi i64 [ %.sroa.7.0.ph.i.i, %bb.g ], [ %i.g, %bb.h ]
  %.sroa.0.0.i = phi ptr [ null, %bb.g ], [ %i.v, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8784
  store ptr %.sroa.0.0.i, ptr %i.b, align 8, !noalias !8784
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8784
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !8784
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !8784
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8788)
  %i.z = load ptr, ptr %1, align 8, !alias.scope !8789, !nonnull !11, !noundef !11 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i, ptr nonnull align 1 %i.z, i64 %.pre-phi.i, i1 false), !noalias !8790
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !8789, !noundef !11 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBP_EE17new_uninitializedCsc2V0exE7CWf_11lance_arrow.exit.i
  %.val3.i.i.i.i = load <16 x i8>, ptr %i.z, align 16, !noalias !8791
  %i.ad = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ah = ptrtoint ptr %i.z to i64
  br label %bb.j

end_hunk_0
