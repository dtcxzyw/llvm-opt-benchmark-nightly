Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssserver.ssserver.5a03b8c6a6a4bf34-cgu.0?download=true
inline.NumInlined: 17783
inline.NumDeleted: 8686
loop-unroll.NumCompletelyUnrolled: 61
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 114
begin_hunk_0_@_RINvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_senduINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtB4_5error8NetErrorEECs7J90r1BbDkC_8ssserver:bb.a
bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.h, ptr noundef nonnull align 8 dereferenceable(184) %0, i64 184, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.k = load i8, ptr %i.j, align 8, !range !79, !noundef !66
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8 ; 2 uses
  br i1 %i.l, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ult i64 %i.m, 4
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_sends_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.o, label %bb.e [
    i8 0, label %bb.g
    i8 1, label %bb.f
    i8 2, label %bb.f
  ], !prof !71

bb.e:                                             ; preds = %bb.d
  %i.p = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_sends_10___CALLSITE) #52 ; 2 uses
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.e
  %.sroa.015.0 = phi i8 [ %i.p, %bb.e ], [ %i.o, %bb.d ], [ %i.o, %bb.d ]
  %i.r = load ptr, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_sends_10___CALLSITE, align 8, !nonnull !66, !align !72, !noundef !66
  %i.s = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.r, i8 noundef %.sroa.015.0) #45
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.k, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !12874)
  call void @llvm.experimental.noalias.scope.decl(metadata !12875)
  %i.t = load i64, ptr %i.h, align 8, !range !101, !alias.scope !12876, !noundef !66
  %.not.i.i = icmp eq i64 %i.t, -1
  br i1 %.not.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !12877)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op7message7MessageECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(184) %i.h) #45
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  call void @llvm.experimental.noalias.scope.decl(metadata !12878)
  %.val.i.i.i.i = load i64, ptr %i.u, align 8, !range !68, !alias.scope !12879, !noundef !66 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %.val1.i.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !12879, !nonnull !66, !noundef !66
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !12879
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split

bb.j:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split

bb.k:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_sends_10___CALLSITE, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs8_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_12TrySendErrorINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEENtNtB16_3fmt5Debug3fmtCs7J90r1BbDkC_8ssserver, ptr %.sroa.426.0..sroa_idx, align 8
  store ptr @304, ptr %i.d, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %i.aa, align 8
  store ptr %i.d, ptr %i.e, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @16, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8
  %.sroa.017.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.017.sroa.5.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.z, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.l:                                             ; preds = %bb.b
  %i.ac = icmp ult i64 %i.m, 2
  br i1 %i.ac, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ad = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_send10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ad, label %bb.n [
    i8 0, label %bb.p
    i8 1, label %bb.o
    i8 2, label %bb.o
  ], !prof !71

bb.n:                                             ; preds = %bb.m
  %i.ae = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_send10___CALLSITE) #52 ; 2 uses
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.m, %bb.n
  %.sroa.06.0 = phi i8 [ %i.ae, %bb.n ], [ %i.ad, %bb.m ], [ %i.ad, %bb.m ]
  %i.ag = load ptr, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_send10___CALLSITE, align 8, !nonnull !66, !align !72, !noundef !66
  %i.ah = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ag, i8 noundef %.sroa.06.0) #45
  br i1 %i.ah, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.t, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !12880)
  call void @llvm.experimental.noalias.scope.decl(metadata !12881)
  %i.ai = load i64, ptr %i.h, align 8, !range !101, !alias.scope !12882, !noundef !66
  %.not.i.i34 = icmp eq i64 %i.ai, -1
  br i1 %.not.i.i34, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !12883)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op7message7MessageECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(184) %i.h) #45
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  call void @llvm.experimental.noalias.scope.decl(metadata !12884)
  %.val.i.i.i.i35 = load i64, ptr %i.aj, align 8, !range !68, !alias.scope !12885, !noundef !66 ; 2 uses
  %i.ak = icmp eq i64 %.val.i.i.i.i35, 0
  br i1 %i.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %.val1.i.i.i.i36 = load ptr, ptr %i.al, align 8, !alias.scope !12885, !nonnull !66, !noundef !66
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i36, i64 noundef %.val.i.i.i.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !12885
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split

bb.s:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 dereferenceable(72) %i.am) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split

bb.t:                                             ; preds = %bb.o
  %i.an = load ptr, ptr @_RNvNvNtCsi1FNhPBS7PW_11hickory_net4xfer11ignore_send10___CALLSITE, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @305, ptr %i.f, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.ap, align 8
  store ptr %i.f, ptr %i.g, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @16, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ao, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split: ; preds = %bb.s, %bb.r, %bb.q, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCslXgxf2tUV4p_15futures_channel4mpsc12TrySendErrorIBC_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEEEECs7J90r1BbDkC_8ssserver.exit.sink.split, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEECs7J90r1BbDkC_8ssserver(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12894
  %i.a = tail call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 184, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12894 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !69

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #54, !noalias !12894
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -2, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12895
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !69

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #54, !noalias !12895
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12896
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12896 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !69

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #54, !noalias !12896
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed to i64
  store i64 1, ptr %i.e, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx56, align 8
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57, align 8
  %.sroa.7.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58, align 8
  %.sroa.8.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, ptr %.sroa.8.0..sroa_idx59, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 8, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.1360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx, align 8
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12897
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12897 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !69

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #54, !noalias !12897
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx, align 8
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx, align 8
  store ptr %i.e, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelNtNtCsi1FNhPBS7PW_11hickory_net4xfer17OneshotDnsRequestECs7J90r1BbDkC_8ssserver(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12906
  %i.a = tail call noundef align 8 dereferenceable_or_null(288) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 288, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12906 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !69

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 288) #54, !noalias !12906
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -1, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12907
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !69

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #54, !noalias !12907
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12908
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12908 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !69

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #54, !noalias !12908
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed to i64
  store i64 1, ptr %i.e, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx56, align 8
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57, align 8
  %.sroa.7.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58, align 8
  %.sroa.8.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, ptr %.sroa.8.0..sroa_idx59, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 32, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.1360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx, align 8
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !12909
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !12909 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !69

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #54, !noalias !12909
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx, align 8
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx, align 8
  store ptr %i.e, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_RINvNtNtCs3csC7NK4ZxG_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(256) %1) unnamed_addr #7 {
.preheader.preheader:
  %.sroa.0.0.copyload.i121 = load <4 x i32>, ptr %0, align 4, !noalias !12922
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i18122 = load <4 x i32>, ptr %i.a, align 4, !noalias !12923
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i19123 = load <4 x i32>, ptr %i.b, align 4, !noalias !12924
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i20 = load <2 x i64>, ptr %i.c, align 4, !noalias !12925
  %i.d = shufflevector <2 x i64> %.sroa.0.0.copyload.i20, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.e = add <4 x i64> %i.d, <i64 0, i64 0, i64 1, i64 0> ; 2 uses
  %i.f = add <4 x i64> %i.d, <i64 2, i64 0, i64 3, i64 0> ; 2 uses
  %.cast = shufflevector <4 x i32> %.sroa.0.0.copyload.i19123, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.g = shufflevector <4 x i32> %.sroa.0.0.copyload.i18122, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.h = shufflevector <4 x i32> %.sroa.0.0.copyload.i121, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.preheader.preheader
  %.sroa.46.0.i = phi <4 x i64> [ %i.f, %.preheader.preheader ], [ %i.cp, %bb.a ]
  %.sroa.19.0.i = phi <4 x i64> [ %i.e, %.preheader.preheader ], [ %i.cl, %bb.a ]
  %.sroa.023.062.i = phi i64 [ 0, %.preheader.preheader ], [ %i.o, %bb.a ]
  %i.i = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cm, %bb.a ]
  %i.j = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ce, %bb.a ] ; 2 uses
  %i.k = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cq, %bb.a ]
  %i.l = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ci, %bb.a ] ; 2 uses
  %i.m = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cj, %bb.a ]
  %i.n = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cn, %bb.a ]
  %i.o = add nuw nsw i64 %.sroa.023.062.i, 1      ; 2 uses
  %i.p = add <8 x i32> %i.j, %i.i                 ; 2 uses
  %i.q = bitcast <8 x i32> %i.p to <4 x i64>
  %i.r = xor <4 x i64> %.sroa.19.0.i, %i.q
  %i.s = bitcast <4 x i64> %i.r to <32 x i8>
  %i.t = shufflevector <32 x i8> %i.s, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.u = add <8 x i32> %i.l, %i.k                 ; 2 uses
  %i.v = bitcast <8 x i32> %i.u to <4 x i64>
  %i.w = xor <4 x i64> %.sroa.46.0.i, %i.v
  %i.x = bitcast <4 x i64> %i.w to <32 x i8>
  %i.y = shufflevector <32 x i8> %i.x, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.z = bitcast <32 x i8> %i.t to <8 x i32>
  %i.aa = add <8 x i32> %i.m, %i.z                ; 2 uses
  %i.ab = xor <8 x i32> %i.aa, %i.j               ; 2 uses
  %i.ac = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ab, <8 x i32> %i.ab, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ad = bitcast <32 x i8> %i.y to <8 x i32>
  %i.ae = add <8 x i32> %i.n, %i.ad               ; 2 uses
  %i.af = xor <8 x i32> %i.ae, %i.l               ; 2 uses
  %i.ag = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.af, <8 x i32> %i.af, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ah = add <8 x i32> %i.ac, %i.p               ; 2 uses
  %i.ai = bitcast <8 x i32> %i.ah to <32 x i8>
  %i.aj = xor <32 x i8> %i.t, %i.ai
  %i.ak = shufflevector <32 x i8> %i.aj, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.al = add <8 x i32> %i.ag, %i.u               ; 2 uses
  %i.am = bitcast <8 x i32> %i.al to <32 x i8>
  %i.an = xor <32 x i8> %i.y, %i.am
  %i.ao = shufflevector <32 x i8> %i.an, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.ap = bitcast <32 x i8> %i.ak to <8 x i32>    ; 2 uses
  %i.aq = add <8 x i32> %i.aa, %i.ap              ; 2 uses
  %i.ar = xor <8 x i32> %i.aq, %i.ac              ; 2 uses
  %i.as = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ar, <8 x i32> %i.ar, <8 x i32> splat (i32 7)) ; 2 uses
  %i.at = bitcast <32 x i8> %i.ao to <8 x i32>    ; 2 uses
  %i.au = add <8 x i32> %i.ae, %i.at              ; 2 uses
  %i.av = xor <8 x i32> %i.au, %i.ag              ; 2 uses
  %i.aw = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.av, <8 x i32> %i.av, <8 x i32> splat (i32 7)) ; 2 uses
  %i.ax = shufflevector <8 x i32> %i.aq, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.ay = shufflevector <8 x i32> %i.ap, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.az = shufflevector <8 x i32> %i.ah, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.ba = shufflevector <8 x i32> %i.au, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.bb = shufflevector <8 x i32> %i.at, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.bc = shufflevector <8 x i32> %i.al, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.bd = add <8 x i32> %i.as, %i.az              ; 2 uses
  %i.be = xor <8 x i32> %i.bd, %i.ay
  %i.bf = bitcast <8 x i32> %i.be to <32 x i8>
  %i.bg = shufflevector <32 x i8> %i.bf, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bh = add <8 x i32> %i.aw, %i.bc              ; 2 uses
  %i.bi = xor <8 x i32> %i.bh, %i.bb
  %i.bj = bitcast <8 x i32> %i.bi to <32 x i8>
  %i.bk = shufflevector <32 x i8> %i.bj, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bl = bitcast <32 x i8> %i.bg to <8 x i32>
  %i.bm = add <8 x i32> %i.ax, %i.bl              ; 2 uses
  %i.bn = xor <8 x i32> %i.bm, %i.as              ; 2 uses
  %i.bo = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.bn, <8 x i32> %i.bn, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bp = bitcast <32 x i8> %i.bk to <8 x i32>
  %i.bq = add <8 x i32> %i.ba, %i.bp              ; 2 uses
  %i.br = xor <8 x i32> %i.bq, %i.aw              ; 2 uses
  %i.bs = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.br, <8 x i32> %i.br, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bt = add <8 x i32> %i.bo, %i.bd              ; 2 uses
  %i.bu = bitcast <8 x i32> %i.bt to <32 x i8>
  %i.bv = xor <32 x i8> %i.bg, %i.bu
  %i.bw = shufflevector <32 x i8> %i.bv, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.bx = add <8 x i32> %i.bs, %i.bh              ; 2 uses
  %i.by = bitcast <8 x i32> %i.bx to <32 x i8>
  %i.bz = xor <32 x i8> %i.bk, %i.by
  %i.ca = shufflevector <32 x i8> %i.bz, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.cb = bitcast <32 x i8> %i.bw to <8 x i32>    ; 2 uses
  %i.cc = add <8 x i32> %i.bm, %i.cb              ; 2 uses
  %i.cd = xor <8 x i32> %i.cc, %i.bo              ; 2 uses
  %i.ce = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.cd, <8 x i32> %i.cd, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cf = bitcast <32 x i8> %i.ca to <8 x i32>    ; 2 uses
  %i.cg = add <8 x i32> %i.bq, %i.cf              ; 2 uses
  %i.ch = xor <8 x i32> %i.cg, %i.bs              ; 2 uses
  %i.ci = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ch, <8 x i32> %i.ch, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cj = shufflevector <8 x i32> %i.cc, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.ck = shufflevector <8 x i32> %i.cb, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cl = bitcast <8 x i32> %i.ck to <4 x i64>
  %i.cm = shufflevector <8 x i32> %i.bt, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %i.cn = shufflevector <8 x i32> %i.cg, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.co = shufflevector <8 x i32> %i.cf, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cp = bitcast <8 x i32> %i.co to <4 x i64>
  %i.cq = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, 6
  br i1 %exitcond.not.i, label %_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCs7J90r1BbDkC_8ssserver.exit, label %bb.a

_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.a
  %i.cr = bitcast <4 x i64> %i.f to <8 x i32>
  %i.cs = add <8 x i32> %i.co, %i.cr              ; 2 uses
  %i.ct = add <8 x i32> %i.cn, %.cast             ; 2 uses
  %i.cu = add <8 x i32> %i.ci, %i.g               ; 2 uses
  %i.cv = add <8 x i32> %i.cq, %i.h               ; 2 uses
  %i.cw = bitcast <4 x i64> %i.e to <8 x i32>
  %i.cx = add <8 x i32> %i.ck, %i.cw              ; 2 uses
  %i.cy = add <8 x i32> %i.cj, %.cast             ; 2 uses
  %i.cz = add <8 x i32> %i.ce, %i.g               ; 2 uses
  %i.da = add <8 x i32> %i.cm, %i.h               ; 2 uses
  %.sroa.2.32.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.2.48.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.5.64.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.5.80.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.8.96.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.8.112.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.11.128.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.11.144.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %.sroa.2.32.vec.extract, ptr %1, align 4, !noalias !12926
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %.sroa.2.48.vec.extract, ptr %i.db, align 4, !noalias !12927
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %.sroa.5.64.vec.extract, ptr %i.dc, align 4, !noalias !12926
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %.sroa.5.80.vec.extract, ptr %i.dd, align 4, !noalias !12927
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %.sroa.8.96.vec.extract, ptr %i.de, align 4, !noalias !12926
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %.sroa.8.112.vec.extract, ptr %i.df, align 4, !noalias !12927
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %.sroa.11.128.vec.extract, ptr %i.dg, align 4, !noalias !12926
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %.sroa.11.144.vec.extract, ptr %i.dh, align 4, !noalias !12927
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.14.160.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.14.176.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.17.192.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.17.208.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.20.224.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.20.240.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.23.256.vec.extract = shufflevector <8 x i32> %i.cs, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
end_hunk_0
begin_hunk_1_@_RNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB7_17HttpConnectClient9establishNtNtB9_6stream19OutboundProxyStreamE0s2_0Cs7J90r1BbDkC_8ssserver:bb.a
  %.sroa.0.14155.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.141.ph.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %.pr.i.i.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.14254.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.142.ph.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %i.ee, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.13.053.i.i.i.i.i.i.i = phi i64 [ undef, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %i.hb, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.052.i.i.i.i.i.i.i = phi i8 [ undef, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.08.1.i.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.12.sroa.6.051.i.i.i.i.i.i.i = phi i64 [ undef, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.12.sroa.6.0.copyload.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ]
  %.sroa.12.sroa.5.050.i.i.i.i.i.i.i = phi ptr [ undef, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.12.sroa.5.0.copyload.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ] ; 3 uses
  switch i64 %.sroa.0.14155.i.i.i.i.i.i.i, label %bb.cd [
    i64 -2, label %bb.cb
    i64 -1, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.jq = load i64, ptr %i.av, align 8, !range !144, !alias.scope !17876, !noundef !66 ; 2 uses
  %i.jr = icmp ne i64 %i.jq, -9223372036854775805
  call void @llvm.assume(i1 %i.jr)
  %i.js = icmp eq i64 %i.jq, -9223372036854775803
  br i1 %i.js, label %.thread.sink.split.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.14254.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !17820
  store ptr %.sroa.9.14254.i.i.i.i.i.i.i, ptr %i.cc, align 8, !noalias !17820
  store i64 -1, ptr %i.t, align 8, !noalias !17820
  %i.jt = call fastcc noundef align 8 ptr @_RNvXs8_NtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB5_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB5_8Dispatch8recv_msgCs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ax, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %i.t) #45, !noalias !17818 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !17820
  %.not26.i.i.i.i.i.i.i = icmp eq ptr %i.jt, null
  br i1 %.not26.i.i.i.i.i.i.i, label %.thread.sink.split.i.i.i.i.i.i, label %.thread58.i.i.i.i.i.i

.thread58.i.i.i.i.i.i:                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !17816
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.sroa.0.i.i.i.i.i.i.i)
  br label %.loopexit.sink.split.i.i.i.i

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.sroa.0.i.i.i.i.i.i.i, i64 80, i1 false), !noalias !17820
  %i.ju = icmp eq i64 %.sroa.13.053.i.i.i.i.i.i.i, 0
  br i1 %i.ju, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jv = trunc i8 %.sroa.15.052.i.i.i.i.i.i.i to i1
  call void @_RNvMNtNtCsaI3lGUjttVO_5hyper4body8incomingNtB2_8Incoming11new_channel(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.w, i64 noundef %.sroa.13.053.i.i.i.i.i.i.i, i1 noundef zeroext %i.jv) #45, !noalias !17818
  %.sroa.018.0.copyload.i.i.i.i.i.i.i = load i8, ptr %i.cd, align 8, !noalias !17820
  call void @_RNvMs2_NtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.w) #45, !noalias !17818
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.sroa.018.0.i.i.i.i.i.i.i = phi i8 [ %.sroa.018.0.copyload.i.i.i.i.i.i.i, %bb.ce ], [ 0, %bb.cd ]
  %i.jw = and i8 %.sroa.15.052.i.i.i.i.i.i.i, 2
  %.not24.i.i.i.i.i.i.i = icmp eq i8 %i.jw, 0
  br i1 %.not24.i.i.i.i.i.i.i, label %bb.cy, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jx = call noundef ptr @_RNvMs5_NtNtNtCsaI3lGUjttVO_5hyper5proto2h14connNtB5_5State15prepare_upgrade(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.at) #45, !noalias !17818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !17820
  %.not.i.i29.i.i.i.i.i.i.i = icmp eq ptr %.sroa.12.sroa.5.050.i.i.i.i.i.i.i, null
  br i1 %.not.i.i29.i.i.i.i.i.i.i, label %bb.ch, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdIBJ_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB5_6marker4SendNtB3j_4SyncEL_EINtNtB5_4hash18BuildHasherDefaultNtB2B_8IdHasherEEEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %bb.cg
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !17877
  %i.jy = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !17877 ; 3 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %bb.ci, label %_RNvYNvYINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdIB6_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB1D_6marker4SendNtB2W_4SyncEL_EINtNtB1D_4hash18BuildHasherDefaultNtB2e_8IdHasherEEENtNtB1D_7default7Default7defaultINtNtNtB1D_3ops8function6FnOnceuE9call_onceCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i, !prof !69

bb.ci:                                            ; preds = %bb.ch
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #54, !noalias !17877
  unreachable

_RNvYNvYINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdIB6_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB1D_6marker4SendNtB2W_4SyncEL_EINtNtB1D_4hash18BuildHasherDefaultNtB2e_8IdHasherEEENtNtB1D_7default7Default7defaultINtNtNtB1D_3ops8function6FnOnceuE9call_onceCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jy, ptr noundef nonnull align 8 dereferenceable(32) @381, i64 32, i1 false), !noalias !17877
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdIBJ_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB5_6marker4SendNtB3j_4SyncEL_EINtNtB5_4hash18BuildHasherDefaultNtB2B_8IdHasherEEEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdIBJ_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB5_6marker4SendNtB3j_4SyncEL_EINtNtB5_4hash18BuildHasherDefaultNtB2B_8IdHasherEEEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvYNvYINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdIB6_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB1D_6marker4SendNtB2W_4SyncEL_EINtNtB1D_4hash18BuildHasherDefaultNtB2e_8IdHasherEEENtNtB1D_7default7Default7defaultINtNtNtB1D_3ops8function6FnOnceuE9call_onceCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i, %bb.cg
  %.sroa.7.1.i.i.i.i.i.i.i = phi ptr [ %i.jy, %_RNvYNvYINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdIB6_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB1D_6marker4SendNtB2W_4SyncEL_EINtNtB1D_4hash18BuildHasherDefaultNtB2e_8IdHasherEEENtNtB1D_7default7Default7defaultINtNtNtB1D_3ops8function6FnOnceuE9call_onceCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.sroa.5.050.i.i.i.i.i.i.i, %bb.cg ] ; 6 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !17878
  %i.ka = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !17878 ; 4 uses
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %bb.cj, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i.i.i, !prof !69

bb.cj:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdIBJ_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB5_6marker4SendNtB3j_4SyncEL_EINtNtB5_4hash18BuildHasherDefaultNtB2B_8IdHasherEEEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #54, !noalias !17878
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdIBJ_DNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtB5_6marker4SendNtB3j_4SyncEL_EINtNtB5_4hash18BuildHasherDefaultNtB2B_8IdHasherEEEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
  store ptr %i.jx, ptr %i.ka, align 8, !noalias !17878
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i.i.i.i.i.i.i, i64 16 ; 3 uses
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !17879, !noalias !17878, !noundef !66
  %i.ke = icmp eq i64 %i.kd, 0
  br i1 %i.ke, label %bb.ck, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i, !prof !78

bb.ck:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i.i.i
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i.i.i.i.i.i.i, i64 32
  %i.kg = call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0EB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.7.1.i.i.i.i.i.i.i, i64 noundef 1, ptr noundef nonnull %i.kf, i1 noundef zeroext true) #52, !noalias !17880 ; 0 uses
  br label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ck, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.1.i.i.i.i.i.i.i, align 8, !alias.scope !17881, !noalias !17878, !nonnull !66, !noundef !66 ; 8 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i.i.i.i.i.i.i, i64 8
  %.val5.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kh, align 8, !alias.scope !17881, !noalias !17878, !noundef !66 ; 4 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.co, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 5594951965133129943, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.lg, %bb.co ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i, %bb.co ]
  %i.ki = phi i64 [ 0, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.lf, %bb.co ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i, %.val5.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.kj, align 1, !noalias !17882 ; 3 uses
  %i.kk = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, splat (i8 38)
  %i.kl = bitcast <16 x i1> %i.kk to i16          ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.kl, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.cl, %bb.cm
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.kv, %bb.cm ], [ %i.kl, %bb.cl ] ; 3 uses
  %i.km = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.kn = zext nneg i16 %i.km to i64
  %i.ko = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.kn
  %i.kp = and i64 %i.ko, %.val5.i.i.i.i.i.i.i.i.i.i
  %i.kq = sub nsw i64 0, %i.kp
  %i.kr = getelementptr inbounds [32 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %i.kq ; 3 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 -32
  %.val2.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ks, align 8, !noalias !17883
  %i.kt = icmp eq i128 %.val2.i.i.i.i.i.i.i.i.i.i.i, 103208647005509174653299141769187259891
  br i1 %i.kt, label %bb.cr, label %bb.cm, !prof !75

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.cm, %bb.cl
  %.not12.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.cn, !prof !78

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ku = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.kv = and i16 %i.ku, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.kv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.kw = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.kx = bitcast <16 x i1> %i.kw to i16          ; 2 uses
  %.not.i.i.i.i.i30.i.i.i.i.i.i.i = icmp eq i16 %i.kx, 0
  br i1 %.not.i.i.i.i.i30.i.i.i.i.i.i.i, label %bb.co, label %.thread24.i.i.i.i.i.i.i.i.i.i.i, !prof !78

.thread24.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.cn
  %i.ky = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.kx, i1 true)
  %i.kz = zext nneg i16 %i.ky to i64
  %i.la = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.kz
  %i.lb = and i64 %i.la, %.val5.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lb, %.thread24.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.lc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ld = bitcast <16 x i1> %i.lc to i16
  %i.le = icmp eq i16 %i.ld, 0
  br i1 %i.le, label %bb.co, label %bb.cp, !prof !78

bb.co:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.cn
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.cn ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.cn ]
  %i.lf = add i64 %i.ki, 16                       ; 2 uses
  %i.lg = add i64 %i.lf, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.cl

bb.cp:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.lh = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i
  %i.li = load i8, ptr %i.lh, align 1, !noalias !17880, !noundef !66 ; 2 uses
  %i.lj = icmp sgt i8 %i.li, -1
  br i1 %i.lj, label %bb.cq, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBR_6marker4SendNtB2F_4SyncEL_EINtNtBR_4hash18BuildHasherDefaultNtB1X_8IdHasherEE6insertCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i.i, !prof !78

bb.cq:                                            ; preds = %bb.cp
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !17880
  %i.lk = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ll = bitcast <16 x i1> %i.lk to i16          ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.ll, 0
  %i.lm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ll, i1 true)
  %i.ln = zext nneg i16 %i.lm to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %i.ln
  %.pre.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i, align 1, !noalias !17884
  br label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBR_6marker4SendNtB2F_4SyncEL_EINtNtBR_4hash18BuildHasherDefaultNtB1X_8IdHasherEE6insertCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBR_6marker4SendNtB2F_4SyncEL_EINtNtBR_4hash18BuildHasherDefaultNtB1X_8IdHasherEE6insertCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.cq, %bb.cp
  %i.lo = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i, %bb.cq ], [ %i.li, %bb.cp ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ln, %bb.cq ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %bb.cp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17885)
  %i.lp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i
  %i.lq = and i8 %i.lo, 1
  %i.lr = zext nneg i8 %i.lq to i64
  %i.ls = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i, -16
  %i.lt = and i64 %i.ls, %.val5.i.i.i.i.i.i.i.i.i.i
  store i8 38, ptr %i.lp, align 1, !noalias !17884
  %i.lu = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %i.lt
  %i.lv = getelementptr i8, ptr %i.lu, i64 16
  store i8 38, ptr %i.lv, align 1, !noalias !17884
  %i.lw = load <2 x i64>, ptr %i.kc, align 8, !alias.scope !17886, !noalias !17878
  %i.lx = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.lr, i64 0
  %i.ly = sub <2 x i64> %i.lw, %i.lx
  store <2 x i64> %i.ly, ptr %i.kc, align 8, !alias.scope !17886, !noalias !17878
  %i.lz = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i
  %i.ma = getelementptr inbounds [32 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %i.lz ; 4 uses
  %2 = getelementptr inbounds i8, ptr %i.ma, i64 -32
  store i64 -5424268149715929613, ptr %2, align 8, !noalias !17887
  %.sroa.5.0..sroa_idx.i31.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ma, i64 -24
  store i64 5594951965133129943, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i.i.i, align 8, !noalias !17887
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ma, i64 -16
  store ptr %i.ka, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !17888
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ma, i64 -8
  store ptr @231, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !17888
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = getelementptr inbounds i8, ptr %i.kr, i64 -16 ; 2 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !noalias !17880, !nonnull !66, !noundef !66
  %i.md = getelementptr inbounds i8, ptr %i.kr, i64 -8 ; 2 uses
  %i.me = load ptr, ptr %i.md, align 8, !noalias !17880, !nonnull !66, !align !72, !noundef !66
  store ptr %i.ka, ptr %i.mb, align 8, !noalias !17880
  store ptr @231, ptr %i.md, align 8, !noalias !17880
  %i.mf = getelementptr i8, ptr %i.me, i64 56
  %.val.i33.i.i.i.i.i.i.i = load ptr, ptr %i.mf, align 8, !noalias !17878
  %i.mg = call { ptr, ptr } %.val.i33.i.i.i.i.i.i.i(ptr noundef nonnull %i.mc) #53, !noalias !17878, !inline_history !17690 ; 2 uses
  %i.mh = extractvalue { ptr, ptr } %i.mg, 0      ; 5 uses
  %i.mi = extractvalue { ptr, ptr } %i.mg, 1      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17889)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !17890
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8, !invariant.load !66, !alias.scope !17889, !noalias !17878, !nonnull !66
  call void %i.mk(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.p, ptr noundef nonnull %i.mh) #53, !noalias !17891, !inline_history !17694
  %i.ml = load i128, ptr %i.p, align 16, !noalias !17890, !noundef !66
  %i.mm = icmp eq i128 %i.ml, 103208647005509174653299141769187259891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !17890
  br i1 %i.mm, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mi) ]
  %i.mn = load ptr, ptr %i.mi, align 8, !invariant.load !66, !noalias !17878 ; 2 uses
  %.not.i6.i.i.i.i.i.i.i.i = icmp eq ptr %i.mn, null
  br i1 %.not.i6.i.i.i.i.i.i.i.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void %i.mn(ptr noundef nonnull %i.mh) #53, !noalias !17878, !inline_history !17695
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !range !68, !invariant.load !66, !noalias !17878 ; 2 uses
  %i.mq = icmp eq i64 %i.mp, 0
  br i1 %i.mq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i34.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i34.i.i.i.i.i.i.i: ; preds = %bb.cu
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %i.ms = load i64, ptr %i.mr, align 8, !range !70, !invariant.load !66, !noalias !17878
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mh, i64 noundef %i.mp, i64 noundef range(i64 1, -9223372036854775807) %i.ms) #45, !noalias !17878
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %bb.cr
  %i.mt = load ptr, ptr %i.mh, align 8, !noalias !17878, !noundef !66 ; 3 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mh, i64 noundef 8, i64 noundef 8) #45, !noalias !17878
  store i64 1, ptr %i.v, align 8, !noalias !17820
  store ptr %i.mt, ptr %i.cf, align 8, !noalias !17820
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.mv = atomicrmw add ptr %i.mt, i64 -1 release, align 8, !noalias !17892
  %i.mw = icmp eq i64 %i.mv, 1
  br i1 %i.mw, label %bb.cx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedNtNtB2Y_5error5ErrorEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf) #52, !noalias !17818
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i: ; preds = %bb.cx, %bb.cw, %bb.cv, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i34.i.i.i.i.i.i.i, %bb.cu, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs7ewmRfXve8r_4http10extensions8AnyCloneNtNtBR_6marker4SendNtB2F_4SyncEL_EINtNtBR_4hash18BuildHasherDefaultNtB1X_8IdHasherEE6insertCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !17820
  br label %bb.cy

_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i: ; preds = %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE14poll_read_headCs7J90r1BbDkC_8ssserver.exit.thread57.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !17816
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.sroa.0.i.i.i.i.i.i.i)
  br label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i

.thread.sink.split.i.i.i.i.i.i:                   ; preds = %bb.cc, %bb.cb, %_RNvXs8_NtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB5_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB5_8Dispatch10poll_readyCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, %bb.i
  store i8 1, ptr %i.as, align 8, !alias.scope !17876
  call void @_RNvMs5_NtNtNtCsaI3lGUjttVO_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.at) #45, !noalias !17818
  call void @_RNvMs5_NtNtNtCsaI3lGUjttVO_5hyper5proto2h14connNtB5_5State11close_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.at) #45, !noalias !17818
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %.thread.sink.split.i.i.i.i.i.i, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !17816
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.sroa.0.i.i.i.i.i.i.i)
  br label %.backedge.i.i.i.i.i.i

bb.cy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, %bb.cf
  %.sroa.7.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.sroa.5.050.i.i.i.i.i.i.i, %bb.cf ], [ %.sroa.7.1.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaI3lGUjttVO_5hyper7upgrade9OnUpgradeEECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !17820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.021.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.i.i.i.i.i.i.i, i64 80, i1 false), !noalias !17820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.523.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %i.aw, i64 39, i1 false), !noalias !17820
  store i64 %.sroa.0.14155.i.i.i.i.i.i.i, ptr %i.u, align 8, !noalias !17820
  store ptr %.sroa.9.14254.i.i.i.i.i.i.i, ptr %.sroa.021.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !17820
  store ptr %.sroa.7.0.i.i.i.i.i.i.i, ptr %.sroa.021.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !17820
  store i64 %.sroa.12.sroa.6.051.i.i.i.i.i.i.i, ptr %.sroa.021.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !17820
  store i8 %.sroa.018.0.i.i.i.i.i.i.i, ptr %.sroa.422.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !17820
  %i.mx = call fastcc noundef align 8 ptr @_RNvXs8_NtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB5_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB5_8Dispatch8recv_msgCs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ax, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %i.u) #45, !noalias !17818 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !17820
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !17816
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.sroa.0.i.i.i.i.i.i.i)
  %.not30.i.i.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not30.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i, label %.loopexit.sink.split.i.i.i.i

.backedge.i.i.i.i.i.i:                            ; preds = %bb.fe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaI3lGUjttVO_5hyper5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i, %bb.cy, %.thread.i.i.i.i.i.i
  %i.my = load i8, ptr %i.as, align 8, !range !79, !alias.scope !17814, !noundef !66
  %i.mz = trunc nuw i8 %i.my to i1
  br i1 %i.mz, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.cz:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !17816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ce, i64 32, i1 false), !noalias !17893
  store i8 %.sroa.6.0.copyload.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i, align 8, !noalias !17816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx10.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i.i.i.i, i64 7, i1 false), !noalias !17893
  %.off.i.i.i.i.i.i = add nsw i64 %i.ct, -1
  %switch.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i, 2
  br i1 %switch.i.i.i.i.i.i, label %bb.dq, label %bb.fh

bb.da:                                            ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !17894)
  switch i64 %i.ct, label %._crit_edge.i.i.i.i.i.i [
    i64 4, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i
    i64 0, label %bb.db
  ]

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.da
  %.pre126.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !alias.scope !17895
  br label %bb.dk

bb.db:                                            ; preds = %bb.da
  %i.na = load i64, ptr %i.av, align 8, !range !144, !alias.scope !17896, !noundef !66 ; 2 uses
  %i.nb = icmp ne i64 %i.na, -9223372036854775805
  call void @llvm.assume(i1 %i.nb)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.na, -9223372036854775806
  %.pre127.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !alias.scope !17896 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.dc, label %bb.dk

bb.dc:                                            ; preds = %bb.db
  call void @llvm.experimental.noalias.scope.decl(metadata !17897)
  %i.nc = icmp eq i64 %.pre127.i.i.i.i.i.i, 0
  br i1 %i.nc, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.nd = call fastcc { i64, ptr } @_RNvMs_NtNtNtCsaI3lGUjttVO_5hyper5proto2h12ioINtB4_8BufferedINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB14_3net8outbound6stream19OutboundProxyStreamEINtNtB6_6encode10EncodedBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE17poll_read_from_ioCs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef nonnull align 8 dereferenceable(1808) %i.ap, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45, !noalias !17818 ; 2 uses
  %i.ne = extractvalue { i64, ptr } %i.nd, 0      ; 2 uses
  switch i64 %i.ne, label %bb.de [
    i64 2, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
    i64 0, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
  ]

bb.de:                                            ; preds = %bb.dd
  call void @_RNvMs5_NtNtNtCsaI3lGUjttVO_5hyper5proto2h14connNtB5_5State5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.at) #45, !noalias !17818
  br label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i

_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i: ; preds = %bb.de, %bb.dd, %bb.dd
  %i.nf = extractvalue { i64, ptr } %i.nd, 1      ; 2 uses
  switch i64 %i.ne, label %bb.dg [
    i64 2, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i
    i64 0, label %bb.dh
  ]

bb.df:                                            ; preds = %bb.dc
  %i.ng = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error22new_unexpected_message() #45, !noalias !17898
  br label %.loopexit.sink.split.i.i.i.i

bb.dg:                                            ; preds = %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
  %i.nh = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error6new_io(ptr noundef nonnull %i.nf) #45, !noalias !17818
  br label %.loopexit.sink.split.i.i.i.i

bb.dh:                                            ; preds = %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB10_3net8outbound6stream19OutboundProxyStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ClientE13force_io_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i.i
  %i.ni = icmp eq ptr %i.nf, null
  br i1 %i.ni, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.nj = load i8, ptr %i.bp, align 1, !range !81, !alias.scope !17899, !noundef !66
  %.not.i.i35.i.i.i.i.i.i = icmp eq i8 %i.nj, 0
  br i1 %.not.i.i35.i.i.i.i.i.i, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread158.i.i.i.i.i, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i

_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread158.i.i.i.i.i: ; preds = %bb.di
  call void @_RNvMs5_NtNtNtCsaI3lGUjttVO_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.at) #45, !noalias !17818
  br label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i

bb.dj:                                            ; preds = %bb.dh
  %i.nk = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error22new_unexpected_message() #45, !noalias !17818
  br label %.loopexit.sink.split.i.i.i.i

bb.dk:                                            ; preds = %bb.db, %._crit_edge.i.i.i.i.i.i
  %i.nl = phi i64 [ %.pre126.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %.pre127.i.i.i.i.i.i, %bb.db ]
  %i.nm = load i8, ptr %i.co, align 8, !range !79, !alias.scope !17895, !noundef !66
  %i.nn = trunc nuw i8 %i.nm to i1
  %i.no = icmp ne i64 %i.nl, 0
  %or.cond.not.i.i.i.i.i.i.i.i = select i1 %i.nn, i1 true, i1 %i.no
  br i1 %or.cond.not.i.i.i.i.i.i.i.i, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEB1f_INtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB2P_3net8outbound6stream19OutboundProxyStreamENtNtB4_4role6ClientE9poll_readCs7J90r1BbDkC_8ssserver.exit.thread.i.i.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.np = call fastcc { i64, ptr } @_RNvMs_NtNtNtCsaI3lGUjttVO_5hyper5proto2h12ioINtB4_8BufferedINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB14_3net8outbound6stream19OutboundProxyStreamEINtNtB6_6encode10EncodedBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE17poll_read_from_ioCs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef nonnull align 8 dereferenceable(1808) %i.ap, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45, !noalias !17818 ; 2 uses
  %i.nq = extractvalue { i64, ptr } %i.np, 0      ; 2 uses
  switch i64 %i.nq, label %bb.dm [
end_hunk_1
begin_hunk_2_@_RNCNCNvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cacheNtB6_14DnsClientCache10lookup_dns00Cs7J90r1BbDkC_8ssserver:bb.a
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ot = load ptr, ptr %i.os, align 8, !noalias !19102, !nonnull !66, !noundef !66 ; 4 uses
  store ptr %i.ot, ptr %i.or, align 8, !noalias !19102
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ov = load ptr, ptr %i.ou, align 8, !noalias !19102, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ow, ptr noundef nonnull align 8 dereferenceable(40) %i.oq, i64 40, i1 false), !noalias !19102
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.oy = load ptr, ptr %i.ox, align 8, !noalias !19102, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.pb = load ptr, ptr %i.pa, align 8, !noalias !19102, !nonnull !66, !noundef !66
  store ptr %i.pb, ptr %i.oz, align 8, !noalias !19102
  %i.pc = atomicrmw add ptr %i.ot, i64 1 monotonic, align 8, !noalias !19103
  %i.pd = icmp slt i64 %i.pc, 0
  br i1 %i.pd, label %bb.cn, label %.thread.i39

bb.cn:                                            ; preds = %bb.cm
  tail call void @llvm.trap()
  unreachable

.thread.i39:                                      ; preds = %bb.cm
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ot, ptr %i.pe, align 8, !noalias !19102
  %.sroa.717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.ov, ptr %.sroa.717.0..sroa_idx.i, align 8, !noalias !19102
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.oy, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !19102
  %.sroa.10.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %1, i64 2104 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i40, align 8, !noalias !19102
  br label %.thread216.i.i

bb.co:                                            ; preds = %bb.ck
  %.phi.trans.insert.i20 = getelementptr inbounds nuw i8, ptr %1, i64 2104 ; 24 uses
  %.pre.i21 = load i8, ptr %.phi.trans.insert.i20, align 8, !range !100, !noalias !19104
  switch i8 %.pre.i21, label %bb.cp [
    i8 0, label %..thread216.i.i_crit_edge
    i8 1, label %bb.pd
    i8 3, label %bb.cq
  ]

..thread216.i.i_crit_edge:                        ; preds = %bb.co
  %.phi.trans.insert311 = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.pre312 = load ptr, ptr %.phi.trans.insert311, align 8, !noalias !19104
  %.phi.trans.insert313 = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.pre314 = load ptr, ptr %.phi.trans.insert313, align 8, !noalias !19104
  %.phi.trans.insert315 = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.pre316 = load ptr, ptr %.phi.trans.insert315, align 8, !noalias !19104
  br label %.thread216.i.i

bb.cp:                                            ; preds = %bb.co
  unreachable

.thread216.i.i:                                   ; preds = %..thread216.i.i_crit_edge, %.thread.i39
  %i.pf = phi ptr [ %i.op, %.thread.i39 ], [ %i.oo, %..thread216.i.i_crit_edge ]
  %i.pg = phi ptr [ %i.oq, %.thread.i39 ], [ %i.on, %..thread216.i.i_crit_edge ]
  %i.ph = phi ptr [ %i.oy, %.thread.i39 ], [ %.pre316, %..thread216.i.i_crit_edge ] ; 3 uses
  %i.pi = phi ptr [ %i.ov, %.thread.i39 ], [ %.pre314, %..thread216.i.i_crit_edge ] ; 5 uses
  %i.pj = phi ptr [ %i.ot, %.thread.i39 ], [ %.pre312, %..thread216.i.i_crit_edge ] ; 2 uses
  %i.pk = phi ptr [ %.sroa.10.0..sroa_idx.i40, %.thread.i39 ], [ %.phi.trans.insert.i20, %..thread216.i.i_crit_edge ]
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.pj, ptr %i.pl, align 8, !noalias !19104
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.pi, ptr %i.pm, align 8, !noalias !19104, !captures !153
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.ph, ptr %i.pn, align 8, !noalias !19104, !captures !153
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 16 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pi, i64 24
  %i.pq = load i64, ptr %i.pp, align 8, !range !101, !alias.scope !19105, !noalias !19106, !noundef !66
  %.not.i.i.i35 = icmp eq i64 %i.pq, -1
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pi, i64 96
  %i.ps = load i8, ptr %i.pr, align 8, !range !163, !alias.scope !19105, !noalias !19106
  %i.pt = icmp eq i8 %i.ps, 1
  %or.cond.i.i.i36 = select i1 %.not.i.i.i35, i1 true, i1 %i.pt
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pi, i64 208 ; 2 uses
  %i.pv = load i16, ptr %i.pu, align 8, !range !99, !alias.scope !19105, !noalias !19106
  %.not3.i.i.i37 = icmp eq i16 %i.pv, 2
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pi, i64 168
  %i.px = select i1 %or.cond.i.i.i36, i1 true, i1 %.not3.i.i.i37
  %.sroa.0.1.i.i.i38 = select i1 %i.px, ptr %i.pw, ptr %i.pu ; 2 uses
  %.sroa.719.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1064
  store ptr %i.po, ptr %.sroa.719.0..sroa_idx.i.i, align 8, !noalias !19104
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1072
  store ptr %.sroa.0.1.i.i.i38, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !19104
  %.sroa.920.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store ptr %i.ph, ptr %.sroa.920.0..sroa_idx.i.i, align 8, !noalias !19104
  %.sroa.1121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1091 ; 2 uses
  store i8 0, ptr %.sroa.1121.0..sroa_idx.i.i, align 1, !noalias !19104
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5948.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5878.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5790.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5718.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5646.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5574.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !19104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6524.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5477.i.i.i)
  br label %bb.cs

bb.cq:                                            ; preds = %bb.co
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1091 ; 23 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !range !120, !noalias !19107
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5948.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5878.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5790.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5718.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5646.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5574.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !19104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6524.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5477.i.i.i)
  switch i8 %.pre.i.i, label %bb.cr [
    i8 0, label %._crit_edge236.i
    i8 1, label %bb.dd
    i8 3, label %bb.db
    i8 4, label %bb.do
    i8 5, label %bb.dc
    i8 6, label %bb.ct
    i8 7, label %bb.fi
    i8 8, label %bb.cu
    i8 9, label %bb.gw
    i8 10, label %bb.cv
    i8 11, label %bb.ij
    i8 12, label %bb.cw
    i8 13, label %bb.jy
    i8 14, label %bb.cx
    i8 15, label %bb.lp
    i8 16, label %bb.cy
    i8 17, label %bb.ne
  ]

._crit_edge236.i:                                 ; preds = %bb.cq
  %.phi.trans.insert237.i = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %.pre238.i = load ptr, ptr %.phi.trans.insert237.i, align 8, !noalias !19107
  %.phi.trans.insert239.i = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %.pre240.i = load ptr, ptr %.phi.trans.insert239.i, align 8, !noalias !19107
  %.phi.trans.insert241.i = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %.pre242.i = load ptr, ptr %.phi.trans.insert241.i, align 8, !noalias !19107
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  unreachable

bb.cs:                                            ; preds = %._crit_edge236.i, %.thread216.i.i
  %i.qa = phi ptr [ %i.pf, %.thread216.i.i ], [ %i.oo, %._crit_edge236.i ] ; 2 uses
  %i.qb = phi ptr [ %i.pg, %.thread216.i.i ], [ %i.on, %._crit_edge236.i ] ; 2 uses
  %i.qc = phi ptr [ %i.pk, %.thread216.i.i ], [ %.phi.trans.insert.i20, %._crit_edge236.i ] ; 2 uses
  %i.qd = phi ptr [ %i.ph, %.thread216.i.i ], [ %.pre242.i, %._crit_edge236.i ] ; 2 uses
  %i.qe = phi ptr [ %.sroa.0.1.i.i.i38, %.thread216.i.i ], [ %.pre240.i, %._crit_edge236.i ] ; 5 uses
  %i.qf = phi ptr [ %i.po, %.thread216.i.i ], [ %.pre238.i, %._crit_edge236.i ] ; 2 uses
  %i.qg = phi ptr [ %.sroa.1121.0..sroa_idx.i.i, %.thread216.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge236.i ] ; 2 uses
  %i.qh = phi ptr [ %i.py, %.thread216.i.i ], [ %i.pz, %._crit_edge236.i ] ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 1090 ; 2 uses
  store i8 0, ptr %i.qi, align 2, !noalias !19107
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 1089 ; 2 uses
  store i8 0, ptr %i.qj, align 1, !noalias !19107
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 984
  store ptr %i.qd, ptr %i.qk, align 8, !noalias !19107, !captures !153
  %i.ql = load i16, ptr %i.qe, align 8, !range !67, !noalias !19108, !noundef !66
  %i.qm = trunc nuw i16 %i.ql to i1
  br i1 %i.qm, label %bb.cz, label %bb.da

bb.ct:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12547.i.i.i)
  br label %bb.fh

bb.cu:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12618.i.i.i)
  br label %bb.gv

bb.cv:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12690.i.i.i)
  br label %bb.ii

bb.cw:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12762.i.i.i)
  br label %bb.jx

bb.cx:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12850.i.i.i)
  br label %bb.lo

bb.cy:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12920.i.i.i)
  br label %bb.nd

bb.cz:                                            ; preds = %bb.cs
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qe, i64 2
  %i.qo = load i16, ptr %i.qn, align 2, !noalias !19108, !noundef !66
  %i.qp = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.qq = getelementptr i8, ptr %i.qf, i64 97
  %.val121.i.i.i = load i8, ptr %i.qq, align 1, !range !79, !noalias !19108, !noundef !66
  store i8 %.val121.i.i.i, ptr %i.qp, align 8, !noalias !19107
  %i.qr = getelementptr inbounds nuw i8, ptr %1, i64 1000
  store i64 0, ptr %i.qr, align 8, !alias.scope !19109, !noalias !19107
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 1008
  store ptr inttoptr (i64 4 to ptr), ptr %i.qs, align 8, !alias.scope !19109, !noalias !19107
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 1016
  store i64 0, ptr %i.qt, align 8, !alias.scope !19109, !noalias !19107
  store i8 1, ptr %i.qi, align 2, !noalias !19107
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1024
  store i64 0, ptr %3, align 8, !alias.scope !19110, !noalias !19107
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 1032
  store ptr inttoptr (i64 4 to ptr), ptr %i.qu, align 8, !alias.scope !19110, !noalias !19107
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 1040
  store i64 0, ptr %i.qv, align 8, !alias.scope !19110, !noalias !19107
  store i8 1, ptr %i.qj, align 1, !noalias !19107
  %i.qw = getelementptr i8, ptr %i.qe, i64 16
  %.val112.i.i.i = load ptr, ptr %i.qw, align 8, !noalias !19108, !nonnull !66, !noundef !66
  %i.qx = getelementptr i8, ptr %i.qe, i64 24
  %.val113.i.i.i = load i64, ptr %i.qx, align 8, !noalias !19108, !noundef !66
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store ptr %i.qf, ptr %i.qy, align 8, !noalias !19107
  %.sroa.7516.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1104
  store ptr %.val112.i.i.i, ptr %.sroa.7516.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.8517.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store i64 %.val113.i.i.i, ptr %.sroa.8517.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.10519.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2096
  store i16 %i.qo, ptr %.sroa.10519.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.11520.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2098
  store i8 0, ptr %.sroa.11520.0..sroa_idx.i.i.i, align 2, !noalias !19107
  br label %bb.dc

bb.da:                                            ; preds = %bb.cs
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 992
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qe, i64 4 ; 2 uses
  store ptr %i.ra, ptr %i.qz, align 8, !noalias !19107
  %.val120.i.i.i = load i16, ptr %i.ra, align 4, !range !67, !noalias !19108, !noundef !66
  %i.rb = trunc nuw nsw i16 %.val120.i.i.i to i8
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1208
  store ptr %i.qd, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1216
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.9474.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1217
  store i8 %i.rb, ptr %.sroa.9474.0..sroa_idx.i.i.i, align 1, !noalias !19107
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cq
  %i.rc = phi ptr [ %i.oo, %bb.cq ], [ %i.qa, %bb.da ] ; 3 uses
  %i.rd = phi ptr [ %i.on, %bb.cq ], [ %i.qb, %bb.da ] ; 2 uses
  %i.re = phi ptr [ %.phi.trans.insert.i20, %bb.cq ], [ %i.qc, %bb.da ] ; 3 uses
  %i.rf = phi ptr [ %.phi.trans.insert.i.i, %bb.cq ], [ %i.qg, %bb.da ] ; 3 uses
  %i.rg = phi ptr [ %i.pz, %bb.cq ], [ %i.qh, %bb.da ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !19107
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 1096 ; 3 uses
  call fastcc void @_RNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bc, ptr noundef nonnull align 8 %i.rh) #53, !noalias !19108
  %i.ri = load i64, ptr %i.bc, align 8, !range !105, !noalias !19107, !noundef !66 ; 3 uses
  %i.rj = icmp eq i64 %i.ri, -1
  br i1 %i.rj, label %bb.de, label %bb.df

bb.dc:                                            ; preds = %bb.cz, %bb.cq
  %i.rk = phi ptr [ %i.oo, %bb.cq ], [ %i.qa, %bb.cz ] ; 6 uses
  %i.rl = phi ptr [ %i.on, %bb.cq ], [ %i.qb, %bb.cz ] ; 5 uses
  %i.rm = phi ptr [ %.phi.trans.insert.i20, %bb.cq ], [ %i.qc, %bb.cz ] ; 6 uses
  %i.rn = phi ptr [ %.phi.trans.insert.i.i, %bb.cq ], [ %i.qg, %bb.cz ] ; 6 uses
  %i.ro = phi ptr [ %i.pz, %bb.cq ], [ %i.qh, %bb.cz ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !19107
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 1096
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bb, ptr noundef nonnull align 8 %i.rp, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #53, !noalias !19108
  %i.rq = load i32, ptr %i.bb, align 8, !range !165, !noalias !19107, !noundef !66 ; 4 uses
  %i.rr = icmp eq i32 %i.rq, -2
  br i1 %i.rr, label %bb.dv, label %bb.dw

bb.dd:                                            ; preds = %bb.cq
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @635) #55, !noalias !19108
  unreachable

bb.de:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !19107
  br label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread.i.i

bb.df:                                            ; preds = %bb.db
  %.sroa.3476.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.3476.0.copyload.i.i.i = load ptr, ptr %.sroa.3476.0..sroa_idx.i.i.i, align 8, !noalias !19107 ; 3 uses
  %.sroa.5477.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5477.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5477.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !19107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !19107
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.rt = load i8, ptr %i.rs, align 8, !range !100, !noalias !19107, !noundef !66
  %cond.i.i.i.i34 = icmp eq i8 %i.rt, 3
  br i1 %cond.i.i.i.i34, label %bb.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.dg:                                            ; preds = %bb.df
  %i.ru = getelementptr inbounds nuw i8, ptr %1, i64 1201
  %i.rv = load i8, ptr %i.ru, align 1, !range !100, !noalias !19107, !noundef !66
  %cond.i.i.i.i.i = icmp eq i8 %i.rv, 3
  br i1 %cond.i.i.i.i.i, label %bb.dh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.dh:                                            ; preds = %bb.dg
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %i.rx = load i8, ptr %i.rw, align 8, !range !100, !noalias !19107, !noundef !66
  %cond.i.i.i.i.i.i = icmp eq i8 %i.rx, 3
  br i1 %cond.i.i.i.i.i.i, label %bb.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.di:                                            ; preds = %bb.dh
  %i.ry = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %.val.i.i.i.i.i.i = load i16, ptr %i.ry, align 8, !range !114, !noalias !19107, !noundef !66
  %i.rz = getelementptr i8, ptr %1, i64 1144
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.rz, align 8, !noalias !19107 ; 4 uses
  %cond.i.i.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i.i.i, -1
  br i1 %cond.i.i.i.i.i.i.i, label %bb.dj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.dj:                                            ; preds = %bb.di
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !19111
  %i.sa = ptrtoint ptr %.val1.i.i.i.i.i.i to i64  ; 2 uses
  %i.sb = and i64 %i.sa, 3
  switch i64 %i.sb, label %default.unreachable402 [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i
    i64 3, label %bb.dk
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i
    i64 1, label %bb.dl
  ], !prof !97

bb.dk:                                            ; preds = %bb.dj
  %i.sc = icmp ult ptr %.val1.i.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.sd = and i64 %i.sa, 1095216660480
  %i.se = icmp ne i64 %i.sd, 1095216660480
  tail call void @llvm.assume(i1 %i.sc)
  tail call void @llvm.assume(i1 %i.se)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

bb.dl:                                            ; preds = %bb.dj
  %i.sf = getelementptr i8, ptr %.val1.i.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.sf) ]
  %i.sg = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %i.sf, ptr %i.sg, align 8, !alias.scope !19112, !noalias !19111
  store i8 3, ptr %i.am, align 8, !alias.scope !19112, !noalias !19111
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.sg) #45, !noalias !19113
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i: ; preds = %bb.dl, %bb.dk, %bb.dj, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19111
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i.i, %bb.di, %bb.dh, %bb.dg, %bb.df
  %i.sh = icmp eq i64 %i.ri, 2
  br i1 %i.sh, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3476.0.copyload.i.i.i) ]
  br label %.thread.i.i22

bb.dn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7J90r1BbDkC_8ssserver.exit.i.i.i
  %.sroa.5480.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5480.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5477.i.i.i, i64 16, i1 false), !noalias !19107
  store i64 %i.ri, ptr %i.rh, align 8, !noalias !19107
  %.sroa.4479.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1104
  store ptr %.sroa.3476.0.copyload.i.i.i, ptr %.sroa.4479.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 992
  %i.sj = load ptr, ptr %i.si, align 8, !noalias !19107, !nonnull !66, !align !154, !noundef !66
  %i.sk = getelementptr inbounds nuw i8, ptr %1, i64 1128
  store ptr %i.rh, ptr %i.sk, align 8, !noalias !19107
  %.sroa.7487.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1136
  store ptr %i.sj, ptr %.sroa.7487.0..sroa_idx.i.i.i, align 8, !noalias !19107
  %.sroa.9489.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1184
  store i8 0, ptr %.sroa.9489.0..sroa_idx.i.i.i, align 8, !noalias !19107
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.cq
  %i.sl = phi ptr [ %i.rc, %bb.dn ], [ %i.oo, %bb.cq ] ; 4 uses
  %i.sm = phi ptr [ %i.rd, %bb.dn ], [ %i.on, %bb.cq ] ; 2 uses
  %i.sn = phi ptr [ %i.re, %bb.dn ], [ %.phi.trans.insert.i20, %bb.cq ] ; 4 uses
  %i.so = phi ptr [ %i.rf, %bb.dn ], [ %.phi.trans.insert.i.i, %bb.cq ] ; 3 uses
  %i.sp = phi ptr [ %i.rg, %bb.dn ], [ %i.pz, %bb.cq ] ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.sr = call fastcc { i64, ptr } @_RNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB5_9UdpSocket7connectRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE0Cs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.sq) #53, !noalias !19108 ; 2 uses
  %i.ss = extractvalue { i64, ptr } %i.sr, 0
  %i.st = trunc nuw i64 %i.ss to i1
  br i1 %i.st, label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.su = extractvalue { i64, ptr } %i.sr, 1      ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %1, i64 1184
  %i.sw = load i8, ptr %i.sv, align 8, !range !100, !noalias !19107, !noundef !66
  %cond.i.i.i = icmp eq i8 %i.sw, 3
  br i1 %cond.i.i.i, label %bb.dq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.dq:                                            ; preds = %bb.dp
  %i.sx = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %.val125.i.i.i = load i16, ptr %i.sx, align 8, !range !114, !noalias !19107, !noundef !66
  %i.sy = getelementptr i8, ptr %1, i64 1160
  %.val1.i.i.i = load ptr, ptr %i.sy, align 8, !noalias !19107 ; 4 uses
  %cond.i126.i.i.i = icmp eq i16 %.val125.i.i.i, -1
  br i1 %cond.i126.i.i.i, label %bb.dr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !19114
  %i.sz = ptrtoint ptr %.val1.i.i.i to i64        ; 2 uses
  %i.ta = and i64 %i.sz, 3
  switch i64 %i.ta, label %default.unreachable402 [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i
    i64 3, label %bb.ds
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i
    i64 1, label %bb.dt
  ], !prof !97

bb.ds:                                            ; preds = %bb.dr
  %i.tb = icmp ult ptr %.val1.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.tc = and i64 %i.sz, 1095216660480
  %i.td = icmp ne i64 %i.tc, 1095216660480
end_hunk_2
begin_hunk_3_@_RNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB8_6Server3run0s_0Cs7J90r1BbDkC_8ssserver:bb.a
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.511.i239.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.0167.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.4154.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10691.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9676.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.0137.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.4124.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10660.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9645.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.0107.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.494.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10601.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9586.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.077.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.464.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10570.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9555.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.047.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.434.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10539.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9524.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.017.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.4.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10511.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9496.i.i = alloca [30 x i8], align 2     ; 7 uses
  %i.ao = alloca [32 x i8], align 4               ; 15 uses
  %i.ap = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6473.i.i = alloca [24 x i8], align 8     ; 8 uses
  %i.aq = alloca [40 x i8], align 8               ; 8 uses
  %i.ar = alloca [112 x i8], align 8              ; 6 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [48 x i8], align 8               ; 9 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 8, !range !94, !noundef !66
  switch i8 %i.ay, label %bb.b [
    i8 0, label %.thread318
    i8 3, label %bb.d
    i8 4, label %bb.id
    i8 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread318:                                       ; preds = %bb.a, %bb.kr
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val31 = load ptr, ptr %i.az, align 8, !nonnull !66, !noundef !66 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val31, i64 16
  %i.bb = getelementptr i8, ptr %.val31, i64 144
  %.val32 = load ptr, ptr %i.bb, align 8, !nonnull !66, !noundef !66
  %i.bc = getelementptr inbounds nuw i8, ptr %.val32, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.bc, ptr %i.be, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.bd, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.ba, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1472
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1472
  br label %.thread.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  br label %bb.kp

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !100, !noalias !20187
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 17 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 17 uses
  switch i8 %.pre, label %bb.e [
    i8 0, label %.thread.i
    i8 1, label %bb.ib
    i8 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

.thread.i:                                        ; preds = %.thread318, %bb.d
  %i.bj = phi ptr [ %i.bg, %.thread318 ], [ %i.bi, %bb.d ]
  %i.bk = phi ptr [ %i.bf, %.thread318 ], [ %i.bh, %bb.d ] ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !20187, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !20187, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !20187, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.bl, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !20187
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.bn, ptr %.sroa.79.0..sroa_idx.i, align 8, !noalias !20187
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.bp, ptr %.sroa.810.0..sroa_idx.i, align 8, !noalias !20187
  %.sroa.1011.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 459 ; 2 uses
  store i8 0, ptr %.sroa.1011.0..sroa_idx.i, align 1, !noalias !20187
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !20187
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6473.i.i)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 459 ; 17 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !range !118, !noalias !20188
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !20187
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6473.i.i)
  switch i8 %.pre.i, label %bb.g [
    i8 0, label %._crit_edge255
    i8 1, label %bb.ad
    i8 3, label %bb.k
    i8 4, label %bb.r
    i8 5, label %bb.bt
    i8 6, label %bb.ct
    i8 7, label %bb.ds
    i8 8, label %bb.et
    i8 9, label %bb.fu
    i8 10, label %bb.gv
  ]

._crit_edge255:                                   ; preds = %bb.f
  %.phi.trans.insert256 = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.pre257 = load ptr, ptr %.phi.trans.insert256, align 8, !noalias !20188
  %.phi.trans.insert258 = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.pre259 = load ptr, ptr %.phi.trans.insert258, align 8, !noalias !20188
  %.phi.trans.insert260 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre261 = load ptr, ptr %.phi.trans.insert260, align 8, !noalias !20188
  br label %bb.h

default.unreachable:                              ; preds = %bb.jf, %bb.iz, %bb.is, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks7manager8datagram15ManagerDatagramENtNtNtB4_2io5error5ErrorEE6expectCs7J90r1BbDkC_8ssserver.exit424.i.i, %bb.hp, %bb.hh, %bb.go, %bb.gg, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks7manager8datagram15ManagerDatagramENtNtNtB4_2io5error5ErrorEE6expectCs7J90r1BbDkC_8ssserver.exit355.i.i, %bb.fn, %bb.ff, %bb.em, %bb.ee, %bb.dn, %bb.df, %bb.cn, %bb.cf, %bb.h
  unreachable

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %._crit_edge255, %.thread.i
  %i.bs = phi ptr [ %i.bj, %.thread.i ], [ %i.bi, %._crit_edge255 ] ; 4 uses
  %i.bt = phi ptr [ %i.bk, %.thread.i ], [ %i.bh, %._crit_edge255 ] ; 3 uses
  %i.bu = phi ptr [ %i.bp, %.thread.i ], [ %.pre261, %._crit_edge255 ] ; 3 uses
  %i.bv = phi ptr [ %i.bn, %.thread.i ], [ %.pre259, %._crit_edge255 ] ; 7 uses
  %i.bw = phi ptr [ %i.bl, %.thread.i ], [ %.pre257, %._crit_edge255 ] ; 2 uses
  %i.bx = phi ptr [ %.sroa.1011.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge255 ] ; 4 uses
  %i.by = phi ptr [ %i.bq, %.thread.i ], [ %i.br, %._crit_edge255 ] ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 458 ; 2 uses
  store i8 0, ptr %i.bz, align 2, !noalias !20188
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 457 ; 2 uses
  store i8 0, ptr %i.ca, align 1, !noalias !20188
  store ptr %i.bu, ptr %i.by, align 8, !noalias !20188, !captures !153
  %i.cb = load i16, ptr %i.bv, align 8, !range !99, !noalias !20189, !noundef !66
  switch i16 %i.cb, label %default.unreachable [
    i16 0, label %.thread.i.i
    i16 1, label %bb.i
    i16 2, label %bb.j
  ]

.thread.i.i:                                      ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 464
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 4 dereferenceable(32) %i.cc, i64 32, i1 false), !noalias !20189
  %.sroa.6435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  store ptr %i.bu, ptr %.sroa.6435.0..sroa_idx.i.i, align 8, !noalias !20188
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !20188
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.cf = load i16, ptr %i.ce, align 2, !noalias !20189, !noundef !66
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ch = getelementptr i8, ptr %i.bw, i64 97
  %.val211.i.i = load i8, ptr %i.ch, align 1, !range !79, !noalias !20189, !noundef !66
  store i8 %.val211.i.i, ptr %i.cg, align 8, !noalias !20188
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i64 0, ptr %i.ci, align 8, !alias.scope !20190, !noalias !20188
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr inttoptr (i64 4 to ptr), ptr %i.cj, align 8, !alias.scope !20190, !noalias !20188
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.ck, align 8, !alias.scope !20190, !noalias !20188
  store i8 1, ptr %i.bz, align 2, !noalias !20188
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 0, ptr %2, align 8, !alias.scope !20191, !noalias !20188
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr inttoptr (i64 4 to ptr), ptr %i.cl, align 8, !alias.scope !20191, !noalias !20188
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 0, ptr %i.cm, align 8, !alias.scope !20191, !noalias !20188
  store i8 1, ptr %i.ca, align 1, !noalias !20188
  %i.cn = getelementptr i8, ptr %i.bv, i64 16
  %.val209.i.i = load ptr, ptr %i.cn, align 8, !noalias !20189, !nonnull !66, !noundef !66
  %i.co = getelementptr i8, ptr %i.bv, i64 24
  %.val210.i.i = load i64, ptr %i.co, align 8, !noalias !20189, !noundef !66
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.bw, ptr %i.cp, align 8, !noalias !20188
  %.sroa.7465.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %.val209.i.i, ptr %.sroa.7465.0..sroa_idx.i.i, align 8, !noalias !20188
  %.sroa.8466.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i64 %.val210.i.i, ptr %.sroa.8466.0..sroa_idx.i.i, align 8, !noalias !20188
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1464
  store i16 %i.cf, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !20188
  %.sroa.11468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1466
  store i8 0, ptr %.sroa.11468.0..sroa_idx.i.i, align 2, !noalias !20188
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !20188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !20188
  call void @_RNvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram7unbound(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.am) #45, !noalias !20189
  call void @llvm.experimental.noalias.scope.decl(metadata !20192)
  %i.cq = load i64, ptr %i.am, align 8, !range !74, !alias.scope !20193, !noalias !20188, !noundef !66 ; 3 uses
  %i.cr = icmp eq i64 %i.cq, 2
  %i.cs = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !20194, !noalias !20188 ; 3 uses
  br i1 %i.cr, label %bb.s, label %bb.t

bb.k:                                             ; preds = %bb.f
  %.phi.trans.insert830.i.i = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %.pre831.i.i = load i8, ptr %.phi.trans.insert830.i.i, align 8, !range !100, !noalias !20195
  switch i8 %.pre831.i.i, label %bb.l [
    i8 0, label %._crit_edge65.i
    i8 1, label %bb.o
    i8 3, label %bb.n
  ]

._crit_edge65.i:                                  ; preds = %bb.k
  %.phi.trans.insert66.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.pre67.i = load ptr, ptr %.phi.trans.insert66.i, align 8, !noalias !20195
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %._crit_edge65.i, %.thread.i.i
  %i.cu = phi ptr [ %i.bs, %.thread.i.i ], [ %i.bi, %._crit_edge65.i ]
  %i.cv = phi ptr [ %i.bt, %.thread.i.i ], [ %i.bh, %._crit_edge65.i ]
  %i.cw = phi ptr [ %i.bx, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge65.i ]
  %i.cx = phi ptr [ %i.by, %.thread.i.i ], [ %i.br, %._crit_edge65.i ]
  %i.cy = phi ptr [ %i.bu, %.thread.i.i ], [ %.pre67.i, %._crit_edge65.i ]
  %i.cz = phi ptr [ %.sroa.8.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert830.i.i, %._crit_edge65.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.da, i64 32, i1 false), !noalias !20195
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.db, ptr %i.dc, align 8, !noalias !20195
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.cy, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !20195
  %.sroa.99.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 0, ptr %.sroa.99.0..sroa_idx.i.i.i, align 8, !noalias !20195
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.dd = phi ptr [ %i.bi, %bb.k ], [ %i.cu, %bb.m ] ; 2 uses
  %i.de = phi ptr [ %i.bh, %bb.k ], [ %i.cv, %bb.m ]
  %i.df = phi ptr [ %.phi.trans.insert.i, %bb.k ], [ %i.cw, %bb.m ] ; 2 uses
  %i.dg = phi ptr [ %i.br, %bb.k ], [ %i.cx, %bb.m ]
  %i.dh = phi ptr [ %.phi.trans.insert830.i.i, %bb.k ], [ %i.cz, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !20195
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket17connect_with_opts0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.al, ptr noundef nonnull align 8 %i.di) #53, !noalias !20196
  %i.dj = load i64, ptr %i.al, align 8, !range !105, !noalias !20195, !noundef !66 ; 3 uses
  %i.dk = icmp eq i64 %i.dj, -1
  br i1 %i.dk, label %bb.ae, label %bb.p

bb.o:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @692) #55, !noalias !20196
  unreachable

bb.p:                                             ; preds = %bb.n
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.3.0.copyload.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !20195 ; 3 uses
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.dl = load <2 x i64>, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !20195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !20195
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket17connect_with_opts0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.di) #45, !noalias !20196
  %i.dm = icmp eq i64 %i.dj, 2
  br i1 %i.dm, label %bb.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram19connect_socket_addr0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i.i) ]
  %i.dn = ptrtoint ptr %.sroa.3.0.copyload.i.i.i to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram19connect_socket_addr0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.r:                                             ; preds = %bb.i, %bb.f
  %i.do = phi ptr [ %i.bi, %bb.f ], [ %i.bs, %bb.i ] ; 6 uses
  %i.dp = phi ptr [ %i.bh, %bb.f ], [ %i.bt, %bb.i ] ; 4 uses
  %i.dq = phi ptr [ %.phi.trans.insert.i, %bb.f ], [ %i.bx, %bb.i ] ; 6 uses
  %i.dr = phi ptr [ %i.br, %bb.f ], [ %i.by, %bb.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !20188
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 464
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.aq, ptr noundef nonnull align 8 %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #53, !noalias !20189
  %i.dt = load i32, ptr %i.aq, align 8, !range !165, !noalias !20188, !noundef !66 ; 4 uses
  %i.du = icmp eq i32 %i.dt, -2
  br i1 %i.du, label %bb.af, label %bb.ag

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !20188
  br label %bb.ac

bb.t:                                             ; preds = %bb.j
  %.sroa.9703.0..sroa_idx704.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.5707.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5707.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9703.0..sroa_idx704.i.i, i64 16, i1 false), !noalias !20188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !20188
  store i64 %i.cq, ptr %i.an, align 8, !noalias !20188
  %.sroa.4706.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ct, ptr %.sroa.4706.0..sroa_idx.i.i, align 8, !noalias !20188
  %i.dv = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.val214.i.i = load i32, ptr %i.dv, align 8, !noalias !20188, !noundef !66 ; 2 uses
  %.not87 = icmp eq i32 %.val214.i.i, -1
  br i1 %.not87, label %bb.aa, label %bb.u, !prof !78

bb.u:                                             ; preds = %bb.t
  %i.dw = getelementptr i8, ptr %i.bv, i64 24
  %.val216.i.i = load i64, ptr %i.dw, align 8, !noalias !20189
  %i.dx = getelementptr i8, ptr %i.bv, i64 16
  %.val215.i.i = load ptr, ptr %i.dx, align 8, !noalias !20189, !nonnull !66, !noundef !66
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20197
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std2os4unix3net4addr11sockaddr_un(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val215.i.i, i64 noundef %.val216.i.i) #45, !noalias !20197
  %i.dy = load i32, ptr %i.b, align 8, !range !133, !noalias !20197, !noundef !66
  %i.dz = trunc nuw i32 %i.dy to i1
  br i1 %i.dz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !20197, !nonnull !66, !noundef !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20197
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.010.0.copyload.i = load i32, ptr %i.ec, align 4, !noalias !20197
  %.sroa.4.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i88, align 8, !noalias !20197
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(100) %.sroa.511.0..sroa_idx.i, i64 100, i1 false), !noalias !20197
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !20197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20197
  store i32 %.sroa.010.0.copyload.i, ptr %i.c, align 4, !noalias !20197
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 4, !noalias !20197
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(98) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(98) %.sroa.9.i, i64 98, i1 false), !noalias !20197
  %i.ed = call noundef i32 @connect(i32 noundef %.val214.i.i, ptr noundef nonnull %i.c, i32 noundef %.sroa.6.0.copyload.i) #45, !noalias !20197
  %i.ee = icmp eq i32 %i.ed, -1
  br i1 %i.ee, label %bb.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks7manager6clientNtBG_13ManagerClient7connect0ECs7J90r1BbDkC_8ssserver.exit.thread220

bb.x:                                             ; preds = %bb.w
  %i.ef = tail call noundef ptr @__errno_location() #45
  %i.eg = load i32, ptr %i.ef, align 4, !noalias !20198, !noundef !66
  %i.eh = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !20198
  %.not.i.i89 = icmp eq ptr %i.eh, @297
  br i1 %.not.i.i89, label %bb.z, label %bb.y, !prof !75

bb.y:                                             ; preds = %bb.x
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @297) #45, !noalias !20198
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ei = sext i32 %i.eg to i64
  %i.ej = shl nsw i64 %i.ei, 32
  %i.ek = or disjoint i64 %i.ej, 2
  %i.el = inttoptr i64 %i.ek to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20197
  br label %bb.ab

bb.aa:                                            ; preds = %bb.t
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #55, !noalias !20189
  unreachable

bb.ab:                                            ; preds = %bb.v, %bb.z
  %.sroa.0.0.i90.ph = phi ptr [ %i.el, %bb.z ], [ %i.eb, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socket12UnixDatagramECs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 dereferenceable(32) %i.an) #45, !noalias !20189
  br label %bb.ac

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks7manager6clientNtBG_13ManagerClient7connect0ECs7J90r1BbDkC_8ssserver.exit.thread220: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20197
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.em = load <2 x i64>, ptr %.sroa.5707.0..sroa_idx.i.i, align 8, !noalias !20187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !20188
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB4_13ServerBuilder5build0Cs7J90r1BbDkC_8ssserver:bb.a
  store i8 0, ptr %.sroa.9153.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8156)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9157)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i)
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 3792
  br label %bb.z

bb.w:                                             ; preds = %bb.hl, %bb.hk
  store i64 %.sroa.0569.2.i31.i, ptr %i.yt, align 8
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  store ptr %.sroa.5571.2.i32.i, ptr %.sroa.4168.0..sroa_idx, align 8
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %.sroa.5169.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(424) %.sroa.6162, i64 424, i1 false)
  %.sroa.6170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1856
  store ptr %.sroa.723.0.i, ptr %.sroa.6170.0..sroa_idx, align 8
  %.phi.trans.insert332 = getelementptr i8, ptr %1, i64 1136
  %.val.pre = load i8, ptr %.phi.trans.insert332, align 8, !range !163
  %i.du = icmp eq i8 %.val.pre, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 1872
  store i64 2, ptr %i.dv, align 8
  br i1 %i.du, label %bb.ho, label %bb.hm

bb.x:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 3792
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !100, !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8156)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9157)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 3792 ; 10 uses
  switch i8 %.pre, label %bb.y [
    i8 0, label %bb.z
    i8 1, label %bb.hc
    i8 3, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %.thread427, %bb.x
  %i.dx = phi ptr [ %i.dt, %.thread427 ], [ %i.dw, %bb.x ]
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 2248
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 2240
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !21174, !nonnull !66, !noundef !66 ; 2 uses
  store ptr %i.eb, ptr %i.dz, align 8, !noalias !21174
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 1944
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.ec, ptr noundef nonnull align 8 dereferenceable(296) %i.ed, i64 296, i1 false), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(72) %i.dy, i64 72, i1 false), !noalias !21174
  %i.ee = getelementptr i8, ptr %i.eb, i64 144
  %.val1.i = load ptr, ptr %i.ee, align 8, !noalias !21175, !nonnull !66, !noundef !66 ; 3 uses
  %i.ef = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !noalias !21175
  %i.eg = icmp slt i64 %i.ef, 0
  br i1 %i.eg, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.trap()
  unreachable

.thread.i:                                        ; preds = %bb.z
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !noalias !21174
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2624
  store ptr %.val1.i, ptr %.sroa.711.0..sroa_idx.i, align 8, !noalias !21174
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2632
  store ptr %i.ec, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !21174
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2776 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6378.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5344.i.i)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2776 ; 10 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !118, !noalias !21176
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6378.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !21174
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5344.i.i)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 9 uses
  switch i8 %.pre.i, label %bb.ac [
    i8 0, label %._crit_edge
    i8 1, label %bb.ao
    i8 3, label %bb.am
    i8 4, label %bb.an
    i8 5, label %bb.ae
    i8 6, label %bb.af
    i8 7, label %bb.ag
    i8 8, label %bb.ah
    i8 9, label %bb.ai
    i8 10, label %bb.aj
  ]

._crit_edge:                                      ; preds = %bb.ab
  %.phi.trans.insert328 = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %.pre329 = load ptr, ptr %.phi.trans.insert328, align 8, !noalias !21176
  %.phi.trans.insert330 = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %.pre331 = load ptr, ptr %.phi.trans.insert330, align 8, !noalias !21176
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %._crit_edge, %.thread.i
  %i.el = phi ptr [ %i.dx, %.thread.i ], [ %i.dw, %._crit_edge ] ; 2 uses
  %i.em = phi ptr [ %i.ec, %.thread.i ], [ %.pre331, %._crit_edge ] ; 5 uses
  %i.en = phi ptr [ %.val1.i, %.thread.i ], [ %.pre329, %._crit_edge ] ; 3 uses
  %i.eo = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 2 uses
  %i.ep = phi ptr [ %i.ei, %.thread.i ], [ %i.ek, %._crit_edge ] ; 2 uses
  %i.eq = phi ptr [ %i.eh, %.thread.i ], [ %i.ej, %._crit_edge ] ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 2779 ; 2 uses
  store i8 0, ptr %i.er, align 1, !noalias !21176
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 2778 ; 2 uses
  store i8 0, ptr %i.es, align 2, !noalias !21176
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 2640
  store ptr %i.en, ptr %i.et, align 8, !noalias !21176
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 2648
  store ptr %i.em, ptr %i.eu, align 8, !noalias !21176, !captures !153
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 2656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ev, ptr noundef nonnull align 8 dereferenceable(72) %i.eq, i64 72, i1 false), !noalias !21176
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !range !101, !alias.scope !21177, !noalias !21178, !noundef !66
  %.not.i.i.i = icmp eq i64 %i.ex, -1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.em, i64 96
  %i.ez = load i8, ptr %i.ey, align 8, !range !163, !alias.scope !21177, !noalias !21178
  %i.fa = icmp eq i8 %i.ez, 2
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.fa
  %i.fb = getelementptr inbounds nuw i8, ptr %i.em, i64 208 ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 8, !range !99, !alias.scope !21177, !noalias !21178
  %.not3.i.i.i = icmp eq i16 %i.fc, 2
  %i.fd = getelementptr inbounds nuw i8, ptr %i.em, i64 168
  %i.fe = select i1 %or.cond.i.i.i, i1 true, i1 %.not3.i.i.i
  %.sroa.0.1.i.i.i = select i1 %i.fe, ptr %i.fd, ptr %i.fb ; 5 uses
  %i.ff = load i16, ptr %.sroa.0.1.i.i.i, align 8, !range !67, !noalias !21178, !noundef !66
  %i.fg = trunc nuw i16 %i.ff to i1
  br i1 %i.fg, label %bb.ak, label %bb.al

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9401.i.i)
  br label %bb.cj

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9428.i.i)
  br label %bb.dc

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9455.i.i)
  br label %bb.du

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9482.i.i)
  br label %bb.eo

bb.ai:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9525.i.i)
  br label %bb.fi

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9550.i.i)
  br label %bb.gc

bb.ak:                                            ; preds = %bb.ad
  %i.fh = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 2777
  %i.fj = getelementptr i8, ptr %i.en, i64 113
  %.val215.i.i = load i8, ptr %i.fj, align 1, !range !79, !noalias !21178, !noundef !66
  store i8 %.val215.i.i, ptr %i.fi, align 1, !noalias !21176
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 2728
  store i64 0, ptr %i.fk, align 8, !alias.scope !21179, !noalias !21176
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 2736
  store ptr inttoptr (i64 4 to ptr), ptr %i.fl, align 8, !alias.scope !21179, !noalias !21176
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 2744
  store i64 0, ptr %i.fm, align 8, !alias.scope !21179, !noalias !21176
  store i8 1, ptr %i.er, align 1, !noalias !21176
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2752
  store i64 0, ptr %3, align 8, !alias.scope !21180, !noalias !21176
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 2760
  store ptr inttoptr (i64 4 to ptr), ptr %i.fn, align 8, !alias.scope !21180, !noalias !21176
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 2768
  store i64 0, ptr %i.fo, align 8, !alias.scope !21180, !noalias !21176
  store i8 1, ptr %i.es, align 2, !noalias !21176
  %i.fp = getelementptr i8, ptr %.sroa.0.1.i.i.i, i64 16
  %.val211.i.i = load ptr, ptr %i.fp, align 8, !noalias !21178, !nonnull !66, !noundef !66
  %i.fq = getelementptr i8, ptr %.sroa.0.1.i.i.i, i64 24
  %.val212.i.i = load i64, ptr %i.fq, align 8, !noalias !21178, !noundef !66
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 2
  %i.fs = load i16, ptr %i.fr, align 2, !noalias !21178, !noundef !66
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 2784
  store ptr %i.fh, ptr %i.ft, align 8, !noalias !21176
  %.sroa.7370.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2792
  store ptr %.val211.i.i, ptr %.sroa.7370.0..sroa_idx.i.i, align 8, !noalias !21176
  %.sroa.8371.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2800
  store i64 %.val212.i.i, ptr %.sroa.8371.0..sroa_idx.i.i, align 8, !noalias !21176
  %.sroa.10373.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3784
  store i16 %i.fs, ptr %.sroa.10373.0..sroa_idx.i.i, align 8, !noalias !21176
  %.sroa.11374.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3786
  store i8 0, ptr %.sroa.11374.0..sroa_idx.i.i, align 2, !noalias !21176
  br label %bb.an

bb.al:                                            ; preds = %bb.ad
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 4
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 2784
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fv, ptr noundef nonnull align 8 dereferenceable(72) %i.eq, i64 72, i1 false), !noalias !21176
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2856
  store ptr %i.fu, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !21176
  %.sroa.9340.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2968
  store i8 0, ptr %.sroa.9340.0..sroa_idx.i.i, align 8, !noalias !21176
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ab
  %i.fw = phi ptr [ %i.dw, %bb.ab ], [ %i.el, %bb.al ] ; 3 uses
  %i.fx = phi ptr [ %.phi.trans.insert.i, %bb.ab ], [ %i.eo, %bb.al ] ; 3 uses
  %i.fy = phi ptr [ %i.ek, %bb.ab ], [ %i.ep, %bb.al ] ; 2 uses
  %i.fz = phi ptr [ %i.ej, %bb.ab ], [ %i.eq, %bb.al ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !21176
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 2784
  call fastcc void @_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.bg, ptr noundef nonnull align 8 %i.ga) #53, !noalias !21178
  %i.gb = load i64, ptr %i.bg, align 8, !range !105, !noalias !21176, !noundef !66 ; 3 uses
  %i.gc = icmp eq i64 %i.gb, -1
  br i1 %i.gc, label %bb.ap, label %bb.aq

bb.an:                                            ; preds = %bb.ak, %bb.ab
  %i.gd = phi ptr [ %i.dw, %bb.ab ], [ %i.el, %bb.ak ] ; 6 uses
  %i.ge = phi ptr [ %.phi.trans.insert.i, %bb.ab ], [ %i.eo, %bb.ak ] ; 6 uses
  %i.gf = phi ptr [ %i.ek, %bb.ab ], [ %i.ep, %bb.ak ] ; 5 uses
  %i.gg = phi ptr [ %i.ej, %bb.ab ], [ %i.eq, %bb.ak ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !21176
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 2784
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.be, ptr noundef nonnull align 8 %i.gh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #53, !noalias !21178
  %i.gi = load i32, ptr %i.be, align 8, !range !165, !noalias !21176, !noundef !66 ; 4 uses
  %i.gj = icmp eq i32 %i.gi, -2
  br i1 %i.gj, label %bb.av, label %bb.aw

bb.ao:                                            ; preds = %bb.ab
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @672) #55, !noalias !21178
  unreachable

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !21176
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread.i

bb.aq:                                            ; preds = %bb.am
  %.sroa.3.0..sroa_idx342.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.3.0.copyload343.i.i = load ptr, ptr %.sroa.3.0..sroa_idx342.i.i, align 8, !noalias !21176 ; 3 uses
  %.sroa.5344.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.0..sroa_idx.i.i, i64 88, i1 false), !noalias !21176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !21176
  %i.gk = icmp eq i64 %i.gb, 2
  br i1 %i.gk, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload343.i.i) ]
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.i.i, i64 88, i1 false), !noalias !21176
  store i64 %i.gb, ptr %i.bf, align 8, !noalias !21176
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.3.0.copyload343.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !21176
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver.exit.i

bb.at:                                            ; preds = %bb.ha, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i, %bb.ar
  %i.gl = phi ptr [ %i.fw, %bb.ar ], [ %i.gd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i ], [ %i.nc, %bb.ha ]
  %i.gm = phi ptr [ %i.fx, %bb.ar ], [ %i.ge, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i ], [ %i.nd, %bb.ha ]
  %i.gn = phi ptr [ %i.fy, %bb.ar ], [ %i.gf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i ], [ %i.ne, %bb.ha ]
  %i.go = phi ptr [ %i.fz, %bb.ar ], [ %i.gg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i ], [ %i.nf, %bb.ha ]
  %.sroa.5571.0.i.i = phi ptr [ %.sroa.3.0.copyload343.i.i, %bb.ar ], [ %.sroa.4377.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i ], [ %.sroa.0500.0.i.i, %bb.ha ]
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 2640 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21181)
  call void @llvm.experimental.noalias.scope.decl(metadata !21182)
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !21183, !noalias !21176, !nonnull !66, !noundef !66
  %i.gr = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !noalias !21184
  %i.gs = icmp eq i64 %i.gr, 1
  br i1 %i.gs, label %bb.au, label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread28.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp) #52, !noalias !21178
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread28.i

bb.av:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !21176
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver.exit.thread.i

bb.aw:                                            ; preds = %bb.an
  %.sroa.3376.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.sroa.3376.0.copyload.i.i = load i32, ptr %.sroa.3376.0..sroa_idx.i.i, align 4, !noalias !21176
  %.sroa.4377.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.4377.0.copyload.i.i = load ptr, ptr %.sroa.4377.0..sroa_idx.i.i, align 8, !noalias !21176 ; 3 uses
  %.sroa.6378.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.0..sroa_idx.i.i, i64 24, i1 false), !noalias !21176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !21176
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 3786
  %i.gu = load i8, ptr %i.gt, align 2, !range !100, !noalias !21176, !noundef !66
  %cond.i.i.i = icmp eq i8 %i.gu, 3
  br i1 %cond.i.i.i, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 2808
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.gv) #45, !noalias !21178
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit.i.i: ; preds = %bb.ax, %bb.aw
  %i.gw = icmp eq i32 %i.gi, -1
  br i1 %i.gw, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4377.0.copyload.i.i) ]
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 2752
  %.val209.i.i = load i64, ptr %i.gx, align 8, !range !68, !noalias !21176, !noundef !66 ; 2 uses
  %i.gy = icmp eq i64 %.val209.i.i, 0
  br i1 %i.gy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gz = getelementptr i8, ptr %1, i64 2760
  %.val210.i.i = load ptr, ptr %i.gz, align 8, !noalias !21176, !nonnull !66, !noundef !66
  %i.ha = shl nuw i64 %.val209.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val210.i.i, i64 noundef %i.ha, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !21178
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit.i.i: ; preds = %bb.az, %bb.ay
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 2778
  store i8 0, ptr %i.hb, align 2, !noalias !21176
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 2728
  %.val207.i.i = load i64, ptr %i.hc, align 8, !range !68, !noalias !21176, !noundef !66 ; 2 uses
  %i.hd = icmp eq i64 %.val207.i.i, 0
  br i1 %i.hd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i, label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit.i.i
  %i.he = getelementptr i8, ptr %1, i64 2736
  %.val208.i.i = load ptr, ptr %i.he, align 8, !noalias !21176, !nonnull !66, !noundef !66
  %i.hf = shl nuw i64 %.val207.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val208.i.i, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !21178
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit218.i.i: ; preds = %bb.ba, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 2779
  store i8 0, ptr %i.hg, align 1, !noalias !21176
  br label %bb.at

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit.i.i
  %.sroa.9385.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !21176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.i.i, i64 24, i1 false), !noalias !21176
  store i32 %i.gi, ptr %i.bd, align 8, !noalias !21176
  %.sroa.7383.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.sroa.3376.0.copyload.i.i, ptr %.sroa.7383.0..sroa_idx.i.i, align 4, !noalias !21176
  %.sroa.8384.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  store ptr %.sroa.4377.0.copyload.i.i, ptr %.sroa.8384.0..sroa_idx.i.i, align 8, !noalias !21176
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %.sroa.6389.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 2 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 2728 ; 4 uses
  %i.hj = getelementptr i8, ptr %1, i64 2744      ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 2736 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 2752 ; 4 uses
  %i.hm = getelementptr i8, ptr %1, i64 2768      ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 2760 ; 3 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ci, %bb.bb
  %i.ho = phi i32 [ %.pre.i.i, %bb.ci ], [ %i.gi, %bb.bb ] ; 5 uses
  %i.hp = icmp samesign ugt i32 %i.ho, 1
  %i.hq = zext nneg i32 %i.ho to i64
  %i.hr = add nsw i64 %i.hq, -1                   ; 4 uses
  %i.hs = select i1 %i.hp, i64 %i.hr, i64 0
  switch i64 %i.hs, label %bb.bd [
    i64 0, label %bb.be
    i64 1, label %bb.bf
    i64 2, label %bb.bi
    i64 3, label %bb.bl
  ]

bb.bd:                                            ; preds = %bb.bc
  unreachable

end_hunk_4
begin_hunk_5_@_RNCNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB4_13ServerBuilder5build0Cs7J90r1BbDkC_8ssserver:bb.a
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abn, i64 1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abp, i8 0, i64 32, i1 false), !noalias !21330
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.sroa.0.i)
  %.sroa.18.i.sroa.0.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.18.i.sroa.0.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.18.i.sroa.0.7..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.044.i, i64 40, i1 false), !noalias !21320
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !21331
  %i.abq = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #45, !noalias !21331 ; 19 uses
  %i.abr = icmp eq ptr %i.abq, null
  br i1 %i.abr, label %bb.iq, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i, !prof !69

bb.iq:                                            ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #54, !noalias !21331
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i.i
  store i64 1, ptr %i.abq, align 128, !noalias !21332
  %.sroa.444.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i.i, align 8, !noalias !21332
  %.sroa.546.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 128
  store ptr %i.abn, ptr %.sroa.546.0..sroa_idx.i.i, align 128, !noalias !21332
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !21332
  %.sroa.848.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 256
  store ptr null, ptr %.sroa.848.0..sroa_idx.i.i, align 128, !noalias !21332
  %.sroa.950.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 272
  store i64 0, ptr %.sroa.950.0..sroa_idx.i.i, align 16, !noalias !21332
  %.sroa.1052.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 384
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.1052.0..sroa_idx.i.i, i8 0, i64 32, i1 false), !noalias !21332
  store ptr %i.abn, ptr %.sroa.14.0..sroa_idx.i.i, align 32, !noalias !21332
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 424
  store ptr %i.abn, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !21332
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 432
  store i64 0, ptr %.sroa.16.0..sroa_idx.i.i, align 16, !noalias !21332
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !noalias !21332
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.i.sroa.0.i, i64 47, i1 false), !noalias !21332
  %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 488
  store i64 64, ptr %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !21332
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 496
  store i64 1, ptr %.sroa.19.0..sroa_idx.i.i, align 16, !noalias !21332
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 504
  store i64 0, ptr %.sroa.20.0..sroa_idx.i.i, align 8, !noalias !21332
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.sroa.0.i)
  %i.abs = atomicrmw add ptr %i.abq, i64 1 monotonic, align 8, !noalias !21332
  %i.abt = icmp slt i64 %i.abs, 0
  br i1 %i.abt, label %bb.ir, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i

bb.ir:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.044.i), !noalias !21320
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 3120
  store ptr %i.abq, ptr %i.abu, align 8, !noalias !21320
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 3128
  store ptr %i.abq, ptr %i.abv, align 8, !noalias !21320
  %.val3.i = load ptr, ptr %i.zu, align 8, !noalias !21320, !nonnull !66, !noundef !66
  %i.abw = getelementptr i8, ptr %.val3.i, i64 144
  %.val4.i = load ptr, ptr %i.abw, align 8, !noalias !21329, !nonnull !66, !noundef !66 ; 3 uses
  %i.abx = atomicrmw add ptr %.val4.i, i64 1 monotonic, align 8, !noalias !21329
  %i.aby = icmp slt i64 %i.abx, 0
  br i1 %i.aby, label %bb.is, label %.thread.i120

bb.is:                                            ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i
  call void @llvm.trap()
  unreachable

.thread.i120:                                     ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECs7J90r1BbDkC_8ssserver.exit.i
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 3136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.abz, ptr noundef nonnull align 8 dereferenceable(72) %i.ag, i64 72, i1 false), !noalias !21320
  %.sroa.7102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3208
  store ptr %.val4.i, ptr %.sroa.7102.0..sroa_idx.i, align 8, !noalias !21320
  %.sroa.8.0..sroa_idx103.i = getelementptr inbounds nuw i8, ptr %1, i64 3216
  store ptr %i.zx, ptr %.sroa.8.0..sroa_idx103.i, align 8, !noalias !21320
  %.sroa.10105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3360 ; 2 uses
  store i8 0, ptr %.sroa.10105.0..sroa_idx.i, align 8, !noalias !21320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.sroa.7.i.i), !noalias !21320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i18)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i22)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !21320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4399.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5393.sroa.2.i.i), !noalias !21320
  br label %bb.iv

bb.it:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %.phi.trans.insert.i25 = getelementptr inbounds nuw i8, ptr %1, i64 3360 ; 10 uses
  %.pre.i26 = load i8, ptr %.phi.trans.insert.i25, align 8, !range !118, !noalias !21333
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 3136 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.sroa.7.i.i), !noalias !21320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i18)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i22)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !21320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4399.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5393.sroa.2.i.i), !noalias !21320
  switch i8 %.pre.i26, label %bb.iu [
    i8 0, label %._crit_edge336
    i8 1, label %bb.jg
    i8 3, label %bb.je
    i8 4, label %bb.jf
    i8 5, label %bb.iw
    i8 6, label %bb.ix
    i8 7, label %bb.iy
    i8 8, label %bb.iz
    i8 9, label %bb.ja
    i8 10, label %bb.jb
  ]

._crit_edge336:                                   ; preds = %bb.it
  %.phi.trans.insert337 = getelementptr inbounds nuw i8, ptr %1, i64 3208
  %.pre338 = load ptr, ptr %.phi.trans.insert337, align 8, !noalias !21333
  %.phi.trans.insert339 = getelementptr inbounds nuw i8, ptr %1, i64 3216
  %.pre340 = load ptr, ptr %.phi.trans.insert339, align 8, !noalias !21333
  br label %bb.iv

bb.iu:                                            ; preds = %bb.it
  unreachable

bb.iv:                                            ; preds = %._crit_edge336, %.thread.i120
  %i.acb = phi ptr [ %i.zs, %.thread.i120 ], [ %i.zr, %._crit_edge336 ] ; 2 uses
  %i.acc = phi ptr [ %i.zt, %.thread.i120 ], [ %i.zq, %._crit_edge336 ] ; 2 uses
  %i.acd = phi ptr [ %i.zx, %.thread.i120 ], [ %.pre340, %._crit_edge336 ] ; 5 uses
  %i.ace = phi ptr [ %.val4.i, %.thread.i120 ], [ %.pre338, %._crit_edge336 ] ; 3 uses
  %i.acf = phi ptr [ %.sroa.10105.0..sroa_idx.i, %.thread.i120 ], [ %.phi.trans.insert.i25, %._crit_edge336 ] ; 2 uses
  %i.acg = phi ptr [ %i.abz, %.thread.i120 ], [ %i.aca, %._crit_edge336 ] ; 4 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 3363 ; 2 uses
  store i8 0, ptr %i.ach, align 1, !noalias !21333
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 3362 ; 2 uses
  store i8 0, ptr %i.aci, align 2, !noalias !21333
  %i.acj = getelementptr inbounds nuw i8, ptr %1, i64 3224
  store ptr %i.ace, ptr %i.acj, align 8, !noalias !21333
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 3232
  store ptr %i.acd, ptr %i.ack, align 8, !noalias !21333, !captures !153
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 3240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.acl, ptr noundef nonnull align 8 dereferenceable(72) %i.acg, i64 72, i1 false), !noalias !21333
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  %i.acn = load i64, ptr %i.acm, align 8, !range !101, !alias.scope !21334, !noalias !21335, !noundef !66
  %.not.i.i.i110 = icmp eq i64 %i.acn, -1
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acd, i64 96
  %i.acp = load i8, ptr %i.aco, align 8, !range !163, !alias.scope !21334, !noalias !21335
  %i.acq = icmp eq i8 %i.acp, 1
  %or.cond.i.i.i111 = select i1 %.not.i.i.i110, i1 true, i1 %i.acq
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acd, i64 208 ; 2 uses
  %i.acs = load i16, ptr %i.acr, align 8, !range !99, !alias.scope !21334, !noalias !21335
  %.not3.i.i.i112 = icmp eq i16 %i.acs, 2
  %i.act = getelementptr inbounds nuw i8, ptr %i.acd, i64 168
  %i.acu = select i1 %or.cond.i.i.i111, i1 true, i1 %.not3.i.i.i112
  %.sroa.0.1.i.i.i113 = select i1 %i.acu, ptr %i.act, ptr %i.acr ; 5 uses
  %i.acv = load i16, ptr %.sroa.0.1.i.i.i113, align 8, !range !67, !noalias !21335, !noundef !66
  %i.acw = trunc nuw i16 %i.acv to i1
  br i1 %i.acw, label %bb.jc, label %bb.jd

bb.iw:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9457.i.i)
  br label %bb.lo

bb.ix:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9484.i.i)
  br label %bb.mn

bb.iy:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9511.i.i)
  br label %bb.nl

bb.iz:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9538.i.i)
  br label %bb.ol

bb.ja:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9581.i.i)
  br label %bb.pl

bb.jb:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9606.i.i)
  br label %bb.ql

bb.jc:                                            ; preds = %bb.iv
  %i.acx = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  %i.acy = getelementptr inbounds nuw i8, ptr %1, i64 3361
  %i.acz = getelementptr i8, ptr %i.ace, i64 113
  %.val208.i.i115 = load i8, ptr %i.acz, align 1, !range !79, !noalias !21335, !noundef !66
  store i8 %.val208.i.i115, ptr %i.acy, align 1, !noalias !21333
  %i.ada = getelementptr inbounds nuw i8, ptr %1, i64 3312
  store i64 0, ptr %i.ada, align 8, !alias.scope !21336, !noalias !21333
  %i.adb = getelementptr inbounds nuw i8, ptr %1, i64 3320
  store ptr inttoptr (i64 4 to ptr), ptr %i.adb, align 8, !alias.scope !21336, !noalias !21333
  %i.adc = getelementptr inbounds nuw i8, ptr %1, i64 3328
  store i64 0, ptr %i.adc, align 8, !alias.scope !21336, !noalias !21333
  store i8 1, ptr %i.ach, align 1, !noalias !21333
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 3336
  store i64 0, ptr %4, align 8, !alias.scope !21337, !noalias !21333
  %i.add = getelementptr inbounds nuw i8, ptr %1, i64 3344
  store ptr inttoptr (i64 4 to ptr), ptr %i.add, align 8, !alias.scope !21337, !noalias !21333
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 3352
  store i64 0, ptr %i.ade, align 8, !alias.scope !21337, !noalias !21333
  store i8 1, ptr %i.aci, align 2, !noalias !21333
  %i.adf = getelementptr i8, ptr %.sroa.0.1.i.i.i113, i64 16
  %.val204.i.i116 = load ptr, ptr %i.adf, align 8, !noalias !21335, !nonnull !66, !noundef !66
  %i.adg = getelementptr i8, ptr %.sroa.0.1.i.i.i113, i64 24
  %.val205.i.i117 = load i64, ptr %i.adg, align 8, !noalias !21335, !noundef !66
  %i.adh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i113, i64 2
  %i.adi = load i16, ptr %i.adh, align 2, !noalias !21335, !noundef !66
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 3368
  store ptr %i.acx, ptr %i.adj, align 8, !noalias !21333
  %.sroa.7426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3376
  store ptr %.val204.i.i116, ptr %.sroa.7426.0..sroa_idx.i.i, align 8, !noalias !21333
  %.sroa.8427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3384
  store i64 %.val205.i.i117, ptr %.sroa.8427.0..sroa_idx.i.i, align 8, !noalias !21333
  %.sroa.10429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4368
  store i16 %i.adi, ptr %.sroa.10429.0..sroa_idx.i.i, align 8, !noalias !21333
  %.sroa.11430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4370
  store i8 0, ptr %.sroa.11430.0..sroa_idx.i.i, align 2, !noalias !21333
  br label %bb.jf

bb.jd:                                            ; preds = %bb.iv
  %i.adk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i113, i64 4
  %i.adl = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.adl, ptr noundef nonnull align 8 dereferenceable(72) %i.acg, i64 72, i1 false), !noalias !21333
  %.sroa.7.0..sroa_idx.i.i114 = getelementptr inbounds nuw i8, ptr %1, i64 3440
  store ptr %i.adk, ptr %.sroa.7.0..sroa_idx.i.i114, align 8, !noalias !21333
  %.sroa.9389.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3592
  store i8 0, ptr %.sroa.9389.0..sroa_idx.i.i, align 8, !noalias !21333
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.it
  %i.adm = phi ptr [ %i.zr, %bb.it ], [ %i.acb, %bb.jd ] ; 3 uses
  %i.adn = phi ptr [ %i.zq, %bb.it ], [ %i.acc, %bb.jd ] ; 2 uses
  %i.ado = phi ptr [ %.phi.trans.insert.i25, %bb.it ], [ %i.acf, %bb.jd ] ; 3 uses
  %i.adp = phi ptr [ %i.aca, %bb.it ], [ %i.acg, %bb.jd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !21333
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket16listen_with_opts0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.af, ptr noundef nonnull align 8 %i.adq) #53, !noalias !21335
  %i.adr = load i64, ptr %i.af, align 8, !range !105, !noalias !21333, !noundef !66 ; 3 uses
  %i.ads = icmp eq i64 %i.adr, -1
  br i1 %i.ads, label %bb.jh, label %bb.ji

bb.jf:                                            ; preds = %bb.jc, %bb.it
  %i.adt = phi ptr [ %i.zr, %bb.it ], [ %i.acb, %bb.jc ] ; 6 uses
  %i.adu = phi ptr [ %i.zq, %bb.it ], [ %i.acc, %bb.jc ] ; 5 uses
  %i.adv = phi ptr [ %.phi.trans.insert.i25, %bb.it ], [ %i.acf, %bb.jc ] ; 6 uses
  %i.adw = phi ptr [ %i.aca, %bb.it ], [ %i.acg, %bb.jc ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !21333
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ae, ptr noundef nonnull align 8 %i.adx, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #53, !noalias !21335
  %i.ady = load i32, ptr %i.ae, align 8, !range !165, !noalias !21333, !noundef !66 ; 4 uses
  %i.adz = icmp eq i32 %i.ady, -2
  br i1 %i.adz, label %bb.ka, label %bb.kb

bb.jg:                                            ; preds = %bb.it
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @844) #55, !noalias !21335
  unreachable

bb.jh:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !21333
  br label %_RNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB6_9UdpServer3new0Cs7J90r1BbDkC_8ssserver.exit.thread

bb.ji:                                            ; preds = %bb.je
  %.sroa.3.0..sroa_idx391.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.aea = load <2 x ptr>, ptr %.sroa.3.0..sroa_idx391.i.i, align 8, !noalias !21333
  %.sroa.3.0.copyload392.i.i = load ptr, ptr %.sroa.3.0..sroa_idx391.i.i, align 8, !noalias !21333 ; 2 uses
  %.sroa.5393.sroa.2.0..sroa.5393.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5393.sroa.2.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5393.sroa.2.0..sroa.5393.0..sroa_idx.sroa_idx.i.i, i64 24, i1 false), !noalias !21333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !21333
  %i.aeb = getelementptr inbounds nuw i8, ptr %1, i64 3592
  %i.aec = load i8, ptr %i.aeb, align 8, !range !100, !noalias !21333, !noundef !66
  %cond.i.i.i108 = icmp eq i8 %i.aec, 3
  br i1 %cond.i.i.i108, label %bb.jj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.jj:                                            ; preds = %bb.ji
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 3585
  %i.aee = load i8, ptr %i.aed, align 1, !range !100, !noalias !21333, !noundef !66
  %cond.i.i.i.i = icmp eq i8 %i.aee, 3
  br i1 %cond.i.i.i.i, label %bb.jk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.jk:                                            ; preds = %bb.jj
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.aeg = load i8, ptr %i.aef, align 8, !range !100, !noalias !21333, !noundef !66
  %cond.i.i.i.i.i = icmp eq i8 %i.aeg, 3
  br i1 %cond.i.i.i.i.i, label %bb.jl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.jl:                                            ; preds = %bb.jk
  %i.aeh = getelementptr inbounds nuw i8, ptr %1, i64 3528
  %.val.i.i.i.i.i109 = load i16, ptr %i.aeh, align 8, !range !114, !noalias !21333, !noundef !66
  %i.aei = getelementptr i8, ptr %1, i64 3536
  %.val1.i.i.i.i.i = load ptr, ptr %i.aei, align 8, !noalias !21333 ; 4 uses
  %cond.i.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i.i109, -1
  br i1 %cond.i.i.i.i.i.i, label %bb.jm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !21338
  %i.aej = ptrtoint ptr %.val1.i.i.i.i.i to i64   ; 2 uses
  %i.aek = and i64 %i.aej, 3
  switch i64 %i.aek, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i
    i64 3, label %bb.jn
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i
    i64 1, label %bb.jo
  ], !prof !97

bb.jn:                                            ; preds = %bb.jm
  %i.ael = icmp ult ptr %.val1.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.aem = and i64 %i.aej, 1095216660480
  %i.aen = icmp ne i64 %i.aem, 1095216660480
  call void @llvm.assume(i1 %i.ael)
  call void @llvm.assume(i1 %i.aen)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i

bb.jo:                                            ; preds = %bb.jm
  %i.aeo = getelementptr i8, ptr %.val1.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aeo) ]
  %i.aep = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.aeo, ptr %i.aep, align 8, !alias.scope !21339, !noalias !21338
  store i8 3, ptr %i.v, align 8, !alias.scope !21339, !noalias !21338
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aep) #45, !noalias !21340
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i: ; preds = %bb.jo, %bb.jn, %bb.jm, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !21338
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit.i.i.i.i.i.i, %bb.jl, %bb.jk, %bb.jj, %bb.ji
  %i.aeq = icmp eq i64 %i.adr, 2
  br i1 %i.aeq, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload392.i.i) ]
  br label %bb.jy

bb.jq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i
  %i.aer = phi ptr [ %i.amx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.adm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ] ; 2 uses
  %i.aes = phi ptr [ %i.amy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.adn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ] ; 2 uses
  %.sroa.19.sroa.7.sroa.7.i.sink.i = phi ptr [ %.sroa.19.sroa.7.sroa.7.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %.sroa.5393.sroa.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ]
  %i.aet = phi ptr [ %i.amz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.ado, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ]
  %i.aeu = phi ptr [ %i.ana, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.adp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ]
  %.sroa.0394.0.i.i = phi i64 [ %.sroa.11566.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.adr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ] ; 2 uses
  %i.aev = phi <2 x ptr> [ %i.anb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit377.i.i ], [ %i.aea, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECs7J90r1BbDkC_8ssserver.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4399.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.sroa.7.sroa.7.i.sink.i, i64 24, i1 false), !noalias !21333
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 3224
  %i.aex = load ptr, ptr %i.aew, align 8, !noalias !21333, !nonnull !66, !noundef !66
  %i.aey = getelementptr inbounds nuw i8, ptr %1, i64 3232
  %i.aez = load ptr, ptr %i.aey, align 8, !noalias !21333, !nonnull !66, !align !72, !noundef !66 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21341)
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 248
  %i.afb = load ptr, ptr %i.afa, align 8, !alias.scope !21341, !noalias !21335, !nonnull !66, !noundef !66
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aez, i64 256
  %i.afd = load i64, ptr %i.afc, align 8, !alias.scope !21341, !noalias !21335, !noundef !66 ; 6 uses
  %.not.i.i.i45.i = icmp slt i64 %i.afd, 0
  br i1 %.not.i.i.i45.i, label %bb.jt, label %bb.jr, !prof !158

bb.jr:                                            ; preds = %bb.jq
  %i.afe = icmp eq i64 %i.afd, 0
  br i1 %i.afe, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCs7J90r1BbDkC_8ssserver.exit.i.i.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !21342
  %i.aff = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.afd, i64 noundef range(i64 1, 17) 1) #45, !noalias !21342 ; 3 uses
  %i.afg = icmp eq ptr %i.aff, null
  br i1 %i.afg, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js, %bb.jq
  %.sroa.47.0.ph.i.i.i = phi i64 [ 1, %bb.js ], [ 0, %bb.jq ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.47.0.ph.i.i.i, i64 %i.afd) #54, !noalias !21343
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCs7J90r1BbDkC_8ssserver.exit.i.i.i: ; preds = %bb.ju, %bb.jr
  %i.afh = phi ptr [ %i.aff, %bb.ju ], [ inttoptr (i64 1 to ptr), %bb.jr ]
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aez, i64 290
  %i.afj = load i8, ptr %i.afi, align 2, !range !164, !alias.scope !21341, !noalias !21335, !noundef !66
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !21344
  %i.afk = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !21344 ; 7 uses
  %i.afl = icmp eq ptr %i.afk, null
  br i1 %i.afl, label %bb.jv, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !69

bb.ju:                                            ; preds = %bb.js
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aff, ptr nonnull align 1 %i.afb, i64 %i.afd, i1 false), !noalias !21343
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.jv:                                            ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCs7J90r1BbDkC_8ssserver.exit.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #54, !noalias !21344
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCs7J90r1BbDkC_8ssserver.exit.i.i.i
  store i64 1, ptr %i.afk, align 8, !noalias !21343
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 8
  store i64 1, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !21343
  %.sroa.5.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx11.i.i.i, align 8, !noalias !21343
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !21343
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 32
end_hunk_5
begin_hunk_6_@_RNCNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB4_9UdpSocket4send0Cs7J90r1BbDkC_8ssserver:bb.a
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cc) #45, !noalias !21546
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs7J90r1BbDkC_8ssserver.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs7J90r1BbDkC_8ssserver.exit.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21544
  %.pre.i = load ptr, ptr %i.bw, align 8, !noalias !21540
  %.phi.trans.insert44.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre45.i = load i64, ptr %.phi.trans.insert44.i, align 8, !noalias !21540
  br label %bb.f

bb.y:                                             ; preds = %bb.h
  %.sroa.027.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !21540 ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !21540
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.629.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.629.0..sroa_idx.i, i64 6, i1 false), !noalias !21540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21540
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ce = load i8, ptr %i.cd, align 8, !range !100, !noalias !21540, !noundef !66
  %cond.i.i = icmp eq i8 %i.ce, 3
  br i1 %cond.i.i, label %bb.z, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i

bb.z:                                             ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.cg = load i8, ptr %i.cf, align 8, !range !100, !noalias !21540, !noundef !66
  %cond1.i.i = icmp eq i8 %i.cg, 3
  br i1 %cond1.i.i, label %bb.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @_RNvXs6_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12scheduled_ioNtB5_9ReadinessNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ch) #45
  %i.ci = getelementptr i8, ptr %0, i64 168
  %.val.i.i = load ptr, ptr %i.ci, align 8, !noalias !21540, !align !72, !noundef !66 ; 2 uses
  %i.cj = icmp eq ptr %.val.i.i, null
  br i1 %i.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ck = getelementptr i8, ptr %0, i64 176
  %.val1.i.i = load ptr, ptr %i.ck, align 8, !noalias !21540
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !66, !noundef !66
  call void %i.cm(ptr noundef %.val1.i.i) #45, !inline_history !21539
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i: ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y
  %i.cn = icmp eq i8 %i.ae, 2
  br i1 %i.cn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.copyload.i) ]
  %i.co = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %.sroa.027.0.copyload.i, 1
  br label %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7J90r1BbDkC_8ssserver.exit.i
  %.sroa.633.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.633.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.629.i, i64 6, i1 false), !noalias !21540
  store ptr %.sroa.027.0.copyload.i, ptr %i.ac, align 8, !noalias !21540
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.sroa.3.0.copyload.i, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !21540
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %i.ae, ptr %.sroa.532.0..sroa_idx.i, align 1, !noalias !21540
  br label %bb.i

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.n, %bb.u, %bb.ac
  %i.cp = phi ptr [ %i.ag, %bb.n ], [ %i.ag, %bb.u ], [ %i.ab, %bb.ac ]
  %.sink.i = phi i8 [ 4, %bb.n ], [ 1, %bb.u ], [ 1, %bb.ac ]
  %common.ret.op.i = phi { i64, ptr } [ { i64 2, ptr undef }, %bb.n ], [ %i.bc, %bb.u ], [ %i.co, %bb.ac ] ; 3 uses
  store i8 %.sink.i, ptr %i.cp, align 8, !noalias !21540
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i)
  %i.cq = extractvalue { i64, ptr } %common.ret.op.i, 0
  %i.cr = icmp eq i64 %i.cq, 2
  br i1 %i.cr, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBK_12Registration8async_iojNCNCNvMNtNtBQ_3net3udpNtB29_9UdpSocket4send00E0ECs7J90r1BbDkC_8ssserver.exit

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21540
  store i8 3, ptr %i.ab, align 8, !noalias !21540
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i)
  br label %bb.af

bb.ae:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @627) #55
  unreachable

common.ret:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBK_12Registration8async_iojNCNCNvMNtNtBQ_3net3udpNtB29_9UdpSocket4send00E0ECs7J90r1BbDkC_8ssserver.exit, %bb.af
  %common.ret.op = phi { i64, ptr } [ %i.ct, %bb.af ], [ %common.ret.op.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBK_12Registration8async_iojNCNCNvMNtNtBQ_3net3udpNtB29_9UdpSocket4send00E0ECs7J90r1BbDkC_8ssserver.exit ]
  ret { i64, ptr } %common.ret.op

bb.af:                                            ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit.thread, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit
  %common.ret.op.i22 = phi { i64, ptr } [ { i64 2, ptr undef }, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit.thread ], [ %common.ret.op.i, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit ]
  %i.cs = extractvalue { i64, ptr } %common.ret.op.i22, 1
  store i8 3, ptr %i.f, align 8
  %i.ct = insertvalue { i64, ptr } { i64 2, ptr poison }, ptr %i.cs, 1
  br label %common.ret

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBK_12Registration8async_iojNCNCNvMNtNtBQ_3net3udpNtB29_9UdpSocket4send00E0ECs7J90r1BbDkC_8ssserver.exit: ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_iojNCNCNvMNtNtBe_3net3udpNtB1x_9UdpSocket4send00E0Cs7J90r1BbDkC_8ssserver.exit
  store i8 1, ptr %i.f, align 8
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0Cs7J90r1BbDkC_8ssserver(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 6 uses
  %i.g = alloca [96 x i8], align 8                ; 6 uses
  %i.h = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.563 = alloca [48 x i8], align 8          ; 3 uses
  %.sroa.23.sroa.12 = alloca [48 x i8], align 4   ; 11 uses
  %i.i = alloca [96 x i8], align 8                ; 9 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8119 = alloca [96 x i8], align 8         ; 9 uses
  %i.k = alloca [96 x i8], align 8                ; 9 uses
  %i.l = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8113 = alloca [96 x i8], align 8         ; 9 uses
  %i.m = alloca [96 x i8], align 8                ; 9 uses
  %i.n = alloca [96 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 4                ; 9 uses
  %i.p = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.698 = alloca [24 x i8], align 8          ; 2 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.654 = alloca [48 x i8], align 8          ; 2 uses
  %i.r = alloca [64 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4479 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !range !119, !noundef !66
  switch i8 %i.t, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.l
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.as
    i8 6, label %bb.av
    i8 7, label %bb.ba
    i8 8, label %bb.d
    i8 9, label %bb.e
    i8 10, label %bb.aw
    i8 11, label %bb.f
    i8 12, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4475
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.u, align 1
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !66, !align !72, !noundef !66 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !153
  %i.ac = load i16, ptr %i.y, align 8, !range !67, !noundef !66
  %i.ad = trunc nuw i16 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert242 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val16.pre = load ptr, ptr %.phi.trans.insert242, align 8
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert244 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val15.pre = load ptr, ptr %.phi.trans.insert244, align 8
  br label %bb.bt

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert236 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val14.pre = load ptr, ptr %.phi.trans.insert236, align 8
  br label %bb.ck

bb.g:                                             ; preds = %bb.a
  %.phi.trans.insert238 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val13.pre = load ptr, ptr %.phi.trans.insert238, align 8
  br label %bb.cm

bb.h:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4477
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4478
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2008
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4472
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !66 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !79, !noundef !66
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !21599
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !21599
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !21599
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !21600
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !21600
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !21600
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !66, !noundef !66
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !66
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4480
  store ptr %i.w, ptr %i.au, align 8
  %.sroa.790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4488
  store ptr %.val8, ptr %.sroa.790.0..sroa_idx, align 8
  %.sroa.891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4496
  store i64 %.val9, ptr %.sroa.891.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %1, i64 5480
  store i16 %i.ak, ptr %.sroa.10.0..sroa_idx93, align 8
  %.sroa.1194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5482
  store i8 0, ptr %.sroa.1194.0..sroa_idx, align 2
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4480
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(32) %i.av, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4512
  store ptr %i.ab, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4520
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 2 uses
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #53
  %i.ay = load i32, ptr %i.r, align 8, !range !95, !noundef !66 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #53
  %i.bb = load i32, ptr %i.q, align 8, !range !165, !noundef !66 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @629) #55
  unreachable

common.ret:                                       ; preds = %bb.df, %bb.cv, %bb.cn, %bb.cg, %bb.cc, %bb.bu, %bb.bn, %bb.bl, %bb.bj, %bb.r, %bb.m
  %.sink = phi i8 [ 1, %bb.df ], [ 12, %bb.cv ], [ 11, %bb.cn ], [ 10, %bb.cg ], [ 9, %bb.cc ], [ 8, %bb.bu ], [ 7, %bb.bn ], [ 6, %bb.bl ], [ 5, %bb.bj ], [ 4, %bb.r ], [ 3, %bb.m ]
  store i8 %.sink, ptr %i.s, align 1
  ret void

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.n:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.453.0.copyload = load ptr, ptr %.sroa.453.0..sroa_idx, align 8 ; 3 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4520
  %i.be = load i8, ptr %i.bd, align 8, !range !93, !noundef !66
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit [
    i8 4, label %common.ret.sink.split
    i8 3, label %bb.o
  ]

common.ret.sink.split:                            ; preds = %bb.n, %bb.o
  %.sink1 = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.bf) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !100, !noundef !66
  %cond.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i, label %common.ret.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.n, %bb.o, %common.ret.sink.split
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.453.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654, i64 48, i1 false)
  br label %bb.df

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.s:                                             ; preds = %bb.k
  %.sroa.396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.396.0.copyload = load i32, ptr %.sroa.396.0..sroa_idx, align 4
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.497.0.copyload = load ptr, ptr %.sroa.497.0..sroa_idx, align 8 ; 3 uses
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 5482
  %i.bk = load i8, ptr %i.bj, align 2, !range !100, !noundef !66
  %cond.i18 = icmp eq i8 %i.bk, 3
  br i1 %cond.i18, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.bl) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.497.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8, !range !68, !noundef !66 ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !66, !noundef !66
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8, !range !68, !noundef !66 ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !66, !noundef !66
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit
  %.sroa.9105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9105.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698, i64 24, i1 false)
  store i32 %i.bb, ptr %i.p, align 8
  %.sroa.7103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.sroa.396.0.copyload, ptr %.sroa.7103.0..sroa_idx, align 4
  %.sroa.8104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.sroa.497.0.copyload, ptr %.sroa.8104.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  %.sroa.6109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2016 ; 3 uses
  %i.bz = getelementptr i8, ptr %1, i64 2032      ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2024
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2040 ; 3 uses
  %i.cc = getelementptr i8, ptr %1, i64 2056      ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2048
  br label %bb.y

bb.y:                                             ; preds = %bb.bi, %bb.x
  %i.ce = phi i32 [ %.pre, %bb.bi ], [ %i.bb, %bb.x ] ; 5 uses
  %i.cf = icmp samesign ugt i32 %i.ce, 1
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = add nsw i64 %i.cg, -1                   ; 4 uses
  %i.ci = select i1 %i.cf, i64 %i.ch, i64 0
  switch i64 %i.ci, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ae
    i64 3, label %bb.ah
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p) #45
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7J90r1BbDkC_8ssserver.exit

end_hunk_6
begin_hunk_7_@_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0Cs7J90r1BbDkC_8ssserver:bb.a
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 1296
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.ir) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7J90r1BbDkC_8ssserver.exit

bb.cv:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.cw:                                            ; preds = %bb.cm
  %.sroa.0124.0.copyload137 = load ptr, ptr %i.i, align 8
  %.sroa.23.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.23.sroa.0.0.copyload191 = load i32, ptr %.sroa.23.0..sroa_idx177, align 4
  %.sroa.23.sroa.11.0..sroa.23.0..sroa_idx177.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.23.sroa.11.0.copyload200 = load ptr, ptr %.sroa.23.sroa.11.0..sroa.23.0..sroa_idx177.sroa_idx, align 8
  %.sroa.23.sroa.12.0..sroa.23.0..sroa_idx177.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.23.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23.sroa.12.0..sroa.23.0..sroa_idx177.sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 4480
  call void @llvm.experimental.noalias.scope.decl(metadata !21625)
  %.val.i38 = load ptr, ptr %i.is, align 8, !alias.scope !21625, !nonnull !66, !noundef !66 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21625
  %i.it = ptrtoint ptr %.val.i38 to i64           ; 2 uses
  %i.iu = and i64 %i.it, 3
  switch i64 %i.iu, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit40
    i64 3, label %bb.cx
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit40
    i64 1, label %bb.cy
  ], !prof !97

bb.cx:                                            ; preds = %bb.cw
  %i.iv = icmp ult ptr %.val.i38, inttoptr (i64 188978561024 to ptr)
  %i.iw = and i64 %i.it, 1095216660480
  %i.ix = icmp ne i64 %i.iw, 1095216660480
  call void @llvm.assume(i1 %i.iv)
  call void @llvm.assume(i1 %i.ix)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit40

bb.cy:                                            ; preds = %bb.cw
  %i.iy = getelementptr i8, ptr %.val.i38, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iy) ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.iy, ptr %i.iz, align 8, !alias.scope !21626, !noalias !21625
  store i8 3, ptr %i.a, align 8, !alias.scope !21626, !noalias !21625
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iz) #45, !noalias !21625
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit40

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit40: ; preds = %bb.cw, %bb.cw, %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21625
  br label %bb.cr

bb.cz:                                            ; preds = %bb.da, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7J90r1BbDkC_8ssserver.exit
  store i8 0, ptr %i.gd, align 1
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 4476 ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 4, !range !79, !noundef !66
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.dc, label %bb.db

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7J90r1BbDkC_8ssserver.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s_0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %1) #45
  br label %bb.cz

bb.db:                                            ; preds = %bb.dc, %bb.cz
  store i8 0, ptr %i.ja, align 4
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.jd, align 1
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.je, align 2
  %i.jf = icmp eq i32 %.sroa.17.0, -2
  br i1 %i.jf, label %bb.dd, label %bb.de

bb.dc:                                            ; preds = %bb.cz
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 4480
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.jg) #45
  br label %bb.db

bb.dd:                                            ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0124.0) ]
  br label %bb.df

bb.de:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, ptr noundef nonnull align 4 dereferenceable(48) %.sroa.23.sroa.12, i64 48, i1 false)
  br label %bb.df

bb.df:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19, %bb.dd, %bb.q, %bb.de, %bb.p
  %.sroa.0205.1 = phi i32 [ %i.ay, %bb.q ], [ -2, %bb.p ], [ %.sroa.17.0, %bb.de ], [ -2, %bb.dd ], [ -2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19 ]
  %.sroa.5206.0 = phi i32 [ %.sroa.3.0.copyload, %bb.q ], [ undef, %bb.p ], [ %.sroa.23.sroa.0.0, %bb.de ], [ undef, %bb.dd ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19 ]
  %.sroa.6207.1 = phi ptr [ %.sroa.453.0.copyload, %bb.q ], [ %.sroa.453.0.copyload, %bb.p ], [ %.sroa.23.sroa.11.0, %bb.de ], [ %.sroa.0124.0, %bb.dd ], [ %.sroa.497.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit19 ]
  store i32 %.sroa.0205.1, ptr %0, align 8
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5206.0, ptr %.sroa.5206.0..sroa_idx, align 4
  %.sroa.6207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6207.1, ptr %.sroa.6207.0..sroa_idx, align 8
  %.sroa.10208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10208.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, i64 48, i1 false)
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_server_with_opts0Cs7J90r1BbDkC_8ssserver(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 6 uses
  %i.g = alloca [96 x i8], align 8                ; 6 uses
  %i.h = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.560 = alloca [48 x i8], align 8          ; 3 uses
  %.sroa.23.sroa.12 = alloca [48 x i8], align 4   ; 11 uses
  %i.i = alloca [96 x i8], align 8                ; 9 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8116 = alloca [96 x i8], align 8         ; 9 uses
  %i.k = alloca [96 x i8], align 8                ; 9 uses
  %i.l = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8110 = alloca [96 x i8], align 8         ; 9 uses
  %i.m = alloca [96 x i8], align 8                ; 9 uses
  %i.n = alloca [96 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 4                ; 9 uses
  %i.p = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.695 = alloca [24 x i8], align 8          ; 2 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.651 = alloca [48 x i8], align 8          ; 2 uses
  %i.r = alloca [64 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4479 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !range !119, !noundef !66
  switch i8 %i.t, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.l
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.as
    i8 6, label %bb.av
    i8 7, label %bb.ba
    i8 8, label %bb.d
    i8 9, label %bb.e
    i8 10, label %bb.aw
    i8 11, label %bb.f
    i8 12, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4475
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.u, align 1
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !66, !align !72, !noundef !66 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !66, !align !72, !noundef !66 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !153
  %i.ac = load i16, ptr %i.y, align 8, !range !67, !noundef !66
  %i.ad = trunc nuw i16 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert239 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val16.pre = load ptr, ptr %.phi.trans.insert239, align 8
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert241 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val15.pre = load ptr, ptr %.phi.trans.insert241, align 8
  br label %bb.bt

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert233 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val14.pre = load ptr, ptr %.phi.trans.insert233, align 8
  br label %bb.ck

bb.g:                                             ; preds = %bb.a
  %.phi.trans.insert235 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val13.pre = load ptr, ptr %.phi.trans.insert235, align 8
  br label %bb.cm

bb.h:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4477
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4478
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2008
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4472
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !66 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !79, !noundef !66
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !21679
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !21679
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !21679
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !21680
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !21680
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !21680
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !66, !noundef !66
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !66
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4480
  store ptr %i.w, ptr %i.au, align 8
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4488
  store ptr %.val8, ptr %.sroa.787.0..sroa_idx, align 8
  %.sroa.888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4496
  store i64 %.val9, ptr %.sroa.888.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %1, i64 5480
  store i16 %i.ak, ptr %.sroa.10.0..sroa_idx90, align 8
  %.sroa.1191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5482
  store i8 0, ptr %.sroa.1191.0..sroa_idx, align 2
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4480
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(32) %i.av, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4512
  store ptr %i.ab, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4520
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 2 uses
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #53
  %i.ay = load i32, ptr %i.r, align 8, !range !95, !noundef !66 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7J90r1BbDkC_8ssserver(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #53
  %i.bb = load i32, ptr %i.q, align 8, !range !165, !noundef !66 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @631) #55
  unreachable

common.ret:                                       ; preds = %bb.df, %bb.cv, %bb.cn, %bb.cg, %bb.cc, %bb.bu, %bb.bn, %bb.bl, %bb.bj, %bb.r, %bb.m
  %.sink = phi i8 [ 1, %bb.df ], [ 12, %bb.cv ], [ 11, %bb.cn ], [ 10, %bb.cg ], [ 9, %bb.cc ], [ 8, %bb.bu ], [ 7, %bb.bn ], [ 6, %bb.bl ], [ 5, %bb.bj ], [ 4, %bb.r ], [ 3, %bb.m ]
  store i8 %.sink, ptr %i.s, align 1
  ret void

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.n:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.450.0.copyload = load ptr, ptr %.sroa.450.0..sroa_idx, align 8 ; 3 uses
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4520
  %i.be = load i8, ptr %i.bd, align 8, !range !93, !noundef !66
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit [
    i8 4, label %common.ret.sink.split.i
    i8 3, label %bb.o
  ]

common.ret.sink.split.i:                          ; preds = %bb.o, %bb.n
  %.sink1.i = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1.i
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.bf) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !100, !noundef !66
  %cond.i.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i.i, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.n, %common.ret.sink.split.i, %bb.o
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.450.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.560, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651, i64 48, i1 false)
  br label %bb.df

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.s:                                             ; preds = %bb.k
  %.sroa.393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.393.0.copyload = load i32, ptr %.sroa.393.0..sroa_idx, align 4
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.494.0.copyload = load ptr, ptr %.sroa.494.0..sroa_idx, align 8 ; 3 uses
  %.sroa.695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 5482
  %i.bk = load i8, ptr %i.bj, align 2, !range !100, !noundef !66
  %cond.i = icmp eq i8 %i.bk, 3
  br i1 %cond.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %i.bl) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.494.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8, !range !68, !noundef !66 ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !66, !noundef !66
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8, !range !68, !noundef !66 ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit17, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !66, !noundef !66
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit17

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit17: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7J90r1BbDkC_8ssserver.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7J90r1BbDkC_8ssserver.exit
  %.sroa.9102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9102.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695, i64 24, i1 false)
  store i32 %i.bb, ptr %i.p, align 8
  %.sroa.7100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.sroa.393.0.copyload, ptr %.sroa.7100.0..sroa_idx, align 4
  %.sroa.8101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.sroa.494.0.copyload, ptr %.sroa.8101.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  %.sroa.6106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2016 ; 3 uses
  %i.bz = getelementptr i8, ptr %1, i64 2032      ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2024
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2040 ; 3 uses
  %i.cc = getelementptr i8, ptr %1, i64 2056      ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2048
  br label %bb.y

bb.y:                                             ; preds = %bb.bi, %bb.x
  %i.ce = phi i32 [ %.pre, %bb.bi ], [ %i.bb, %bb.x ] ; 5 uses
  %i.cf = icmp samesign ugt i32 %i.ce, 1
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = add nsw i64 %i.cg, -1                   ; 4 uses
  %i.ci = select i1 %i.cf, i64 %i.ch, i64 0
  switch i64 %i.ci, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ae
    i64 3, label %bb.ah
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p) #45
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7J90r1BbDkC_8ssserver.exit

end_hunk_7
