Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE12send_request0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !65797
  %i.abn = call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !65797 ; 24 uses
  %i.abo = icmp eq ptr %i.abn, null
  br i1 %i.abo, label %bb.ff, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i, !prof !182

bb.ff:                                            ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #61, !noalias !65797
  unreachable

bb.fg:                                            ; preds = %bb.fa
  call void @llvm.trap()
  unreachable

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.abp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 168
  store i64 204, ptr %i.abn, align 128, !noalias !65796
  %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !65796
  %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 16
  store ptr @2089, ptr %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !65796
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !65796
  %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 32
  store ptr %.val.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i, align 32, !noalias !65796
  %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 40
  store i64 %i.abc, ptr %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !65796
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 56
  store i64 %.sroa.062.0.i.i292.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 64
  store ptr %.sroa.363.0.i.i295.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.sroa.2.i.i, i64 112, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 184
  store ptr %.sroa.565.0.i.i296.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 192
  store ptr %.sroa.970.0.i.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.i.i, i64 24, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 224
  store ptr %.sroa.868.0.i.i298.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 32, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 232
  store ptr %.sroa.969.0.i.i300.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 240
  store ptr %.sroa.10.0.i.i302.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !65796
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14236.i.i, i64 40, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 480
  store i8 0, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 32, !noalias !65796
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 488
  %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !65796
  store <2 x ptr> %i.abm, ptr %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !65796
  %i.abq = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE10bind_innerCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abp, ptr noundef nonnull %i.abn, ptr noundef nonnull %i.abn) #52, !noalias !65798
  %i.abr = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !65799
  store i64 %i.abc, ptr %i.u, align 8, !noalias !65799
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.abr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u) #52, !noalias !65795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !65799
  %i.abs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 16
  call void @_RNvMs2_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.abs, ptr noundef %i.abq) #52, !noalias !65795
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fh:                                            ; preds = %bb.ez
  call void @llvm.experimental.noalias.scope.decl(metadata !65800)
  %i.abt = load ptr, ptr %i.abd, align 8, !alias.scope !65801, !noalias !65789, !nonnull !177, !noundef !177 ; 5 uses
  %i.abu = atomicrmw add ptr %i.abt, i64 1 monotonic, align 8, !noalias !65802
  %i.abv = icmp slt i64 %i.abu, 0
  br i1 %i.abv, label %bb.fn, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abt, i64 368
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abt, i64 528 ; 2 uses
  %i.aby = load ptr, ptr %i.abx, align 16, !noalias !65803, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.abz = atomicrmw add ptr %i.aby, i64 1 monotonic, align 8, !noalias !65803
  %i.aca = icmp slt i64 %i.abz, 0
  br i1 %i.aca, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.acb = load <2 x ptr>, ptr %i.abx, align 16, !noalias !65803
  br label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.trap()
  unreachable

_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fk, %bb.fi
  %i.acc = phi <2 x ptr> [ %i.acb, %bb.fk ], [ <ptr null, ptr undef>, %bb.fi ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !65804
  %i.acd = call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !65804 ; 25 uses
  %i.ace = icmp eq ptr %i.acd, null
  br i1 %i.ace, label %bb.fm, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtB18_6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i, !prof !182

bb.fm:                                            ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #61, !noalias !65804
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtB18_6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 204, ptr %i.acd, align 128, !noalias !65803
  %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i, align 8, !noalias !65803
  %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  store ptr @2088, ptr %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i, align 16, !noalias !65803
  %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i, align 8, !noalias !65803
  %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 32
  store ptr %i.abt, ptr %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i, align 32, !noalias !65803
  %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 40
  store i64 %i.abc, ptr %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i, align 8, !noalias !65803
  %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i, align 16, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 56
  store i64 %.sroa.062.0.i.i292.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 64
  store ptr %.sroa.363.0.i.i295.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.sroa.2.i.i, i64 112, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 184
  store ptr %.sroa.565.0.i.i296.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 192
  store ptr %.sroa.970.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.i.i, i64 24, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 224
  store ptr %.sroa.868.0.i.i298.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 32, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 232
  store ptr %.sroa.969.0.i.i300.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 240
  store ptr %.sroa.10.0.i.i302.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !65803
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14236.i.i, i64 40, i1 false), !noalias !65719
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 480
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 32, !noalias !65803
  %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 488
  %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !65803
  store <2 x ptr> %i.acc, ptr %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i, align 8, !noalias !65803
  %i.acf = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abw, ptr noundef nonnull %i.acd, ptr noundef nonnull %i.acd) #52, !noalias !65805 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abt, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !65806
  store i64 %i.abc, ptr %i.t, align 8, !noalias !65806
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.acg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t) #52, !noalias !65802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !65806
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.acf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.fo

bb.fn:                                            ; preds = %bb.fh
  call void @llvm.trap()
  unreachable

bb.fo:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtB18_6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.abd, ptr noundef nonnull %i.acf) #52, !noalias !65807
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fp:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %i.ach = getelementptr inbounds nuw i8, ptr %i.v, i64 440
  %i.aci = load i8, ptr %i.ach, align 8, !range !231, !noalias !65789, !noundef !177
  switch i8 %i.aci, label %.thread.i.i.i.i [
    i8 0, label %bb.fq
    i8 3, label %bb.fr
  ]

common.ret.sink.split.i.i.i.i.i.i.i.i:            ; preds = %bb.fr, %bb.fq
  %.val.i.i.i1.sink.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i.i.i.i.i.i, %bb.fq ], [ %.val.i.i.i1.i.i.i.i.i.i.i.i, %bb.fr ]
  %i.acj = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %.val1.i.i.i2.i.i.i.i.i.i.i.i = load ptr, ptr %i.acj, align 8, !noalias !65789, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i1.sink.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !65790
  br label %.thread.i.i.i.i

bb.fq:                                            ; preds = %bb.fp
  %i.ack = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.ack) #52, !noalias !65790
  %i.acl = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.acm = load i16, ptr %i.acl, align 8, !range !178, !alias.scope !65808, !noalias !65789, !noundef !177
  %i.acn = icmp eq i16 %i.acm, 0
  %i.aco = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aco, align 8, !noalias !65789 ; 2 uses
  %i.acp = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i = select i1 %i.acn, i1 true, i1 %i.acp
  br i1 %or.cond.i.i.i.i.i.i, label %.thread.i.i.i.i, label %common.ret.sink.split.i.i.i.i.i.i.i.i

bb.fr:                                            ; preds = %bb.fp
  %i.acq = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(192) %i.acq) #52, !noalias !65790
  %i.acr = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.acs = load i16, ptr %i.acr, align 8, !range !178, !alias.scope !65809, !noalias !65789, !noundef !177
  %i.act = icmp eq i16 %i.acs, 0
  %i.acu = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  %.val.i.i.i1.i.i.i.i.i.i.i.i = load i64, ptr %i.acu, align 8, !noalias !65789 ; 2 uses
  %i.acv = icmp eq i64 %.val.i.i.i1.i.i.i.i.i.i.i.i, 0
  %or.cond6.i.i.i.i.i.i = select i1 %i.act, i1 true, i1 %i.acv
  br i1 %or.cond6.i.i.i.i.i.i, label %.thread.i.i.i.i, label %common.ret.sink.split.i.i.i.i.i.i.i.i

common.ret.sink.split.i.i.i6.i.i.i.i.i:           ; preds = %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.acw = getelementptr inbounds nuw i8, ptr %i.x, i64 224
  %.val1.i.i.i2.i.i.i8.i.i.i.i.i.a = load ptr, ptr %i.acw, align 8, !alias.scope !65786, !noalias !65785, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i8.i.i.i.i.i.a, i64 noundef %.val.i.i.i.i.i.i9.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !65810
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5v_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i

_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.ev
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %.sroa.6.0..sroa_idx.i.i.i.i) #52, !noalias !65810
  %i.acx = load i16, ptr %.sroa.14236.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i, align 8, !range !178, !alias.scope !65811, !noalias !65785, !noundef !177
  %i.acy = icmp eq i16 %i.acx, 0
  %i.acz = getelementptr inbounds nuw i8, ptr %i.x, i64 216
  %.val.i.i.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.acz, align 8, !alias.scope !65786, !noalias !65785 ; 2 uses
  %i.ada = icmp eq i64 %.val.i.i.i.i.i.i9.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.acy, i1 true, i1 %i.ada
  br i1 %or.cond.i.i.i.i.i, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5v_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %common.ret.sink.split.i.i.i6.i.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.fr, %bb.fq, %common.ret.sink.split.i.i.i.i.i.i.i.i, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !65789
  %i.adb = load i64, ptr %i.aau, align 8, !noalias !65789, !noundef !177
  %i.adc = add i64 %i.adb, -1
  store i64 %i.adc, ptr %i.aau, align 8, !noalias !65789
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5v_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5v_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i: ; preds = %.thread.i.i.i.i, %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %common.ret.sink.split.i.i.i6.i.i.i.i.i
  %.sroa.5.0.i.i69.i.i = phi i8 [ 0, %.thread.i.i.i.i ], [ 1, %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ 1, %common.ret.sink.split.i.i.i6.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !65785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !65785
  store i8 %.sroa.5.0.i.i69.i.i, ptr %i.y, align 1, !noalias !65785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !65785
  store ptr %i.y, ptr %i.w, align 8, !noalias !65785
  %.sroa.412.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i.i, align 8, !noalias !65785
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @474, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1565) #62, !noalias !65810
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.fo, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtB18_6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.acd, %bb.fo ], [ %i.abn, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i ], [ %i.acd, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtB18_6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !65789
  %i.add = load i64, ptr %i.aau, align 8, !noalias !65789, !noundef !177
  %i.ade = add i64 %i.add, -1
  store i64 %i.ade, ptr %i.aau, align 8, !noalias !65789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !65785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !65785
  %i.adf = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i.i.i) #52, !noalias !65719
  br i1 %i.adf, label %bb.fs, label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread144.i

bb.fs:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.sroa.0.0.i.i.i.i.i.i) #52, !noalias !65719
  br label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread144.i

bb.ft:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !65716
  br label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtCsgCecv3eZDcN_5alloc6string6StringE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread.i

bb.fu:                                            ; preds = %bb.di
  %.sroa.015.0.copyload.i.i = load ptr, ptr %i.ak, align 16, !noalias !65716 ; 3 uses
  %.sroa.317.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.317.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.317.0..sroa_idx.i.i, align 8, !noalias !65716
  %.sroa.317.sroa.2.0..sroa.317.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.317.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.317.sroa.2.0..sroa.317.0..sroa_idx.sroa_idx.i.i, align 16, !noalias !65716 ; 2 uses
  %.sroa.317.sroa.3.0..sroa.317.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.0..sroa.317.0..sroa_idx.sroa_idx.i.i, i64 7, i1 false), !noalias !65716
  %.sroa.422.0..sroa_idx.i.i144 = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.i.i, ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.0..sroa_idx.i.i144, i64 5304, i1 false), !noalias !65716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !65716
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 14267
  %i.adh = load i8, ptr %i.adg, align 1, !range !198, !noalias !65716, !noundef !177
  %i.adi = icmp eq i8 %i.adh, 0
  br i1 %i.adi, label %bb.fv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fv:                                            ; preds = %bb.fu
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 9600 ; 2 uses
  %i.adk = load i64, ptr %i.adj, align 16, !range !190, !alias.scope !65812, !noalias !65716, !noundef !177
  %i.adl = icmp eq i64 %i.adk, 2
  br i1 %i.adl, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 9616
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.adm) #52, !noalias !65719
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fx:                                            ; preds = %bb.fv
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 10656
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.adn) #52, !noalias !65719
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsb28OZjLZAOu_6rustls4conn16ConnectionCommonNtNtNtBG_6client11client_conn20ClientConnectionDataEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 16 dereferenceable(4656) %i.adj) #52, !noalias !65719
  %i.ado = getelementptr inbounds nuw i8, ptr %1, i64 14176
  %.val2.i.i.i.i.i.i = load i64, ptr %i.ado, align 16, !range !226, !alias.scope !65813, !noalias !65716, !noundef !177 ; 2 uses
  %or.cond.i.i.i.i.i.i.i = icmp slt i64 %.val2.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.adp = getelementptr inbounds nuw i8, ptr %1, i64 14184
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.adp, align 8, !alias.scope !65813, !noalias !65716, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !65814
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.fy, %bb.fx
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 14208
  %.val.i.i.i.i70.i.i = load ptr, ptr %i.adq, align 16, !alias.scope !65813, !noalias !65716, !align !185, !noundef !177 ; 2 uses
  %i.adr = icmp eq ptr %.val.i.i.i.i70.i.i, null
  br i1 %i.adr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.fz

bb.fz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 14216
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ads, align 8, !alias.scope !65813, !noalias !65716
  %i.adt = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i70.i.i, i64 24
  %i.adu = load ptr, ptr %i.adt, align 8, !noalias !65719, !nonnull !177, !noundef !177
  call void %i.adu(ptr noundef %.val1.i.i.i.i.i.i) #52, !noalias !65719, !inline_history !65478
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.fz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.fw, %bb.fu
  %i.adv = icmp eq i64 %i.vk, 2
  br i1 %i.adv, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.015.0.copyload.i.i) ]
  %i.adw = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtCsaI3lGUjttVO_5hyper5error5ErrorEB1m_(i8 noundef 42, ptr noalias noundef nonnull align 8 %.sroa.015.0.copyload.i.i) #59, !noalias !65719
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http27BuilderNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt13TokioExecutorEECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.gb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtCsgCecv3eZDcN_5alloc6string6StringE0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.431.sroa.5.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.i.i, i64 7, i1 false), !noalias !65716
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 9496
  %.sroa.7274.10624..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7274.i.i, i64 5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.7274.10624..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.adx, i64 40, i1 false), !noalias !65716
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !65815
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gc, %bb.gb
  %i.ady = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !65815 ; 2 uses
  %.not.i.i73.i.i = icmp eq i64 %i.ady, 0
  br i1 %.not.i.i73.i.i, label %bb.gc, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  store i64 %i.ady, ptr %i.s, align 8, !noalias !65815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !65815
  store i64 %i.vk, ptr %i.q, align 16, !noalias !65716
  %.sroa.6273.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.6273.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.i.i, i64 5304, i1 false), !noalias !65716
  %.sroa.7274.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5352) %.sroa.7274.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(5352) %.sroa.7274.i.i, i64 5352, i1 false), !noalias !65716
  %.sroa.8275.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10664
  store i8 0, ptr %.sroa.8275.0..sroa_idx.i.i, align 8, !noalias !65716
  %.sroa.53.0..sroa_idx.i.i74.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10672
  store ptr %i.s, ptr %.sroa.53.0..sroa_idx.i.i74.i.i, align 16, !noalias !65815
  %.sroa.6.0..sroa_idx.i.i75.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10680
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i.i75.i.i, align 8, !noalias !65815
  call void @llvm.experimental.noalias.scope.decl(metadata !65816)
  %i.adz = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 10 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 72 ; 2 uses
  %i.aeb = load i8, ptr %i.aea, align 8, !range !198, !noalias !65817, !noundef !177
  switch i8 %i.aeb, label %default.unreachable [
    i8 0, label %bb.gf
    i8 2, label %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i118.i.i
    i8 1, label %bb.ge
  ], !prof !225

bb.ge:                                            ; preds = %bb.gd
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.adz, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECsgZAIVb0XKpv_9ssservice) #52, !noalias !65818
  store i8 0, ptr %i.aea, align 8, !noalias !65817
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.aec = load i64, ptr %i.adz, align 8, !noalias !65819, !noundef !177 ; 2 uses
  %i.aed = icmp ult i64 %i.aec, 9223372036854775807
  br i1 %i.aed, label %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i, label %bb.gg, !prof !191

bb.gg:                                            ; preds = %bb.gf
  call void @_RNvNtCsf3Ta7LF998c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @750) #62, !noalias !65820
  unreachable

_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i: ; preds = %bb.gf
  %i.aee = add nuw nsw i64 %i.aec, 1
  store i64 %i.aee, ptr %i.adz, align 8, !noalias !65819
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adz, i64 8
  %i.aeg = load i64, ptr %i.aef, align 8, !range !190, !noalias !65819, !noundef !177 ; 2 uses
  %.not.i.i.i.i77.i.i = icmp eq i64 %i.aeg, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !65819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10688) %i.o, ptr noundef nonnull align 16 dereferenceable(10688) %i.q, i64 10688, i1 false), !noalias !65815
  br i1 %.not.i.i.i.i77.i.i, label %bb.gx, label %bb.gh

bb.gh:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 10672
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 16, !noalias !65819, !nonnull !177, !noundef !177
  call void @llvm.experimental.noalias.scope.decl(metadata !65821)
  %i.aeh = load i64, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, align 8, !range !193, !noalias !65822, !noundef !177 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65823)
  %i.aei = getelementptr inbounds nuw i8, ptr %i.adz, i64 16 ; 3 uses
  %i.aej = trunc nuw i64 %i.aeg to i1
  br i1 %i.aej, label %bb.gi, label %bb.gp

bb.gi:                                            ; preds = %bb.gh
  %.val.i.i.i.i.i.i94.i.i = load ptr, ptr %i.aei, align 8, !alias.scope !65824, !noalias !65819, !nonnull !177, !noundef !177 ; 6 uses
  %i.aek = atomicrmw add ptr %.val.i.i.i.i.i.i94.i.i, i64 1 monotonic, align 8, !noalias !65825
  %i.ael = icmp slt i64 %i.aek, 0
  br i1 %i.ael, label %bb.go, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aem = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i94.i.i, i64 544 ; 2 uses
  %i.aen = load ptr, ptr %i.aem, align 8, !noalias !65826, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i95.i.i = icmp eq ptr %i.aen, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i95.i.i, label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i96.i.i, label %bb.gk

end_hunk_0
begin_hunk_1_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE12send_request0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !66799
  %i.abm = call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !66799 ; 24 uses
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %bb.ff, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i, !prof !182

bb.ff:                                            ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #61, !noalias !66799
  unreachable

bb.fg:                                            ; preds = %bb.fa
  call void @llvm.trap()
  unreachable

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.abo = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 168
  store i64 204, ptr %i.abm, align 128, !noalias !66798
  %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66798
  %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  store ptr @2095, ptr %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !66798
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66798
  %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 32
  store ptr %.val.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i, align 32, !noalias !66798
  %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 40
  store i64 %i.abb, ptr %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66798
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 56
  store i64 %.sroa.062.0.i.i292.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 64
  store ptr %.sroa.363.0.i.i295.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.sroa.2.i.i, i64 128, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 200
  store ptr %.sroa.565.0.i.i296.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 208
  store ptr %.sroa.970.0.i.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.i.i, i64 24, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 240
  store ptr %.sroa.868.0.i.i298.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 248
  store ptr %.sroa.969.0.i.i300.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 256
  store ptr %.sroa.10.0.i.i302.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 128, !noalias !66798
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14236.i.i, i64 40, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 512
  store i8 0, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i, align 128, !noalias !66798
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 520
  %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abm, i64 552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !66798
  store <2 x ptr> %i.abl, ptr %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66798
  %i.abp = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE10bind_innerCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abo, ptr noundef nonnull %i.abm, ptr noundef nonnull %i.abm) #52, !noalias !66800
  %i.abq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !66801
  store i64 %i.abb, ptr %i.u, align 8, !noalias !66801
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.abq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u) #52, !noalias !66797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !66801
  %i.abr = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 16
  call void @_RNvMs2_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.abr, ptr noundef %i.abp) #52, !noalias !66797
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fh:                                            ; preds = %bb.ez
  call void @llvm.experimental.noalias.scope.decl(metadata !66802)
  %i.abs = load ptr, ptr %i.abc, align 8, !alias.scope !66803, !noalias !66791, !nonnull !177, !noundef !177 ; 5 uses
  %i.abt = atomicrmw add ptr %i.abs, i64 1 monotonic, align 8, !noalias !66804
  %i.abu = icmp slt i64 %i.abt, 0
  br i1 %i.abu, label %bb.fn, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abs, i64 368
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abs, i64 528 ; 2 uses
  %i.abx = load ptr, ptr %i.abw, align 16, !noalias !66805, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i = icmp eq ptr %i.abx, null
  br i1 %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.aby = atomicrmw add ptr %i.abx, i64 1 monotonic, align 8, !noalias !66805
  %i.abz = icmp slt i64 %i.aby, 0
  br i1 %i.abz, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.aca = load <2 x ptr>, ptr %i.abw, align 16, !noalias !66805
  br label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.trap()
  unreachable

_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fk, %bb.fi
  %i.acb = phi <2 x ptr> [ %i.aca, %bb.fk ], [ <ptr null, ptr undef>, %bb.fi ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !66806
  %i.acc = call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !66806 ; 25 uses
  %i.acd = icmp eq ptr %i.acc, null
  br i1 %i.acd, label %bb.fm, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i, !prof !182

bb.fm:                                            ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #61, !noalias !66806
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 204, ptr %i.acc, align 128, !noalias !66805
  %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i, align 8, !noalias !66805
  %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 16
  store ptr @2094, ptr %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i, align 16, !noalias !66805
  %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i, align 8, !noalias !66805
  %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 32
  store ptr %i.abs, ptr %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i, align 32, !noalias !66805
  %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 40
  store i64 %i.abb, ptr %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i, align 8, !noalias !66805
  %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i, align 16, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 56
  store i64 %.sroa.062.0.i.i292.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 64
  store ptr %.sroa.363.0.i.i295.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 64, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.sroa.2.i.i, i64 128, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 200
  store ptr %.sroa.565.0.i.i296.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 208
  store ptr %.sroa.970.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.i.i, i64 24, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 240
  store ptr %.sroa.868.0.i.i298.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 16, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 248
  store ptr %.sroa.969.0.i.i300.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 8, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 256
  store ptr %.sroa.10.0.i.i302.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 128, !noalias !66805
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14236.i.i, i64 40, i1 false), !noalias !66721
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 512
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i, align 128, !noalias !66805
  %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 520
  %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !66805
  store <2 x ptr> %i.acb, ptr %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i, align 8, !noalias !66805
  %i.ace = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abv, ptr noundef nonnull %i.acc, ptr noundef nonnull %i.acc) #52, !noalias !66807 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abs, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !66808
  store i64 %i.abb, ptr %i.t, align 8, !noalias !66808
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.acf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t) #52, !noalias !66804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !66808
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ace, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.fo

bb.fn:                                            ; preds = %bb.fh
  call void @llvm.trap()
  unreachable

bb.fo:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.abc, ptr noundef nonnull %i.ace) #52, !noalias !66809
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fp:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %i.acg = getelementptr inbounds nuw i8, ptr %i.v, i64 472
  %i.ach = load i8, ptr %i.acg, align 8, !range !231, !noalias !66791, !noundef !177
  switch i8 %i.ach, label %.thread.i.i.i.i [
    i8 0, label %bb.fq
    i8 3, label %bb.fr
  ]

common.ret.sink.split.i.i.i.i.i.i.i.i:            ; preds = %bb.fr, %bb.fq
  %.val.i.i.i1.sink.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i.i.i.i.i.i, %bb.fq ], [ %.val.i.i.i1.i.i.i.i.i.i.i.i, %bb.fr ]
  %i.aci = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  %.val1.i.i.i2.i.i.i.i.i.i.i.i = load ptr, ptr %i.aci, align 8, !noalias !66791, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i1.sink.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !66792
  br label %.thread.i.i.i.i

bb.fq:                                            ; preds = %bb.fp
  %i.acj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBK_4body8incoming8IncomingNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.acj) #52, !noalias !66792
  %i.ack = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %i.acl = load i16, ptr %i.ack, align 8, !range !178, !alias.scope !66810, !noalias !66791, !noundef !177
  %i.acm = icmp eq i16 %i.acl, 0
  %i.acn = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.acn, align 8, !noalias !66791 ; 2 uses
  %i.aco = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i = select i1 %i.acm, i1 true, i1 %i.aco
  br i1 %or.cond.i.i.i.i.i.i, label %.thread.i.i.i.i, label %common.ret.sink.split.i.i.i.i.i.i.i.i

bb.fr:                                            ; preds = %bb.fp
  %i.acp = getelementptr inbounds nuw i8, ptr %i.v, i64 264
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBK_4body8incoming8IncomingNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(208) %i.acp) #52, !noalias !66792
  %i.acq = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %i.acr = load i16, ptr %i.acq, align 8, !range !178, !alias.scope !66811, !noalias !66791, !noundef !177
  %i.acs = icmp eq i16 %i.acr, 0
  %i.act = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %.val.i.i.i1.i.i.i.i.i.i.i.i = load i64, ptr %i.act, align 8, !noalias !66791 ; 2 uses
  %i.acu = icmp eq i64 %.val.i.i.i1.i.i.i.i.i.i.i.i, 0
  %or.cond6.i.i.i.i.i.i = select i1 %i.acs, i1 true, i1 %i.acu
  br i1 %or.cond6.i.i.i.i.i.i, label %.thread.i.i.i.i, label %common.ret.sink.split.i.i.i.i.i.i.i.i

common.ret.sink.split.i.i.i6.i.i.i.i.i:           ; preds = %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.acv = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %.val1.i.i.i2.i.i.i8.i.i.i.i.i.a = load ptr, ptr %i.acv, align 8, !alias.scope !66788, !noalias !66787, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i8.i.i.i.i.i.a, i64 noundef %.val.i.i.i.i.i.i9.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !66812
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5G_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i

_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.ev
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http210ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBK_4body8incoming8IncomingNtB1B_13TokioExecutorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %.sroa.6.0..sroa_idx.i.i.i.i) #52, !noalias !66812
  %i.acw = load i16, ptr %.sroa.14236.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i, align 8, !range !178, !alias.scope !66813, !noalias !66787, !noundef !177
  %i.acx = icmp eq i16 %i.acw, 0
  %i.acy = getelementptr inbounds nuw i8, ptr %i.x, i64 232
  %.val.i.i.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.acy, align 8, !alias.scope !66788, !noalias !66787 ; 2 uses
  %i.acz = icmp eq i64 %.val.i.i.i.i.i.i9.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.acx, i1 true, i1 %i.acz
  br i1 %or.cond.i.i.i.i.i, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5G_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %common.ret.sink.split.i.i.i6.i.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.fr, %bb.fq, %common.ret.sink.split.i.i.i.i.i.i.i.i, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !66791
  %i.ada = load i64, ptr %i.aat, align 8, !noalias !66791, !noundef !177
  %i.adb = add i64 %i.ada, -1
  store i64 %i.adb, ptr %i.aat, align 8, !noalias !66791
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5G_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB39_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5G_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i: ; preds = %.thread.i.i.i.i, %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %common.ret.sink.split.i.i.i6.i.i.i.i.i
  %.sroa.5.0.i.i69.i.i = phi i8 [ 0, %.thread.i.i.i.i ], [ 1, %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ 1, %common.ret.sink.split.i.i.i6.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !66787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !66787
  store i8 %.sroa.5.0.i.i69.i.i, ptr %i.y, align 1, !noalias !66787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !66787
  store ptr %i.y, ptr %i.w, align 8, !noalias !66787
  %.sroa.412.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i.i, align 8, !noalias !66787
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @474, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1565) #62, !noalias !66812
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.fo, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.acc, %bb.fo ], [ %i.abm, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB1J_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i ], [ %i.acc, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB2y_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !66791
  %i.adc = load i64, ptr %i.aat, align 8, !noalias !66791, !noundef !177
  %i.add = add i64 %i.adc, -1
  store i64 %i.add, ptr %i.aat, align 8, !noalias !66791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !66787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !66787
  %i.ade = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i.i.i) #52, !noalias !66721
  br i1 %i.ade, label %bb.fs, label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread144.i

bb.fs:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBR_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.sroa.0.0.i.i.i.i.i.i) #52, !noalias !66721
  br label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread144.i

bb.ft:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !66718
  br label %_RNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https0CsgZAIVb0XKpv_9ssservice.exit.thread.i

bb.fu:                                            ; preds = %bb.di
  %.sroa.015.0.copyload.i.i = load ptr, ptr %i.ak, align 16, !noalias !66718 ; 3 uses
  %.sroa.317.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.317.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.317.0..sroa_idx.i.i, align 8, !noalias !66718
  %.sroa.317.sroa.2.0..sroa.317.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.317.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.317.sroa.2.0..sroa.317.0..sroa_idx.sroa_idx.i.i, align 16, !noalias !66718 ; 2 uses
  %.sroa.317.sroa.3.0..sroa.317.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.0..sroa.317.0..sroa_idx.sroa_idx.i.i, i64 7, i1 false), !noalias !66718
  %.sroa.422.0..sroa_idx.i.i142 = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.i.i, ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.0..sroa_idx.i.i142, i64 5304, i1 false), !noalias !66718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !66718
  %i.adf = getelementptr inbounds nuw i8, ptr %1, i64 14315
  %i.adg = load i8, ptr %i.adf, align 1, !range !198, !noalias !66718, !noundef !177
  %i.adh = icmp eq i8 %i.adg, 0
  br i1 %i.adh, label %bb.fv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fv:                                            ; preds = %bb.fu
  %i.adi = getelementptr inbounds nuw i8, ptr %1, i64 9648 ; 2 uses
  %i.adj = load i64, ptr %i.adi, align 16, !range !190, !alias.scope !66814, !noalias !66718, !noundef !177
  %i.adk = icmp eq i64 %i.adj, 2
  br i1 %i.adk, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.adl = getelementptr inbounds nuw i8, ptr %1, i64 9664
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.adl) #52, !noalias !66721
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.fx:                                            ; preds = %bb.fv
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 10704
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.adm) #52, !noalias !66721
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsb28OZjLZAOu_6rustls4conn16ConnectionCommonNtNtNtBG_6client11client_conn20ClientConnectionDataEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 16 dereferenceable(4656) %i.adi) #52, !noalias !66721
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 14224
  %.val2.i.i.i.i.i.i = load i64, ptr %i.adn, align 16, !range !226, !alias.scope !66815, !noalias !66718, !noundef !177 ; 2 uses
  %or.cond.i.i.i.i.i.i.i = icmp slt i64 %.val2.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.ado = getelementptr inbounds nuw i8, ptr %1, i64 14232
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.ado, align 8, !alias.scope !66815, !noalias !66718, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !66816
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.fy, %bb.fx
  %i.adp = getelementptr inbounds nuw i8, ptr %1, i64 14256
  %.val.i.i.i.i70.i.i = load ptr, ptr %i.adp, align 16, !alias.scope !66815, !noalias !66718, !align !185, !noundef !177 ; 2 uses
  %i.adq = icmp eq ptr %.val.i.i.i.i70.i.i, null
  br i1 %i.adq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.fz

bb.fz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %i.adr = getelementptr inbounds nuw i8, ptr %1, i64 14264
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.adr, align 8, !alias.scope !66815, !noalias !66718
  %i.ads = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i70.i.i, i64 24
  %i.adt = load ptr, ptr %i.ads, align 8, !noalias !66721, !nonnull !177, !noundef !177
  call void %i.adt(ptr noundef %.val1.i.i.i.i.i.i) #52, !noalias !66721, !inline_history !66504
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.fz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3Ol6WPi9G6e_12tokio_rustls6common8TlsStateECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.fw, %bb.fu
  %i.adu = icmp eq i64 %i.vj, 2
  br i1 %i.adu, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.015.0.copyload.i.i) ]
  %i.adv = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtCsaI3lGUjttVO_5hyper5error5ErrorEB1m_(i8 noundef 42, ptr noalias noundef nonnull align 8 %.sroa.015.0.copyload.i.i) #59, !noalias !66721
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http27BuilderNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt13TokioExecutorEECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.gb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs5_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1NtBK_7Builder9handshakeINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB1Y_3net11http_stream15ProxyHttpStreamNtNtNtNtB1W_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEENtNtNtBQ_4body8incoming8IncomingE0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.431.sroa.5.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.317.sroa.3.i.i, i64 7, i1 false), !noalias !66718
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 9544
  %.sroa.7274.10624..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7274.i.i, i64 5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.7274.10624..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.adw, i64 40, i1 false), !noalias !66718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !66817
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gc, %bb.gb
  %i.adx = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !66817 ; 2 uses
  %.not.i.i73.i.i = icmp eq i64 %i.adx, 0
  br i1 %.not.i.i73.i.i, label %bb.gc, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  store i64 %i.adx, ptr %i.s, align 8, !noalias !66817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !66817
  store i64 %i.vj, ptr %i.q, align 16, !noalias !66718
  %.sroa.6273.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.6273.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(5304) %.sroa.422.i.i, i64 5304, i1 false), !noalias !66718
  %.sroa.7274.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5352) %.sroa.7274.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(5352) %.sroa.7274.i.i, i64 5352, i1 false), !noalias !66718
  %.sroa.8275.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10664
  store i8 0, ptr %.sroa.8275.0..sroa_idx.i.i, align 8, !noalias !66718
  %.sroa.53.0..sroa_idx.i.i74.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10672
  store ptr %i.s, ptr %.sroa.53.0..sroa_idx.i.i74.i.i, align 16, !noalias !66817
  %.sroa.6.0..sroa_idx.i.i75.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10680
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i.i75.i.i, align 8, !noalias !66817
  call void @llvm.experimental.noalias.scope.decl(metadata !66818)
  %i.ady = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 10 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 72 ; 2 uses
  %i.aea = load i8, ptr %i.adz, align 8, !range !198, !noalias !66819, !noundef !177
  switch i8 %i.aea, label %default.unreachable [
    i8 0, label %bb.gf
    i8 2, label %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i118.i.i
    i8 1, label %bb.ge
  ], !prof !225

bb.ge:                                            ; preds = %bb.gd
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.ady, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECsgZAIVb0XKpv_9ssservice) #52, !noalias !66820
  store i8 0, ptr %i.adz, align 8, !noalias !66819
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.aeb = load i64, ptr %i.ady, align 8, !noalias !66821, !noundef !177 ; 2 uses
  %i.aec = icmp ult i64 %i.aeb, 9223372036854775807
  br i1 %i.aec, label %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i, label %bb.gg, !prof !191

bb.gg:                                            ; preds = %bb.gf
  call void @_RNvNtCsf3Ta7LF998c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @750) #62, !noalias !66822
  unreachable

_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i: ; preds = %bb.gf
  %i.aed = add nuw nsw i64 %i.aeb, 1
  store i64 %i.aed, ptr %i.ady, align 8, !noalias !66821
  %i.aee = getelementptr inbounds nuw i8, ptr %i.ady, i64 8
  %i.aef = load i64, ptr %i.aee, align 8, !range !190, !noalias !66821, !noundef !177 ; 2 uses
  %.not.i.i.i.i77.i.i = icmp eq i64 %i.aef, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !66821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10688) %i.o, ptr noundef nonnull align 16 dereferenceable(10688) %i.q, i64 10688, i1 false), !noalias !66817
  br i1 %.not.i.i.i.i77.i.i, label %bb.gx, label %bb.gh

bb.gh:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i76.i.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 10672
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 16, !noalias !66821, !nonnull !177, !noundef !177
  call void @llvm.experimental.noalias.scope.decl(metadata !66823)
  %i.aeg = load i64, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, align 8, !range !193, !noalias !66824, !noundef !177 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66825)
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.ady, i64 16 ; 3 uses
  %i.aei = trunc nuw i64 %i.aef to i1
  br i1 %i.aei, label %bb.gi, label %bb.gp

bb.gi:                                            ; preds = %bb.gh
  %.val.i.i.i.i.i.i94.i.i = load ptr, ptr %i.aeh, align 8, !alias.scope !66826, !noalias !66821, !nonnull !177, !noundef !177 ; 6 uses
  %i.aej = atomicrmw add ptr %.val.i.i.i.i.i.i94.i.i, i64 1 monotonic, align 8, !noalias !66827
  %i.aek = icmp slt i64 %i.aej, 0
  br i1 %i.aek, label %bb.go, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ael = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i94.i.i, i64 544 ; 2 uses
  %i.aem = load ptr, ptr %i.ael, align 8, !noalias !66828, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i95.i.i = icmp eq ptr %i.aem, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i95.i.i, label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i96.i.i, label %bb.gk

end_hunk_1
