Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_aws-9485bf1ee3f83c6f.deltalake_aws.6e131cb766b7c8d6-cgu.06?download=true
inline.NumInlined: 1445
inline.NumDeleted: 620
begin_hunk_0_@_RNvXs1_NtCskW4GF8MLwaI_6backon5retryINtB5_5RetryNtNtNtB7_7backoff11exponential18ExponentialBackoffNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query13__query_output11QueryOutputINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtB1C_10QueryErrorNtNtNtB32_4http8response8ResponseENCNCNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB52_18DynamoDbLockClient18get_latest_entries000NCB4U_0NtNtB7_5sleep12TokioSleeperNCB4U_s_0FG_RL0_B2V_NtNtCsbvkFyIu7lgC_4core4time8DurationEuFG_RL0_B2V_INtNtB7e_6option6OptionB7a_EEB7Y_ENtNtNtB7e_6future6future6Future4pollB52_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i54.i unwind label %bb.bf, !noalias !2702

bb.bf:                                            ; preds = %bb.be
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.cd) #30
          to label %bb.bg unwind label %bb.bb, !noalias !2702

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i54.i: ; preds = %bb.be, %bb.bd
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.cd)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit44.i.i unwind label %bb.bh, !noalias !2702

bb.bg:                                            ; preds = %bb.ep, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i, %bb.bh, %bb.bf
  %.pn23.i.i = phi { ptr, i32 } [ %i.gi, %bb.bh ], [ %i.gh, %bb.bf ], [ %.pn19.pn.pn.i.i, %bb.ep ], [ %.pn19.pn.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i ]
  store i8 0, ptr %i.bl, align 1, !noalias !2689
  store i8 2, ptr %.phi.trans.insert.i, align 8, !noalias !2689
  br label %.body55.i

bb.bh:                                            ; preds = %bb.eo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i54.i
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bi:                                            ; preds = %bb.em, %bb.ek, %.body.i53.i, %bb.av
  %.pn19.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body37.i.i, %bb.ek ], [ %i.ko, %bb.em ], [ %.pn7.pn.i.i, %.body.i53.i ], [ %i.fo, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2689
  call void @llvm.experimental.noalias.scope.decl(metadata !2707)
  call void @llvm.experimental.noalias.scope.decl(metadata !2708)
  %i.gj = load ptr, ptr %i.cb, align 8, !alias.scope !2709, !noalias !2689, !nonnull !4, !noundef !4
  %i.gk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !2710
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.bj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cb) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i unwind label %bb.bb, !noalias !2702

bb.bk:                                            ; preds = %bb.as
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #33
          to label %.noexc57.i unwind label %bb.ar, !noalias !2702

.noexc57.i:                                       ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.as
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #33
          to label %.noexc58.i unwind label %bb.ar, !noalias !2702

.noexc58.i:                                       ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2689
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !25, !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1577.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1678.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1996.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2689
  switch i8 %.pre.i.i, label %default.unreachable600 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.bn
    i8 2, label %bb.bo
    i8 3, label %bb.bp
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.bm
  %.pre92.i = load ptr, ptr %.phi.trans.insert91.i, align 8, !noalias !2711
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.gm = phi ptr [ %i.ce, %.thread.i.i ], [ %.pre92.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.bb, ptr noundef nonnull align 8 dereferenceable(472) %i.ba, i64 472, i1 false), !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2711
  store ptr %i.gm, ptr %.phi.trans.insert179.i.i, align 8, !noalias !2711
  store i8 0, ptr %.phi.trans.insert181.i.i, align 8, !noalias !2711
  store i8 0, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2711
  br label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #33
          to label %.noexc34.i.i unwind label %bb.ei, !noalias !2712

.noexc34.i.i:                                     ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #33
          to label %.noexc35.i.i unwind label %bb.ei, !noalias !2712

.noexc35.i.i:                                     ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2711
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !range !25, !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2711
  call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2711
  switch i8 %.pre.i.i.i, label %default.unreachable600 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.ct
    i8 2, label %bb.cu
    i8 3, label %bb.cv
  ]

._crit_edge.i.i:                                  ; preds = %bb.bp
  %.pre180.i.i = load ptr, ptr %.phi.trans.insert179.i.i, align 8, !noalias !2713
  %.pre182.i.i = load i8, ptr %.phi.trans.insert181.i.i, align 8, !range !26, !noalias !2713
  br label %bb.bq

bb.bq:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.gn = phi i8 [ 0, %.thread.i.i.i ], [ %.pre182.i.i, %._crit_edge.i.i ]
  %i.go = phi ptr [ %i.gm, %.thread.i.i.i ], [ %.pre180.i.i, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.p, ptr noundef nonnull align 8 dereferenceable(472) %i.bb, i64 472, i1 false), !noalias !2713
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2715
  %i.gp = call noundef align 8 dereferenceable_or_null(472) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 472, i64 noundef 8) #28, !noalias !2715 ; 4 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %bb.br, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query12__query_input10QueryInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i, !prof !6

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 472) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.bs, !noalias !2715

.noexc.i.i.i.i.i.i:                               ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.br
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query12__query_input10QueryInputECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(472) %i.p) #30
          to label %.body.i.i.i.i unwind label %bb.bt, !noalias !2716

bb.bt:                                            ; preds = %bb.bs
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2716
  unreachable

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query12__query_input10QueryInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i: ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.gp, ptr noundef nonnull align 8 dereferenceable(472) %i.p, i64 472, i1 false), !noalias !2716
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2717
  %i.gt = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 16, i64 noundef 8) #28, !noalias !2717 ; 4 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.bu, label %bb.by, !prof !6

bb.bu:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query12__query_input10QueryInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.bv, !noalias !2717

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1x_4SendEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.gp, ptr nonnull @13) #30
          to label %.body.i.i.i.i unwind label %bb.bw, !noalias !2718

bb.bw:                                            ; preds = %bb.bv
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2718
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.dc, %bb.cz, %bb.cw, %bb.bx, %bb.bv, %bb.bs
  %.pn17.pn.i.i.i.i = phi { ptr, i32 } [ %i.gr, %bb.bs ], [ %i.gv, %bb.bv ], [ %.pn10.ph.i.i.i.i, %bb.bx ], [ %i.hr, %bb.cw ], [ %i.hw, %bb.dc ], [ %i.hu, %bb.cz ]
  store i8 2, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2713
  br label %.body.i.i45.i

bb.bx:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2713
  br label %.body.i.i.i.i

bb.by:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query12__query_input10QueryInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  store i64 1, ptr %i.gt, align 8, !noalias !2718
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2713
  call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  store ptr @58, ptr %i.cf, align 8, !alias.scope !2720, !noalias !2713
  store i64 8, ptr %i.cg, align 8, !alias.scope !2720, !noalias !2713
  store ptr @76, ptr %i.ch, align 8, !alias.scope !2720, !noalias !2713
  store i64 5, ptr %i.ci, align 8, !alias.scope !2720, !noalias !2713
  store ptr %i.gp, ptr %i.cj, align 8, !alias.scope !2721, !noalias !2713
  store ptr @13, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2721, !noalias !2713
  store ptr %i.gt, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2721, !noalias !2713
  store ptr @14, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2721, !noalias !2713
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2721, !noalias !2713
  store ptr %i.go, ptr %i.ck, align 8, !alias.scope !2720, !noalias !2713
  store i8 %i.gn, ptr %i.cl, align 1, !alias.scope !2720, !noalias !2713
  store i8 0, ptr %i.cm, align 8, !alias.scope !2720, !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2713
  %i.gx = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2713
  %i.gy = icmp samesign ult i64 %i.gx, 2
  br i1 %i.gy, label %bb.bz, label %bb.ch

bb.bz:                                            ; preds = %bb.by
  %i.gz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5queryNtB6_5Query27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !2713 ; 2 uses
  %i.ha = icmp ult i8 %i.gz, 3
  br i1 %i.ha, label %bb.cb, label %bb.ca, !prof !32

bb.ca:                                            ; preds = %bb.bz
  %i.hb = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5queryNtB6_5Query27orchestrate_with_stop_point010___CALLSITE) #32
          to label %bb.cb unwind label %bb.cd, !noalias !2722

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.sroa.0.0.i21.i.i.i.i = phi i8 [ %i.gz, %bb.bz ], [ %i.hb, %bb.ca ] ; 2 uses
  %i.hc = icmp eq i8 %.sroa.0.0.i21.i.i.i.i, 0
  br i1 %i.hc, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hd = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5queryNtB6_5Query27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2713, !nonnull !4, !align !5, !noundef !4
  %i.he = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hd, i8 noundef %.sroa.0.0.i21.i.i.i.i)
          to label %bb.ce unwind label %bb.cd, !noalias !2722

bb.cd:                                            ; preds = %bb.cc, %bb.ca
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.ce:                                            ; preds = %bb.cc
  br i1 %i.he, label %bb.cn, label %bb.ch

bb.cf:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2713
  br label %bb.cs

bb.cg:                                            ; preds = %bb.cl, %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2713
  br label %bb.cr

bb.ch:                                            ; preds = %bb.ce, %bb.cb, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2713
  %i.hg = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5queryNtB6_5Query27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2713, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.i, align 8, !alias.scope !2723, !noalias !2713
  store ptr %i.hg, ptr %i.cs, align 8, !alias.scope !2723, !noalias !2713
  %i.hh = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2713
  %.not.i.i.i.i = icmp eq i8 %i.hh, 0
  br i1 %.not.i.i.i.i, label %bb.ci, label %bb.cg

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2713
  %i.hi = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.cj unwind label %bb.ck, !noalias !2722

bb.cj:                                            ; preds = %bb.ci
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  store i32 %i.hi, ptr %i.f, align 4, !noalias !2713
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.g, align 16, !noalias !2713
  store <2 x ptr> <ptr @77, ptr @61>, ptr %i.ct, align 16, !noalias !2713
  store ptr %i.f, ptr %i.cu, align 16, !noalias !2713
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cv, align 8, !noalias !2713
  store ptr @61, ptr %i.cw, align 8, !noalias !2713
  store i64 1, ptr %i.h, align 8, !alias.scope !2724, !noalias !2713
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i23.i.i.i.i, align 8, !alias.scope !2724, !noalias !2713
  store i64 4, ptr %.sroa.5.0..sroa_idx.i24.i.i.i.i, align 8, !alias.scope !2724, !noalias !2713
  store ptr %i.hj, ptr %i.cx, align 8, !alias.scope !2724, !noalias !2713
  %i.hk = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.cl unwind label %bb.ck, !noalias !2722 ; 0 uses

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.hl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2713
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.i) #30
          to label %bb.cf unwind label %bb.cm, !noalias !2722

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2713
  br label %bb.cg

bb.cm:                                            ; preds = %bb.cw, %bb.cs, %bb.ck
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2725
  unreachable

bb.cn:                                            ; preds = %bb.ce
  %i.hn = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5queryNtB6_5Query27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2713, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2713
  %i.ho = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.co unwind label %bb.cp, !noalias !2722

bb.co:                                            ; preds = %bb.cn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  store i32 %i.ho, ptr %i.j, align 4, !noalias !2713
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.k, align 16, !noalias !2713
  store <2 x ptr> <ptr @77, ptr @61>, ptr %i.cn, align 16, !noalias !2713
  store ptr %i.j, ptr %i.co, align 16, !noalias !2713
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cp, align 8, !noalias !2713
  store ptr @61, ptr %i.cq, align 8, !noalias !2713
  store i64 1, ptr %i.l, align 8, !alias.scope !2726, !noalias !2713
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i, align 8, !alias.scope !2726, !noalias !2713
  store i64 4, ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i, align 8, !alias.scope !2726, !noalias !2713
  store ptr %i.hp, ptr %i.cr, align 8, !alias.scope !2726, !noalias !2713
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.cq unwind label %bb.cp, !noalias !2722

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2713
  br label %bb.cs

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2713
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.cy, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.n, i64 4736, i1 false), !noalias !2713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.cz, ptr noundef nonnull align 8 dereferenceable(4776) %i.o, i64 4776, i1 false), !noalias !2713
  br label %bb.cv

bb.cs:                                            ; preds = %bb.cp, %bb.cf, %bb.cd
  %.pn10.ph.i.i.i.i = phi { ptr, i32 } [ %i.hf, %bb.cd ], [ %i.hl, %bb.cf ], [ %i.hq, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2713
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.n) #30
          to label %bb.bx unwind label %bb.cm, !noalias !2722

bb.ct:                                            ; preds = %bb.bp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #33
          to label %.noexc.i.i.i unwind label %bb.dd, !noalias !2722

.noexc.i.i.i:                                     ; preds = %bb.ct
  unreachable

bb.cu:                                            ; preds = %bb.bp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #33
          to label %.noexc15.i.i.i unwind label %bb.dd, !noalias !2722

.noexc15.i.i.i:                                   ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.cr, %bb.bp
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.u, ptr noundef nonnull align 8 %i.cz, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cx unwind label %bb.cw, !noalias !2712

bb.cw:                                            ; preds = %bb.cv
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.cz) #30
          to label %.body.i.i.i.i unwind label %bb.cm, !noalias !2725

bb.cx:                                            ; preds = %bb.cv
  %i.hs = load i64, ptr %i.u, align 8, !range !28, !alias.scope !2714, !noalias !2711, !noundef !4
  %i.ht = icmp eq i64 %i.hs, 4
  br i1 %i.ht, label %.thread152.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.cz)
          to label %bb.da unwind label %bb.cz, !noalias !2725

bb.cz:                                            ; preds = %bb.cy
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cz) #30
          to label %.body.i.i.i.i unwind label %bb.db, !noalias !2725

bb.da:                                            ; preds = %bb.cy
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cz)
          to label %bb.df unwind label %bb.dc, !noalias !2725

bb.db:                                            ; preds = %bb.cz
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2725
  unreachable

bb.dc:                                            ; preds = %bb.da
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.dd:                                            ; preds = %bb.cu, %bb.ct
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i45.i

end_hunk_0
begin_hunk_1_@_RNvXs1_NtCskW4GF8MLwaI_6backon5retryINtB5_5RetryNtNtNtB7_7backoff11exponential18ExponentialBackoffNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item16__get_item_output13GetItemOutputINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtB1C_12GetItemErrorNtNtNtB3a_4http8response8ResponseENCNCNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB5c_18DynamoDbLockClient16get_commit_entry000NCB54_0NtNtB7_5sleep12TokioSleeperNCB54_s_0FG_RL0_B33_NtNtCsbvkFyIu7lgC_4core4time8DurationEuFG_RL0_B33_INtNtB7m_6option6OptionB7i_EEB86_ENtNtNtB7m_6future6future6Future4pollB5c_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i15.i unwind label %bb.ag, !noalias !2921

bb.ag:                                            ; preds = %bb.af
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.bg) #30
          to label %bb.ah unwind label %bb.ac, !noalias !2921

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i15.i: ; preds = %bb.af, %bb.ae
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.bg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit40.i.i unwind label %bb.ai, !noalias !2921

bb.ah:                                            ; preds = %bb.dq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i, %bb.ai, %bb.ag
  %.pn23.i.i = phi { ptr, i32 } [ %i.eg, %bb.ai ], [ %i.ef, %bb.ag ], [ %.pn19.pn.pn.i.i, %bb.dq ], [ %.pn19.pn.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i ]
  store i8 0, ptr %i.aw, align 1, !noalias !2906
  store i8 2, ptr %.phi.trans.insert.i, align 8, !noalias !2906
  br label %.body16.i

bb.ai:                                            ; preds = %bb.dp, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i15.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.dn, %bb.dl, %.body.i.i, %bb.x
  %.pn19.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body33.i.i, %bb.dl ], [ %i.im, %bb.dn ], [ %.pn7.pn.i.i, %.body.i.i ], [ %i.dn, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2906
  call void @llvm.experimental.noalias.scope.decl(metadata !2926)
  call void @llvm.experimental.noalias.scope.decl(metadata !2927)
  %i.eh = load ptr, ptr %i.bf, align 8, !alias.scope !2928, !noalias !2906, !nonnull !4, !noundef !4
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !2929
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.ak, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bf) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i unwind label %bb.ac, !noalias !2921

bb.al:                                            ; preds = %bb.u
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #33
          to label %.noexc.i unwind label %bb.t, !noalias !2921

.noexc.i:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.u
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #33
          to label %.noexc18.i unwind label %bb.t, !noalias !2921

.noexc18.i:                                       ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2906
  %.pre.i.i = load i8, ptr %.phi.trans.insert150.i.i, align 8, !range !25, !noalias !2930
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1996.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2906
  switch i8 %.pre.i.i, label %default.unreachable557 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %bb.aq
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.an
  %.pre39.i = load ptr, ptr %.phi.trans.insert38.i, align 8, !noalias !2930
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.ek = phi ptr [ %i.bi, %.thread.i.i ], [ %.pre39.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.as, ptr noundef nonnull align 8 dereferenceable(200) %i.ar, i64 200, i1 false), !noalias !2930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2930
  store ptr %i.ek, ptr %.phi.trans.insert151.i.i, align 8, !noalias !2930
  store i8 0, ptr %.phi.trans.insert153.i.i, align 8, !noalias !2930
  store i8 0, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2930
  br label %bb.ar

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #33
          to label %.noexc30.i.i unwind label %bb.dj, !noalias !2931

.noexc30.i.i:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #33
          to label %.noexc31.i.i unwind label %bb.dj, !noalias !2931

.noexc31.i.i:                                     ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2930
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !range !25, !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2930
  call void @llvm.experimental.noalias.scope.decl(metadata !2933)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2930
  switch i8 %.pre.i.i.i, label %default.unreachable557 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.bu
    i8 2, label %bb.bv
    i8 3, label %bb.bw
  ]

._crit_edge.i.i:                                  ; preds = %bb.aq
  %.pre152.i.i = load ptr, ptr %.phi.trans.insert151.i.i, align 8, !noalias !2932
  %.pre154.i.i = load i8, ptr %.phi.trans.insert153.i.i, align 8, !range !26, !noalias !2932
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.el = phi i8 [ 0, %.thread.i.i.i ], [ %.pre154.i.i, %._crit_edge.i.i ]
  %i.em = phi ptr [ %i.ek, %.thread.i.i.i ], [ %.pre152.i.i, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.p, ptr noundef nonnull align 8 dereferenceable(200) %i.as, i64 200, i1 false), !noalias !2932
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2934
  %i.en = call noundef align 8 dereferenceable_or_null(200) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 200, i64 noundef 8) #28, !noalias !2934 ; 4 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.as, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item15__get_item_input12GetItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i, !prof !6

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 200) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.at, !noalias !2934

.noexc.i.i.i.i.i.i:                               ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item15__get_item_input12GetItemInputECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(200) %i.p) #30
          to label %.body.i.i.i.i unwind label %bb.au, !noalias !2935

bb.au:                                            ; preds = %bb.at
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2935
  unreachable

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item15__get_item_input12GetItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i: ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.en, ptr noundef nonnull align 8 dereferenceable(200) %i.p, i64 200, i1 false), !noalias !2935
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2936
  %i.er = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 16, i64 noundef 8) #28, !noalias !2936 ; 4 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.av, label %bb.az, !prof !6

bb.av:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item15__get_item_input12GetItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.aw, !noalias !2936

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.av
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1x_4SendEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.en, ptr nonnull @15) #30
          to label %.body.i.i.i.i unwind label %bb.ax, !noalias !2937

bb.ax:                                            ; preds = %bb.aw
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2937
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.cd, %bb.ca, %bb.bx, %bb.ay, %bb.aw, %bb.at
  %.pn17.pn.i.i.i.i = phi { ptr, i32 } [ %i.ep, %bb.at ], [ %i.et, %bb.aw ], [ %.pn10.ph.i.i.i.i, %bb.ay ], [ %i.fp, %bb.bx ], [ %i.fu, %bb.cd ], [ %i.fs, %bb.ca ]
  store i8 2, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2932
  br label %.body.i.i.i

bb.ay:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2932
  br label %.body.i.i.i.i

bb.az:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item15__get_item_input12GetItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  store i64 1, ptr %i.er, align 8, !noalias !2937
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2932
  call void @llvm.experimental.noalias.scope.decl(metadata !2938)
  store ptr @58, ptr %i.bj, align 8, !alias.scope !2939, !noalias !2932
  store i64 8, ptr %i.bk, align 8, !alias.scope !2939, !noalias !2932
  store ptr @82, ptr %i.bl, align 8, !alias.scope !2939, !noalias !2932
  store i64 7, ptr %i.bm, align 8, !alias.scope !2939, !noalias !2932
  store ptr %i.en, ptr %i.bn, align 8, !alias.scope !2940, !noalias !2932
  store ptr @15, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2940, !noalias !2932
  store ptr %i.er, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2940, !noalias !2932
  store ptr @16, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2940, !noalias !2932
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2940, !noalias !2932
  store ptr %i.em, ptr %i.bo, align 8, !alias.scope !2939, !noalias !2932
  store i8 %i.el, ptr %i.bp, align 1, !alias.scope !2939, !noalias !2932
  store i8 0, ptr %i.bq, align 8, !alias.scope !2939, !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2932
  %i.ev = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2932
  %i.ew = icmp samesign ult i64 %i.ev, 2
  br i1 %i.ew, label %bb.ba, label %bb.bi

bb.ba:                                            ; preds = %bb.az
  %i.ex = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_itemNtB6_7GetItem27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !2932 ; 2 uses
  %i.ey = icmp ult i8 %i.ex, 3
  br i1 %i.ey, label %bb.bc, label %bb.bb, !prof !32

bb.bb:                                            ; preds = %bb.ba
  %i.ez = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_itemNtB6_7GetItem27orchestrate_with_stop_point010___CALLSITE) #32
          to label %bb.bc unwind label %bb.be, !noalias !2941

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i21.i.i.i.i = phi i8 [ %i.ex, %bb.ba ], [ %i.ez, %bb.bb ] ; 2 uses
  %i.fa = icmp eq i8 %.sroa.0.0.i21.i.i.i.i, 0
  br i1 %i.fa, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fb = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_itemNtB6_7GetItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2932, !nonnull !4, !align !5, !noundef !4
  %i.fc = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fb, i8 noundef %.sroa.0.0.i21.i.i.i.i)
          to label %bb.bf unwind label %bb.be, !noalias !2941

bb.be:                                            ; preds = %bb.bd, %bb.bb
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bf:                                            ; preds = %bb.bd
  br i1 %i.fc, label %bb.bo, label %bb.bi

bb.bg:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2932
  br label %bb.bt

bb.bh:                                            ; preds = %bb.bm, %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2932
  br label %bb.bs

bb.bi:                                            ; preds = %bb.bf, %bb.bc, %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2932
  %i.fe = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_itemNtB6_7GetItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2932, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.i, align 8, !alias.scope !2942, !noalias !2932
  store ptr %i.fe, ptr %i.bw, align 8, !alias.scope !2942, !noalias !2932
  %i.ff = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2932
  %.not.i.i.i.i = icmp eq i8 %i.ff, 0
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bh

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2932
  %i.fg = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.bk unwind label %bb.bl, !noalias !2941

bb.bk:                                            ; preds = %bb.bj
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 48
  store i32 %i.fg, ptr %i.f, align 4, !noalias !2932
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.g, align 16, !noalias !2932
  store <2 x ptr> <ptr @83, ptr @61>, ptr %i.bx, align 16, !noalias !2932
  store ptr %i.f, ptr %i.by, align 16, !noalias !2932
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.bz, align 8, !noalias !2932
  store ptr @61, ptr %i.ca, align 8, !noalias !2932
  store i64 1, ptr %i.h, align 8, !alias.scope !2943, !noalias !2932
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i23.i.i.i.i, align 8, !alias.scope !2943, !noalias !2932
  store i64 4, ptr %.sroa.5.0..sroa_idx.i24.i.i.i.i, align 8, !alias.scope !2943, !noalias !2932
  store ptr %i.fh, ptr %i.cb, align 8, !alias.scope !2943, !noalias !2932
  %i.fi = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.bm unwind label %bb.bl, !noalias !2941 ; 0 uses

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2932
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.i) #30
          to label %bb.bg unwind label %bb.bn, !noalias !2941

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2932
  br label %bb.bh

bb.bn:                                            ; preds = %bb.bx, %bb.bt, %bb.bl
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2944
  unreachable

bb.bo:                                            ; preds = %bb.bf
  %i.fl = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_itemNtB6_7GetItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !2932, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2932
  %i.fm = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.bp unwind label %bb.bq, !noalias !2941

bb.bp:                                            ; preds = %bb.bo
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  store i32 %i.fm, ptr %i.j, align 4, !noalias !2932
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.k, align 16, !noalias !2932
  store <2 x ptr> <ptr @83, ptr @61>, ptr %i.br, align 16, !noalias !2932
  store ptr %i.j, ptr %i.bs, align 16, !noalias !2932
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.bt, align 8, !noalias !2932
  store ptr @61, ptr %i.bu, align 8, !noalias !2932
  store i64 1, ptr %i.l, align 8, !alias.scope !2945, !noalias !2932
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i, align 8, !alias.scope !2945, !noalias !2932
  store i64 4, ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i, align 8, !alias.scope !2945, !noalias !2932
  store ptr %i.fn, ptr %i.bv, align 8, !alias.scope !2945, !noalias !2932
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.br unwind label %bb.bq, !noalias !2941

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2932
  br label %bb.bt

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2932
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.cc, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.n, i64 4736, i1 false), !noalias !2932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.cd, ptr noundef nonnull align 8 dereferenceable(4776) %i.o, i64 4776, i1 false), !noalias !2932
  br label %bb.bw

bb.bt:                                            ; preds = %bb.bq, %bb.bg, %bb.be
  %.pn10.ph.i.i.i.i = phi { ptr, i32 } [ %i.fd, %bb.be ], [ %i.fj, %bb.bg ], [ %i.fo, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2932
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.n) #30
          to label %bb.ay unwind label %bb.bn, !noalias !2941

bb.bu:                                            ; preds = %bb.aq
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #33
          to label %.noexc.i.i.i unwind label %bb.ce, !noalias !2941

.noexc.i.i.i:                                     ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.aq
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #33
          to label %.noexc15.i.i.i unwind label %bb.ce, !noalias !2941

.noexc15.i.i.i:                                   ; preds = %bb.bv
  unreachable

bb.bw:                                            ; preds = %bb.bs, %bb.aq
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.u, ptr noundef nonnull align 8 %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.by unwind label %bb.bx, !noalias !2931

bb.bx:                                            ; preds = %bb.bw
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.cd) #30
          to label %.body.i.i.i.i unwind label %bb.bn, !noalias !2944

bb.by:                                            ; preds = %bb.bw
  %i.fq = load i64, ptr %i.u, align 8, !range !28, !alias.scope !2933, !noalias !2930, !noundef !4
  %i.fr = icmp eq i64 %i.fq, 4
  br i1 %i.fr, label %.thread122.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.cd)
          to label %bb.cb unwind label %bb.ca, !noalias !2944

bb.ca:                                            ; preds = %bb.bz
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cd) #30
          to label %.body.i.i.i.i unwind label %bb.cc, !noalias !2944

bb.cb:                                            ; preds = %bb.bz
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cd)
          to label %bb.cg unwind label %bb.cd, !noalias !2944

bb.cc:                                            ; preds = %bb.ca
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !2944
  unreachable

bb.cd:                                            ; preds = %bb.cb
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.ce:                                            ; preds = %bb.bv, %bb.bu
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

end_hunk_1
begin_hunk_2_@_RNvXs1_NtCskW4GF8MLwaI_6backon5retryINtB5_5RetryNtNtNtB7_7backoff11exponential18ExponentialBackoffuINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item15DeleteItemErrorNtNtNtB1G_4http8response8ResponseENCNCNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB4E_18DynamoDbLockClient19delete_commit_entry000NCB4w_0NtNtB7_5sleep12TokioSleeperNCB4w_s_0FG_RL0_B1z_NtNtCsbvkFyIu7lgC_4core4time8DurationEuFG_RL0_B1z_INtNtB6R_6option6OptionB6N_EEB7B_ENtNtNtB6R_6future6future6Future4pollB4E_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i37.i unwind label %bb.bi, !noalias !3209

bb.bi:                                            ; preds = %bb.bh
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.cf) #30
          to label %bb.bj unwind label %bb.be, !noalias !3209

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i37.i: ; preds = %bb.bh, %bb.bg
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.cf)
          to label %bb.et unwind label %bb.bk, !noalias !3209

bb.bj:                                            ; preds = %bb.es, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i, %bb.bk, %bb.bi
  %.pn23.i.i = phi { ptr, i32 } [ %i.gs, %bb.bk ], [ %i.gr, %bb.bi ], [ %.pn19.pn.pn.i.i, %bb.es ], [ %.pn19.pn.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i ]
  store i8 0, ptr %i.bq, align 1, !noalias !3195
  store i8 2, ptr %.phi.trans.insert.i, align 8, !noalias !3195
  br label %.body38.i

bb.bk:                                            ; preds = %bb.er, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i37.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %bb.ep, %bb.en, %.body.i35.i, %bb.az
  %.pn19.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body33.i.i, %bb.en ], [ %i.jz, %bb.ep ], [ %.pn7.pn.i.i, %.body.i35.i ], [ %i.gc, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3195
  call void @llvm.experimental.noalias.scope.decl(metadata !3214)
  call void @llvm.experimental.noalias.scope.decl(metadata !3215)
  %i.gt = load ptr, ptr %i.ce, align 8, !alias.scope !3216, !noalias !3195, !nonnull !4, !noundef !4
  %i.gu = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !3217
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.bm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ce) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i unwind label %bb.be, !noalias !3209

bb.bn:                                            ; preds = %bb.aw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #33
          to label %.noexc40.i unwind label %bb.av, !noalias !3209

.noexc40.i:                                       ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.aw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #33
          to label %.noexc41.i unwind label %bb.av, !noalias !3209

.noexc41.i:                                       ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3195
  %.pre.i.i = load i8, ptr %.phi.trans.insert163.i.i, align 8, !range !25, !noalias !3218
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1996.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3195
  switch i8 %.pre.i.i, label %default.unreachable672 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.bq
    i8 2, label %bb.br
    i8 3, label %bb.bs
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.bp
  %.pre156.i = load ptr, ptr %.phi.trans.insert155.i, align 8, !noalias !3218
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.gw = phi ptr [ %i.ch, %.thread.i.i ], [ %.pre156.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.be, ptr noundef nonnull align 8 dereferenceable(360) %i.bd, i64 360, i1 false), !noalias !3218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3218
  store ptr %i.gw, ptr %.phi.trans.insert164.i.i, align 8, !noalias !3218
  store i8 0, ptr %.phi.trans.insert166.i.i, align 8, !noalias !3218
  store i8 0, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3218
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #33
          to label %.noexc30.i.i unwind label %bb.el, !noalias !3219

.noexc30.i.i:                                     ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #33
          to label %.noexc31.i.i unwind label %bb.el, !noalias !3219

.noexc31.i.i:                                     ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3218
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !range !25, !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3218
  call void @llvm.experimental.noalias.scope.decl(metadata !3221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3218
  switch i8 %.pre.i.i.i, label %default.unreachable672 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.cw
    i8 2, label %bb.cx
    i8 3, label %bb.cy
  ]

._crit_edge.i.i:                                  ; preds = %bb.bs
  %.pre165.i.i = load ptr, ptr %.phi.trans.insert164.i.i, align 8, !noalias !3220
  %.pre167.i.i = load i8, ptr %.phi.trans.insert166.i.i, align 8, !range !26, !noalias !3220
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.gx = phi i8 [ 0, %.thread.i.i.i ], [ %.pre167.i.i, %._crit_edge.i.i ]
  %i.gy = phi ptr [ %i.gw, %.thread.i.i.i ], [ %.pre165.i.i, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.p, ptr noundef nonnull align 8 dereferenceable(360) %i.be, i64 360, i1 false), !noalias !3220
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3222
  %i.gz = call noundef align 8 dereferenceable_or_null(360) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 360, i64 noundef 8) #28, !noalias !3222 ; 4 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.bu, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item18__delete_item_input15DeleteItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i, !prof !6

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 360) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.bv, !noalias !3222

.noexc.i.i.i.i.i.i:                               ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item18__delete_item_input15DeleteItemInputECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(360) %i.p) #30
          to label %.body.i.i.i.i unwind label %bb.bw, !noalias !3223

bb.bw:                                            ; preds = %bb.bv
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3223
  unreachable

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item18__delete_item_input15DeleteItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i: ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.gz, ptr noundef nonnull align 8 dereferenceable(360) %i.p, i64 360, i1 false), !noalias !3223
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3224
  %i.hd = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 16, i64 noundef 8) #28, !noalias !3224 ; 4 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.bx, label %bb.cb, !prof !6

bb.bx:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item18__delete_item_input15DeleteItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.by, !noalias !3224

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.hf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1x_4SendEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.gz, ptr nonnull @9) #30
          to label %.body.i.i.i.i unwind label %bb.bz, !noalias !3225

bb.bz:                                            ; preds = %bb.by
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3225
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.df, %bb.dc, %bb.cz, %bb.ca, %bb.by, %bb.bv
  %.pn17.pn.i.i.i.i = phi { ptr, i32 } [ %i.hb, %bb.bv ], [ %i.hf, %bb.by ], [ %.pn10.ph.i.i.i.i, %bb.ca ], [ %i.ib, %bb.cz ], [ %i.ig, %bb.df ], [ %i.ie, %bb.dc ]
  store i8 2, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3220
  br label %.body.i.i32.i

bb.ca:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3220
  br label %.body.i.i.i.i

bb.cb:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_item18__delete_item_input15DeleteItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  store i64 1, ptr %i.hd, align 8, !noalias !3225
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3220
  call void @llvm.experimental.noalias.scope.decl(metadata !3226)
  store ptr @58, ptr %i.ci, align 8, !alias.scope !3227, !noalias !3220
  store i64 8, ptr %i.cj, align 8, !alias.scope !3227, !noalias !3220
  store ptr @59, ptr %i.ck, align 8, !alias.scope !3227, !noalias !3220
  store i64 10, ptr %i.cl, align 8, !alias.scope !3227, !noalias !3220
  store ptr %i.gz, ptr %i.cm, align 8, !alias.scope !3228, !noalias !3220
  store ptr @9, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3228, !noalias !3220
  store ptr %i.hd, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3228, !noalias !3220
  store ptr @10, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3228, !noalias !3220
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3228, !noalias !3220
  store ptr %i.gy, ptr %i.cn, align 8, !alias.scope !3227, !noalias !3220
  store i8 %i.gx, ptr %i.co, align 1, !alias.scope !3227, !noalias !3220
  store i8 0, ptr %i.cp, align 8, !alias.scope !3227, !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3220
  %i.hh = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3220
  %i.hi = icmp samesign ult i64 %i.hh, 2
  br i1 %i.hi, label %bb.cc, label %bb.ck

bb.cc:                                            ; preds = %bb.cb
  %i.hj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_itemNtB6_10DeleteItem27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !3220 ; 2 uses
  %i.hk = icmp ult i8 %i.hj, 3
  br i1 %i.hk, label %bb.ce, label %bb.cd, !prof !32

bb.cd:                                            ; preds = %bb.cc
  %i.hl = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_itemNtB6_10DeleteItem27orchestrate_with_stop_point010___CALLSITE) #32
          to label %bb.ce unwind label %bb.cg, !noalias !3229

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.sroa.0.0.i21.i.i.i.i = phi i8 [ %i.hj, %bb.cc ], [ %i.hl, %bb.cd ] ; 2 uses
  %i.hm = icmp eq i8 %.sroa.0.0.i21.i.i.i.i, 0
  br i1 %i.hm, label %bb.ck, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hn = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_itemNtB6_10DeleteItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3220, !nonnull !4, !align !5, !noundef !4
  %i.ho = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hn, i8 noundef %.sroa.0.0.i21.i.i.i.i)
          to label %bb.ch unwind label %bb.cg, !noalias !3229

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.ch:                                            ; preds = %bb.cf
  br i1 %i.ho, label %bb.cq, label %bb.ck

bb.ci:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3220
  br label %bb.cv

bb.cj:                                            ; preds = %bb.co, %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3220
  br label %bb.cu

bb.ck:                                            ; preds = %bb.ch, %bb.ce, %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3220
  %i.hq = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_itemNtB6_10DeleteItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3220, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.i, align 8, !alias.scope !3230, !noalias !3220
  store ptr %i.hq, ptr %i.cv, align 8, !alias.scope !3230, !noalias !3220
  %i.hr = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3220
  %.not.i.i.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not.i.i.i.i, label %bb.cl, label %bb.cj

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3220
  %i.hs = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.cm unwind label %bb.cn, !noalias !3229

bb.cm:                                            ; preds = %bb.cl
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 48
  store i32 %i.hs, ptr %i.f, align 4, !noalias !3220
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.g, align 16, !noalias !3220
  store <2 x ptr> <ptr @62, ptr @61>, ptr %i.cw, align 16, !noalias !3220
  store ptr %i.f, ptr %i.cx, align 16, !noalias !3220
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cy, align 8, !noalias !3220
  store ptr @61, ptr %i.cz, align 8, !noalias !3220
  store i64 1, ptr %i.h, align 8, !alias.scope !3231, !noalias !3220
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i23.i.i.i.i, align 8, !alias.scope !3231, !noalias !3220
  store i64 4, ptr %.sroa.5.0..sroa_idx.i24.i.i.i.i, align 8, !alias.scope !3231, !noalias !3220
  store ptr %i.ht, ptr %i.da, align 8, !alias.scope !3231, !noalias !3220
  %i.hu = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.co unwind label %bb.cn, !noalias !3229 ; 0 uses

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3220
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.i) #30
          to label %bb.ci unwind label %bb.cp, !noalias !3229

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3220
  br label %bb.cj

bb.cp:                                            ; preds = %bb.cz, %bb.cv, %bb.cn
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3232
  unreachable

bb.cq:                                            ; preds = %bb.ch
  %i.hx = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11delete_itemNtB6_10DeleteItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3220, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3220
  %i.hy = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.cr unwind label %bb.cs, !noalias !3229

bb.cr:                                            ; preds = %bb.cq
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 48
  store i32 %i.hy, ptr %i.j, align 4, !noalias !3220
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.k, align 16, !noalias !3220
  store <2 x ptr> <ptr @62, ptr @61>, ptr %i.cq, align 16, !noalias !3220
  store ptr %i.j, ptr %i.cr, align 16, !noalias !3220
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cs, align 8, !noalias !3220
  store ptr @61, ptr %i.ct, align 8, !noalias !3220
  store i64 1, ptr %i.l, align 8, !alias.scope !3233, !noalias !3220
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i, align 8, !alias.scope !3233, !noalias !3220
  store i64 4, ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i, align 8, !alias.scope !3233, !noalias !3220
  store ptr %i.hz, ptr %i.cu, align 8, !alias.scope !3233, !noalias !3220
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.ct unwind label %bb.cs, !noalias !3229

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3220
  br label %bb.cv

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3220
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.n, i64 4736, i1 false), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.dc, ptr noundef nonnull align 8 dereferenceable(4776) %i.o, i64 4776, i1 false), !noalias !3220
  br label %bb.cy

bb.cv:                                            ; preds = %bb.cs, %bb.ci, %bb.cg
  %.pn10.ph.i.i.i.i = phi { ptr, i32 } [ %i.hp, %bb.cg ], [ %i.hv, %bb.ci ], [ %i.ia, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3220
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.n) #30
          to label %bb.ca unwind label %bb.cp, !noalias !3229

bb.cw:                                            ; preds = %bb.bs
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #33
          to label %.noexc.i.i.i unwind label %bb.dg, !noalias !3229

.noexc.i.i.i:                                     ; preds = %bb.cw
  unreachable

bb.cx:                                            ; preds = %bb.bs
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #33
          to label %.noexc15.i.i.i unwind label %bb.dg, !noalias !3229

.noexc15.i.i.i:                                   ; preds = %bb.cx
  unreachable

bb.cy:                                            ; preds = %bb.cu, %bb.bs
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.u, ptr noundef nonnull align 8 %i.dc, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.da unwind label %bb.cz, !noalias !3219

bb.cz:                                            ; preds = %bb.cy
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.dc) #30
          to label %.body.i.i.i.i unwind label %bb.cp, !noalias !3232

bb.da:                                            ; preds = %bb.cy
  %i.ic = load i64, ptr %i.u, align 8, !range !28, !alias.scope !3221, !noalias !3218, !noundef !4
  %i.id = icmp eq i64 %i.ic, 4
  br i1 %i.id, label %.thread135.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.dc)
          to label %bb.dd unwind label %bb.dc, !noalias !3232

bb.dc:                                            ; preds = %bb.db
  %i.ie = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dc) #30
          to label %.body.i.i.i.i unwind label %bb.de, !noalias !3232

bb.dd:                                            ; preds = %bb.db
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dc)
          to label %bb.di unwind label %bb.df, !noalias !3232

bb.de:                                            ; preds = %bb.dc
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3232
  unreachable

bb.df:                                            ; preds = %bb.dd
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.dg:                                            ; preds = %bb.cx, %bb.cw
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i32.i

end_hunk_2
begin_hunk_3_@_RNvXs1_NtCskW4GF8MLwaI_6backon5retryINtB5_5RetryNtNtNtB7_7backoff11exponential18ExponentialBackoffuINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item15UpdateItemErrorNtNtNtB1G_4http8response8ResponseENCNCNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB4E_18DynamoDbLockClient19update_commit_entry000NCB4w_0NtNtB7_5sleep12TokioSleeperNCB4w_s_0FG_RL0_B1z_NtNtCsbvkFyIu7lgC_4core4time8DurationEuFG_RL0_B1z_INtNtB6R_6option6OptionB6N_EEB7B_ENtNtNtB6R_6future6future6Future4pollB4E_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i62.i unwind label %bb.cf, !noalias !3555

bb.cf:                                            ; preds = %bb.ce
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.dc) #30
          to label %bb.cg unwind label %bb.cb, !noalias !3555

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i62.i: ; preds = %bb.ce, %bb.cd
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.dc)
          to label %bb.fq unwind label %bb.ch, !noalias !3555

bb.cg:                                            ; preds = %bb.fp, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i, %bb.ch, %bb.cf
  %.pn23.i.i = phi { ptr, i32 } [ %i.iv, %bb.ch ], [ %i.iu, %bb.cf ], [ %.pn19.pn.pn.i.i, %bb.fp ], [ %.pn19.pn.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i ]
  store i8 0, ptr %i.cl, align 1, !noalias !3543
  store i8 2, ptr %.phi.trans.insert.i, align 8, !noalias !3543
  br label %.body63.i

bb.ch:                                            ; preds = %bb.fo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i62.i
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.ci:                                            ; preds = %bb.fm, %bb.fk, %.body.i60.i, %bb.bv
  %.pn19.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body33.i.i, %bb.fk ], [ %i.mc, %bb.fm ], [ %.pn7.pn.i.i, %.body.i60.i ], [ %i.ie, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3543
  call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  call void @llvm.experimental.noalias.scope.decl(metadata !3561)
  %i.iw = load ptr, ptr %i.da, align 8, !alias.scope !3562, !noalias !3543, !nonnull !4, !noundef !4
  %i.ix = atomicrmw add ptr %i.iw, i64 -1 release, align 8, !noalias !3563
  %i.iy = icmp eq i64 %i.ix, 1
  br i1 %i.iy, label %bb.cj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i

bb.cj:                                            ; preds = %bb.ci
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.da) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i unwind label %bb.cb, !noalias !3555

bb.ck:                                            ; preds = %bb.bs
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #33
          to label %.noexc65.i unwind label %bb.br, !noalias !3555

.noexc65.i:                                       ; preds = %bb.ck
  unreachable

bb.cl:                                            ; preds = %bb.bs
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #33
          to label %.noexc66.i unwind label %bb.br, !noalias !3555

.noexc66.i:                                       ; preds = %bb.cl
  unreachable

bb.cm:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3543
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !25, !noalias !3564
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1996.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3543
  switch i8 %.pre.i.i, label %default.unreachable901 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.cn
    i8 2, label %bb.co
    i8 3, label %bb.cp
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.cm
  %.pre190.i = load ptr, ptr %.phi.trans.insert189.i, align 8, !noalias !3564
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.iz = phi ptr [ %i.dd, %.thread.i.i ], [ %.pre190.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.bn, ptr noundef nonnull align 8 dereferenceable(432) %i.bm, i64 432, i1 false), !noalias !3564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3564
  store ptr %i.iz, ptr %.phi.trans.insert177.i.i, align 8, !noalias !3564
  store i8 0, ptr %.phi.trans.insert179.i.i, align 8, !noalias !3564
  store i8 0, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3564
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #33
          to label %.noexc30.i.i unwind label %bb.fi, !noalias !3565

.noexc30.i.i:                                     ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #33
          to label %.noexc31.i.i unwind label %bb.fi, !noalias !3565

.noexc31.i.i:                                     ; preds = %bb.co
  unreachable

bb.cp:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3564
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !range !25, !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3564
  call void @llvm.experimental.noalias.scope.decl(metadata !3567)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3564
  switch i8 %.pre.i.i.i, label %default.unreachable901 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.dt
    i8 2, label %bb.du
    i8 3, label %bb.dv
  ]

._crit_edge.i.i:                                  ; preds = %bb.cp
  %.pre178.i.i = load ptr, ptr %.phi.trans.insert177.i.i, align 8, !noalias !3566
  %.pre180.i.i = load i8, ptr %.phi.trans.insert179.i.i, align 8, !range !26, !noalias !3566
  br label %bb.cq

bb.cq:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.ja = phi i8 [ 0, %.thread.i.i.i ], [ %.pre180.i.i, %._crit_edge.i.i ]
  %i.jb = phi ptr [ %i.iz, %.thread.i.i.i ], [ %.pre178.i.i, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.p, ptr noundef nonnull align 8 dereferenceable(432) %i.bn, i64 432, i1 false), !noalias !3566
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3568
  %i.jc = call noundef align 8 dereferenceable_or_null(432) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 432, i64 noundef 8) #28, !noalias !3568 ; 4 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.cr, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item18__update_item_input15UpdateItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i, !prof !6

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 432) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.cs, !noalias !3568

.noexc.i.i.i.i.i.i:                               ; preds = %bb.cr
  unreachable

bb.cs:                                            ; preds = %bb.cr
  %i.je = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item18__update_item_input15UpdateItemInputECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(432) %i.p) #30
          to label %.body.i.i.i.i unwind label %bb.ct, !noalias !3569

bb.ct:                                            ; preds = %bb.cs
  %i.jf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3569
  unreachable

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item18__update_item_input15UpdateItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i: ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.jc, ptr noundef nonnull align 8 dereferenceable(432) %i.p, i64 432, i1 false), !noalias !3569
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3570
  %i.jg = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 16, i64 noundef 8) #28, !noalias !3570 ; 4 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %bb.cu, label %bb.cy, !prof !6

bb.cu:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item18__update_item_input15UpdateItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.cv, !noalias !3570

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.cu
  %i.ji = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1x_4SendEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.jc, ptr nonnull @11) #30
          to label %.body.i.i.i.i unwind label %bb.cw, !noalias !3571

bb.cw:                                            ; preds = %bb.cv
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3571
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.ec, %bb.dz, %bb.dw, %bb.cx, %bb.cv, %bb.cs
  %.pn17.pn.i.i.i.i = phi { ptr, i32 } [ %i.je, %bb.cs ], [ %i.ji, %bb.cv ], [ %.pn10.ph.i.i.i.i, %bb.cx ], [ %i.ke, %bb.dw ], [ %i.kj, %bb.ec ], [ %i.kh, %bb.dz ]
  store i8 2, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3566
  br label %.body.i.i56.i

bb.cx:                                            ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3566
  br label %.body.i.i.i.i

bb.cy:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_item18__update_item_input15UpdateItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  store i64 1, ptr %i.jg, align 8, !noalias !3571
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3566
  call void @llvm.experimental.noalias.scope.decl(metadata !3572)
  store ptr @58, ptr %i.de, align 8, !alias.scope !3573, !noalias !3566
  store i64 8, ptr %i.df, align 8, !alias.scope !3573, !noalias !3566
  store ptr @70, ptr %i.dg, align 8, !alias.scope !3573, !noalias !3566
  store i64 10, ptr %i.dh, align 8, !alias.scope !3573, !noalias !3566
  store ptr %i.jc, ptr %i.di, align 8, !alias.scope !3574, !noalias !3566
  store ptr @11, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3574, !noalias !3566
  store ptr %i.jg, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3574, !noalias !3566
  store ptr @12, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3574, !noalias !3566
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3574, !noalias !3566
  store ptr %i.jb, ptr %i.dj, align 8, !alias.scope !3573, !noalias !3566
  store i8 %i.ja, ptr %i.dk, align 1, !alias.scope !3573, !noalias !3566
  store i8 0, ptr %i.dl, align 8, !alias.scope !3573, !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3566
  %i.jk = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3566
  %i.jl = icmp samesign ult i64 %i.jk, 2
  br i1 %i.jl, label %bb.cz, label %bb.dh

bb.cz:                                            ; preds = %bb.cy
  %i.jm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_itemNtB6_10UpdateItem27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !3566 ; 2 uses
  %i.jn = icmp ult i8 %i.jm, 3
  br i1 %i.jn, label %bb.db, label %bb.da, !prof !32

bb.da:                                            ; preds = %bb.cz
  %i.jo = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_itemNtB6_10UpdateItem27orchestrate_with_stop_point010___CALLSITE) #32
          to label %bb.db unwind label %bb.dd, !noalias !3575

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.sroa.0.0.i21.i.i.i.i = phi i8 [ %i.jm, %bb.cz ], [ %i.jo, %bb.da ] ; 2 uses
  %i.jp = icmp eq i8 %.sroa.0.0.i21.i.i.i.i, 0
  br i1 %i.jp, label %bb.dh, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jq = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_itemNtB6_10UpdateItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3566, !nonnull !4, !align !5, !noundef !4
  %i.jr = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jq, i8 noundef %.sroa.0.0.i21.i.i.i.i)
          to label %bb.de unwind label %bb.dd, !noalias !3575

bb.dd:                                            ; preds = %bb.dc, %bb.da
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.de:                                            ; preds = %bb.dc
  br i1 %i.jr, label %bb.dn, label %bb.dh

bb.df:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3566
  br label %bb.ds

bb.dg:                                            ; preds = %bb.dl, %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3566
  br label %bb.dr

bb.dh:                                            ; preds = %bb.de, %bb.db, %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3566
  %i.jt = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_itemNtB6_10UpdateItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3566, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.i, align 8, !alias.scope !3576, !noalias !3566
  store ptr %i.jt, ptr %i.dr, align 8, !alias.scope !3576, !noalias !3566
  %i.ju = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3566
  %.not.i.i.i.i = icmp eq i8 %i.ju, 0
  br i1 %.not.i.i.i.i, label %bb.di, label %bb.dg

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3566
  %i.jv = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.dj unwind label %bb.dk, !noalias !3575

bb.dj:                                            ; preds = %bb.di
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 48
  store i32 %i.jv, ptr %i.f, align 4, !noalias !3566
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.g, align 16, !noalias !3566
  store <2 x ptr> <ptr @71, ptr @61>, ptr %i.ds, align 16, !noalias !3566
  store ptr %i.f, ptr %i.dt, align 16, !noalias !3566
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.du, align 8, !noalias !3566
  store ptr @61, ptr %i.dv, align 8, !noalias !3566
  store i64 1, ptr %i.h, align 8, !alias.scope !3577, !noalias !3566
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i23.i.i.i.i, align 8, !alias.scope !3577, !noalias !3566
  store i64 4, ptr %.sroa.5.0..sroa_idx.i24.i.i.i.i, align 8, !alias.scope !3577, !noalias !3566
  store ptr %i.jw, ptr %i.dw, align 8, !alias.scope !3577, !noalias !3566
  %i.jx = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.dl unwind label %bb.dk, !noalias !3575 ; 0 uses

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3566
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.i) #30
          to label %bb.df unwind label %bb.dm, !noalias !3575

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3566
  br label %bb.dg

bb.dm:                                            ; preds = %bb.dw, %bb.ds, %bb.dk
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3578
  unreachable

bb.dn:                                            ; preds = %bb.de
  %i.ka = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation11update_itemNtB6_10UpdateItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3566, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3566
  %i.kb = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.do unwind label %bb.dp, !noalias !3575

bb.do:                                            ; preds = %bb.dn
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 48
  store i32 %i.kb, ptr %i.j, align 4, !noalias !3566
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.k, align 16, !noalias !3566
  store <2 x ptr> <ptr @71, ptr @61>, ptr %i.dm, align 16, !noalias !3566
  store ptr %i.j, ptr %i.dn, align 16, !noalias !3566
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.do, align 8, !noalias !3566
  store ptr @61, ptr %i.dp, align 8, !noalias !3566
  store i64 1, ptr %i.l, align 8, !alias.scope !3579, !noalias !3566
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i, align 8, !alias.scope !3579, !noalias !3566
  store i64 4, ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i, align 8, !alias.scope !3579, !noalias !3566
  store ptr %i.kc, ptr %i.dq, align 8, !alias.scope !3579, !noalias !3566
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ka, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.dq unwind label %bb.dp, !noalias !3575

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %i.kd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3566
  br label %bb.ds

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3566
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.dx, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.n, i64 4736, i1 false), !noalias !3566
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3566
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.dy, ptr noundef nonnull align 8 dereferenceable(4776) %i.o, i64 4776, i1 false), !noalias !3566
  br label %bb.dv

bb.ds:                                            ; preds = %bb.dp, %bb.df, %bb.dd
  %.pn10.ph.i.i.i.i = phi { ptr, i32 } [ %i.js, %bb.dd ], [ %i.jy, %bb.df ], [ %i.kd, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3566
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.n) #30
          to label %bb.cx unwind label %bb.dm, !noalias !3575

bb.dt:                                            ; preds = %bb.cp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #33
          to label %.noexc.i.i.i unwind label %bb.ed, !noalias !3575

.noexc.i.i.i:                                     ; preds = %bb.dt
  unreachable

bb.du:                                            ; preds = %bb.cp
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #33
          to label %.noexc15.i.i.i unwind label %bb.ed, !noalias !3575

.noexc15.i.i.i:                                   ; preds = %bb.du
  unreachable

bb.dv:                                            ; preds = %bb.dr, %bb.cp
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.u, ptr noundef nonnull align 8 %i.dy, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.dx unwind label %bb.dw, !noalias !3565

bb.dw:                                            ; preds = %bb.dv
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.dy) #30
          to label %.body.i.i.i.i unwind label %bb.dm, !noalias !3578

bb.dx:                                            ; preds = %bb.dv
  %i.kf = load i64, ptr %i.u, align 8, !range !28, !alias.scope !3567, !noalias !3564, !noundef !4
  %i.kg = icmp eq i64 %i.kf, 4
  br i1 %i.kg, label %.thread150.i.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.dy)
          to label %bb.ea unwind label %bb.dz, !noalias !3578

bb.dz:                                            ; preds = %bb.dy
  %i.kh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dy) #30
          to label %.body.i.i.i.i unwind label %bb.eb, !noalias !3578

bb.ea:                                            ; preds = %bb.dy
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dy)
          to label %bb.ef unwind label %bb.ec, !noalias !3578

bb.eb:                                            ; preds = %bb.dz
  %i.ki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3578
  unreachable

bb.ec:                                            ; preds = %bb.ea
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.ed:                                            ; preds = %bb.du, %bb.dt
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i56.i

end_hunk_3
begin_hunk_4_@_RNvXs1_NtCskW4GF8MLwaI_6backon5retryINtB5_5RetryNtNtNtB7_7backoff11exponential18ExponentialBackoffuINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item12PutItemErrorNtNtNtB1G_4http8response8ResponseENCNCNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB4x_18DynamoDbLockClient16put_commit_entry000NCB4p_0NtNtB7_5sleep12TokioSleeperNCB4p_s_0FG_RL0_B1z_NtNtCsbvkFyIu7lgC_4core4time8DurationEuFG_RL0_B1z_INtNtB6H_6option6OptionB6D_EEB7r_ENtNtNtB6H_6future6future6Future4pollB4x_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i27.i unwind label %bb.ax, !noalias !3833

bb.ax:                                            ; preds = %bb.aw
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.bw) #30
          to label %bb.ay unwind label %bb.at, !noalias !3833

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i27.i: ; preds = %bb.aw, %bb.av
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6config7BuilderEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(496) %i.bw)
          to label %bb.ei unwind label %bb.az, !noalias !3833

bb.ay:                                            ; preds = %bb.eh, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i, %bb.az, %bb.ax
  %.pn23.i.i = phi { ptr, i32 } [ %i.gc, %bb.az ], [ %i.gb, %bb.ax ], [ %.pn19.pn.pn.i.i, %bb.eh ], [ %.pn19.pn.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i ]
  store i8 0, ptr %i.bh, align 1, !noalias !3819
  store i8 2, ptr %.phi.trans.insert.i, align 8, !noalias !3819
  br label %.body28.i

bb.az:                                            ; preds = %bb.eg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit.i27.i
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ee, %bb.ec, %.body.i25.i, %bb.ao
  %.pn19.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body33.i.i, %bb.ec ], [ %i.jj, %bb.ee ], [ %.pn7.pn.i.i, %.body.i25.i ], [ %i.fm, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3819
  call void @llvm.experimental.noalias.scope.decl(metadata !3838)
  call void @llvm.experimental.noalias.scope.decl(metadata !3839)
  %i.gd = load ptr, ptr %i.bv, align 8, !alias.scope !3840, !noalias !3819, !nonnull !4, !noundef !4
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !3841
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.bb, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bv) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb6client6HandleEECs9rVkZwOUgsI_13deltalake_aws.exit29.i.i unwind label %bb.at, !noalias !3833

bb.bc:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #33
          to label %.noexc30.i unwind label %bb.ak, !noalias !3833

.noexc30.i:                                       ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #33
          to label %.noexc31.i unwind label %bb.ak, !noalias !3833

.noexc31.i:                                       ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3819
  %.pre.i.i = load i8, ptr %.phi.trans.insert163.i.i, align 8, !range !25, !noalias !3842
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1996.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3819
  switch i8 %.pre.i.i, label %default.unreachable597 [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.bf
    i8 2, label %bb.bg
    i8 3, label %bb.bh
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.be
  %.pre138.i = load ptr, ptr %.phi.trans.insert137.i, align 8, !noalias !3842
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.gg = phi ptr [ %i.by, %.thread.i.i ], [ %.pre138.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.ax, ptr noundef nonnull align 8 dereferenceable(360) %i.aw, i64 360, i1 false), !noalias !3842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3842
  store ptr %i.gg, ptr %.phi.trans.insert164.i.i, align 8, !noalias !3842
  store i8 0, ptr %.phi.trans.insert166.i.i, align 8, !noalias !3842
  store i8 0, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3842
  br label %bb.bi

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #33
          to label %.noexc30.i.i unwind label %bb.ea, !noalias !3843

.noexc30.i.i:                                     ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %bb.be
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #33
          to label %.noexc31.i.i unwind label %bb.ea, !noalias !3843

.noexc31.i.i:                                     ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3842
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !range !25, !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3842
  call void @llvm.experimental.noalias.scope.decl(metadata !3845)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3842
  switch i8 %.pre.i.i.i, label %default.unreachable597 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.cl
    i8 2, label %bb.cm
    i8 3, label %bb.cn
  ]

._crit_edge.i.i:                                  ; preds = %bb.bh
  %.pre165.i.i = load ptr, ptr %.phi.trans.insert164.i.i, align 8, !noalias !3844
  %.pre167.i.i = load i8, ptr %.phi.trans.insert166.i.i, align 8, !range !26, !noalias !3844
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.gh = phi i8 [ 0, %.thread.i.i.i ], [ %.pre167.i.i, %._crit_edge.i.i ]
  %i.gi = phi ptr [ %i.gg, %.thread.i.i.i ], [ %.pre165.i.i, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.p, ptr noundef nonnull align 8 dereferenceable(360) %i.ax, i64 360, i1 false), !noalias !3844
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3846
  %i.gj = call noundef align 8 dereferenceable_or_null(360) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 360, i64 noundef 8) #28, !noalias !3846 ; 4 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %bb.bj, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item15__put_item_input12PutItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i, !prof !6

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 360) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.bk, !noalias !3846

.noexc.i.i.i.i.i.i:                               ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item15__put_item_input12PutItemInputECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(360) %i.p) #30
          to label %.body.i.i.i.i unwind label %bb.bl, !noalias !3847

bb.bl:                                            ; preds = %bb.bk
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3847
  unreachable

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item15__put_item_input12PutItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i: ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.gj, ptr noundef nonnull align 8 dereferenceable(360) %i.p, i64 360, i1 false), !noalias !3847
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3848
  %i.gn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 473) 16, i64 noundef 8) #28, !noalias !3848 ; 4 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %bb.bm, label %bb.bq, !prof !6

bb.bm:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item15__put_item_input12PutItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.bn, !noalias !3848

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.bm
  unreachable

bb.bn:                                            ; preds = %bb.bm
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1x_4SendEL_EECs9rVkZwOUgsI_13deltalake_aws(ptr nonnull %i.gj, ptr nonnull @17) #30
          to label %.body.i.i.i.i unwind label %bb.bo, !noalias !3849

bb.bo:                                            ; preds = %bb.bn
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3849
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.cu, %bb.cr, %bb.co, %bb.bp, %bb.bn, %bb.bk
  %.pn17.pn.i.i.i.i = phi { ptr, i32 } [ %i.gl, %bb.bk ], [ %i.gp, %bb.bn ], [ %.pn10.ph.i.i.i.i, %bb.bp ], [ %i.hl, %bb.co ], [ %i.hq, %bb.cu ], [ %i.ho, %bb.cr ]
  store i8 2, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !3844
  br label %.body.i.i22.i

bb.bp:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3844
  br label %.body.i.i.i.i

bb.bq:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_item15__put_item_input12PutItemInputE3newCs9rVkZwOUgsI_13deltalake_aws.exit.i.i.i.i.i.i
  store i64 1, ptr %i.gn, align 8, !noalias !3849
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3844
  call void @llvm.experimental.noalias.scope.decl(metadata !3850)
  store ptr @58, ptr %i.bz, align 8, !alias.scope !3851, !noalias !3844
  store i64 8, ptr %i.ca, align 8, !alias.scope !3851, !noalias !3844
  store ptr @88, ptr %i.cb, align 8, !alias.scope !3851, !noalias !3844
  store i64 7, ptr %i.cc, align 8, !alias.scope !3851, !noalias !3844
  store ptr %i.gj, ptr %i.cd, align 8, !alias.scope !3852, !noalias !3844
  store ptr @17, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3852, !noalias !3844
  store ptr %i.gn, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3852, !noalias !3844
  store ptr @18, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3852, !noalias !3844
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3852, !noalias !3844
  store ptr %i.gi, ptr %i.ce, align 8, !alias.scope !3851, !noalias !3844
  store i8 %i.gh, ptr %i.cf, align 1, !alias.scope !3851, !noalias !3844
  store i8 0, ptr %i.cg, align 8, !alias.scope !3851, !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3844
  %i.gr = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3844
  %i.gs = icmp samesign ult i64 %i.gr, 2
  br i1 %i.gs, label %bb.br, label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.gt = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_itemNtB6_7PutItem27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !3844 ; 2 uses
  %i.gu = icmp ult i8 %i.gt, 3
  br i1 %i.gu, label %bb.bt, label %bb.bs, !prof !32

bb.bs:                                            ; preds = %bb.br
  %i.gv = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_itemNtB6_7PutItem27orchestrate_with_stop_point010___CALLSITE) #32
          to label %bb.bt unwind label %bb.bv, !noalias !3853

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.sroa.0.0.i21.i.i.i.i = phi i8 [ %i.gt, %bb.br ], [ %i.gv, %bb.bs ] ; 2 uses
  %i.gw = icmp eq i8 %.sroa.0.0.i21.i.i.i.i, 0
  br i1 %i.gw, label %bb.bz, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gx = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_itemNtB6_7PutItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3844, !nonnull !4, !align !5, !noundef !4
  %i.gy = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gx, i8 noundef %.sroa.0.0.i21.i.i.i.i)
          to label %bb.bw unwind label %bb.bv, !noalias !3853

bb.bv:                                            ; preds = %bb.bu, %bb.bs
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.bw:                                            ; preds = %bb.bu
  br i1 %i.gy, label %bb.cf, label %bb.bz

bb.bx:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3844
  br label %bb.ck

bb.by:                                            ; preds = %bb.cd, %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3844
  br label %bb.cj

bb.bz:                                            ; preds = %bb.bw, %bb.bt, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3844
  %i.ha = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_itemNtB6_7PutItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3844, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.i, align 8, !alias.scope !3854, !noalias !3844
  store ptr %i.ha, ptr %i.cm, align 8, !alias.scope !3854, !noalias !3844
  %i.hb = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3844
  %.not.i.i.i.i = icmp eq i8 %i.hb, 0
  br i1 %.not.i.i.i.i, label %bb.ca, label %bb.by

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3844
  %i.hc = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.cb unwind label %bb.cc, !noalias !3853

bb.cb:                                            ; preds = %bb.ca
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 48
  store i32 %i.hc, ptr %i.f, align 4, !noalias !3844
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.g, align 16, !noalias !3844
  store <2 x ptr> <ptr @89, ptr @61>, ptr %i.cn, align 16, !noalias !3844
  store ptr %i.f, ptr %i.co, align 16, !noalias !3844
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cp, align 8, !noalias !3844
  store ptr @61, ptr %i.cq, align 8, !noalias !3844
  store i64 1, ptr %i.h, align 8, !alias.scope !3855, !noalias !3844
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i23.i.i.i.i, align 8, !alias.scope !3855, !noalias !3844
  store i64 4, ptr %.sroa.5.0..sroa_idx.i24.i.i.i.i, align 8, !alias.scope !3855, !noalias !3844
  store ptr %i.hd, ptr %i.cr, align 8, !alias.scope !3855, !noalias !3844
  %i.he = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.cd unwind label %bb.cc, !noalias !3853 ; 0 uses

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3844
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.i) #30
          to label %bb.bx unwind label %bb.ce, !noalias !3853

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3844
  br label %bb.by

bb.ce:                                            ; preds = %bb.co, %bb.ck, %bb.cc
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3856
  unreachable

bb.cf:                                            ; preds = %bb.bw
  %i.hh = load ptr, ptr @_RNvNCNvMNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8put_itemNtB6_7PutItem27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !3844, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3844
  %i.hi = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @27, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.cg unwind label %bb.ch, !noalias !3853

bb.cg:                                            ; preds = %bb.cf
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 48
  store i32 %i.hi, ptr %i.j, align 4, !noalias !3844
  store <2 x ptr> <ptr @60, ptr @61>, ptr %i.k, align 16, !noalias !3844
  store <2 x ptr> <ptr @89, ptr @61>, ptr %i.ch, align 16, !noalias !3844
  store ptr %i.j, ptr %i.ci, align 16, !noalias !3844
  store <2 x ptr> <ptr @63, ptr @65>, ptr %i.cj, align 8, !noalias !3844
  store ptr @61, ptr %i.ck, align 8, !noalias !3844
  store i64 1, ptr %i.l, align 8, !alias.scope !3857, !noalias !3844
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i, align 8, !alias.scope !3857, !noalias !3844
  store i64 4, ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i, align 8, !alias.scope !3857, !noalias !3844
  store ptr %i.hj, ptr %i.cl, align 8, !alias.scope !3857, !noalias !3844
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.ci unwind label %bb.ch, !noalias !3853

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3844
  br label %bb.ck

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3844
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.cs, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.n, i64 4736, i1 false), !noalias !3844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.ct, ptr noundef nonnull align 8 dereferenceable(4776) %i.o, i64 4776, i1 false), !noalias !3844
  br label %bb.cn

bb.ck:                                            ; preds = %bb.ch, %bb.bx, %bb.bv
  %.pn10.ph.i.i.i.i = phi { ptr, i32 } [ %i.gz, %bb.bv ], [ %i.hf, %bb.bx ], [ %i.hk, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3844
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.n) #30
          to label %bb.bp unwind label %bb.ce, !noalias !3853

bb.cl:                                            ; preds = %bb.bh
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #33
          to label %.noexc.i.i.i unwind label %bb.cv, !noalias !3853

.noexc.i.i.i:                                     ; preds = %bb.cl
  unreachable

bb.cm:                                            ; preds = %bb.bh
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #33
          to label %.noexc15.i.i.i unwind label %bb.cv, !noalias !3853

.noexc15.i.i.i:                                   ; preds = %bb.cm
  unreachable

bb.cn:                                            ; preds = %bb.cj, %bb.bh
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.u, ptr noundef nonnull align 8 %i.ct, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cp unwind label %bb.co, !noalias !3843

bb.co:                                            ; preds = %bb.cn
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ct) #30
          to label %.body.i.i.i.i unwind label %bb.ce, !noalias !3856

bb.cp:                                            ; preds = %bb.cn
  %i.hm = load i64, ptr %i.u, align 8, !range !28, !alias.scope !3845, !noalias !3842, !noundef !4
  %i.hn = icmp eq i64 %i.hm, 4
  br i1 %i.hn, label %.thread135.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ct)
          to label %bb.cs unwind label %bb.cr, !noalias !3856

bb.cr:                                            ; preds = %bb.cq
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ct) #30
          to label %.body.i.i.i.i unwind label %bb.ct, !noalias !3856

bb.cs:                                            ; preds = %bb.cq
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ct)
          to label %bb.cx unwind label %bb.cu, !noalias !3856

bb.ct:                                            ; preds = %bb.cr
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #31, !noalias !3856
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.cv:                                            ; preds = %bb.cm, %bb.cl
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i22.i

end_hunk_4
