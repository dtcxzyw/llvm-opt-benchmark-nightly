Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB2_11FramedWriteINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtB19_5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE5flushCsgZAIVb0XKpv_9ssservice:bb.a
  %i.ba = load i64, ptr %i.az, align 8, !range !234, !alias.scope !80635, !noundef !177 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !80636)
  call void @llvm.experimental.noalias.scope.decl(metadata !80637)
  call void @llvm.experimental.noalias.scope.decl(metadata !80638)
  call void @llvm.experimental.noalias.scope.decl(metadata !80639)
  switch i64 %i.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i [
    i64 0, label %bb.o
    i64 1, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4816
  call void @llvm.experimental.noalias.scope.decl(metadata !80640)
  call void @llvm.experimental.noalias.scope.decl(metadata !80641)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4840
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !80642, !noundef !177
  %i.bf = load ptr, ptr %i.bc, align 16, !alias.scope !80642, !nonnull !177, !align !185, !noundef !177
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !80642, !nonnull !177, !noundef !177
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4824
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !80642, !noundef !177
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4832
  %i.bl = load i64, ptr %i.bk, align 16, !alias.scope !80642, !noundef !177
  call void %i.bh(ptr noundef %i.be, ptr noundef %i.bj, i64 noundef %i.bl) #52, !noalias !80642, !inline_history !80524
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4824
  %.val1.i.i.i.i.i.i = load i64, ptr %i.bm, align 8, !alias.scope !80643, !noundef !177 ; 2 uses
  %i.bn = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.bn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4816
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bo, align 16, !alias.scope !80644, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i, i64 noundef 1) #52, !noalias !80645
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i, %bb.p, %bb.o, %bb.n, %bb.m
  store i64 %i.an, ptr %i.az, align 8, !alias.scope !80633
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.48.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i64 40, i1 false), !alias.scope !80633
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.59.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.7.0..sroa_idx.i.le, i64 24, i1 false), !alias.scope !80633
  br label %.loopexit

bb.q:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !80646)
  %i.bp = load i64, ptr %i.ad, align 16, !range !240, !alias.scope !80647, !noundef !177 ; 3 uses
  %i.bq = icmp eq i64 %i.bp, -2
  br i1 %i.bq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !80648)
  %.not.i.i.i = icmp eq i64 %i.bp, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !80649)
  call void @llvm.experimental.noalias.scope.decl(metadata !80650)
  call void @llvm.experimental.noalias.scope.decl(metadata !80651)
  call void @llvm.experimental.noalias.scope.decl(metadata !80652)
  switch i64 %i.bp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i [
    i64 0, label %bb.t
    i64 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !80653)
  call void @llvm.experimental.noalias.scope.decl(metadata !80654)
  %i.br = load ptr, ptr %i.am, align 16, !alias.scope !80655, !noundef !177
  %i.bs = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !80655, !nonnull !177, !align !185, !noundef !177
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !80656, !nonnull !177, !noundef !177
  %i.bv = load ptr, ptr %i.ae, align 16, !alias.scope !80655, !noundef !177
  %i.bw = load i64, ptr %i.af, align 8, !alias.scope !80655, !noundef !177
  call void %i.bu(ptr noundef %i.br, ptr noundef %i.bv, i64 noundef %i.bw) #52, !noalias !80656, !inline_history !80545
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i

bb.u:                                             ; preds = %bb.s
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 16, !alias.scope !80657, !noundef !177 ; 2 uses
  %i.bx = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.bx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.u
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !80658, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i, i64 noundef 1) #52, !noalias !80659
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i

bb.v:                                             ; preds = %bb.r
  call void @_RNvXs0_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.v, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i, %bb.u, %bb.t, %bb.s, %bb.q
  store i64 -1, ptr %i.ad, align 16, !alias.scope !80633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  br label %_RNvMs_NtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE11unset_frameCsgZAIVb0XKpv_9ssservice.exit

_RNvMs_NtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE11unset_frameCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs2dlyTE5y14r_2h25codec12framed_write4NextINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !80633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !80633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge.backedge

bb.w:                                             ; preds = %_RNvMs_NtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE8is_emptyCsgZAIVb0XKpv_9ssservice.exit
  %i.by = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.ca = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ca, label %bb.y [
    i8 0, label %bb.aa
    i8 1, label %bb.z
    i8 2, label %bb.z
  ], !prof !184

bb.y:                                             ; preds = %bb.x
  %i.cb = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs_10___CALLSITE) #59 ; 2 uses
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.x, %bb.y
  %.sroa.015.0 = phi i8 [ %i.cb, %bb.y ], [ %i.ca, %bb.x ], [ %i.ca, %bb.x ]
  %i.cd = load ptr, ptr @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs_10___CALLSITE, align 8, !nonnull !177, !align !185, !noundef !177
  %i.ce = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cd, i8 noundef %.sroa.015.0) #52
  br i1 %i.ce, label %bb.as, label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.w, %bb.as, %bb.z
  %.val1.i.i.i.i.i = load i64, ptr %i.ah, align 16, !alias.scope !80660, !noalias !80661, !noundef !177 ; 3 uses
  %i.cf = load i64, ptr %i.ai, align 8, !alias.scope !80660, !noalias !80661, !noundef !177 ; 4 uses
  %i.cg = load i64, ptr %i.ad, align 16, !range !190, !noalias !80661, !noundef !177 ; 2 uses
  switch i64 %i.cg, label %default.unreachable [
    i64 0, label %bb.ab
    i64 1, label %bb.ac
    i64 2, label %_RNvYINtNtNtCsknai52m1gBp_5bytes3buf5chain5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsgZAIVb0XKpv_9ssservice.exit.i
  ]

bb.ab:                                            ; preds = %bb.aa
  %.val.i.i.i.i.i.i113 = load i64, ptr %i.af, align 8, !noalias !80661, !noundef !177
  br label %_RNvYINtNtNtCsknai52m1gBp_5bytes3buf5chain5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsgZAIVb0XKpv_9ssservice.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.ch = load i64, ptr %i.ae, align 16, !noalias !80661, !noundef !177
  %i.ci = load i64, ptr %i.af, align 8, !noalias !80661, !noundef !177
  %i.cj = call i64 @llvm.usub.sat.i64(i64 %i.ch, i64 %i.ci)
  br label %_RNvYINtNtNtCsknai52m1gBp_5bytes3buf5chain5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsgZAIVb0XKpv_9ssservice.exit.i

_RNvYINtNtNtCsknai52m1gBp_5bytes3buf5chain5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ac, %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i113, %bb.ab ], [ %i.cj, %bb.ac ], [ 0, %bb.aa ]
  %i.ck = call noundef i64 @llvm.usub.sat.i64(i64 %.val1.i.i.i.i.i, i64 %i.cf)
  %i.cl = load i64, ptr %i.ag, align 8, !noalias !80661, !noundef !177 ; 2 uses
  %i.cm = call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i, i64 %i.cl)
  %i.cn = or i64 %i.cm, %i.ck
  %.not.i106 = icmp eq i64 %i.cn, 0
  br i1 %.not.i106, label %.thread140, label %bb.ad

bb.ad:                                            ; preds = %_RNvYINtNtNtCsknai52m1gBp_5bytes3buf5chain5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsgZAIVb0XKpv_9ssservice.exit.i
  %i.co = icmp ugt i64 %.val1.i.i.i.i.i, %i.cf
  br i1 %i.co, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  switch i64 %i.cg, label %default.unreachable [
    i64 0, label %bb.af
    i64 1, label %bb.ag
    i64 2, label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i
  ]

bb.af:                                            ; preds = %bb.ae
  %.val.i.i.i.i.i25.i = load ptr, ptr %i.ae, align 16, !noalias !80661, !noundef !177
  %.val1.i.i.i.i.i.i111 = load i64, ptr %i.af, align 8, !noalias !80661, !noundef !177
  br label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i

bb.ag:                                            ; preds = %bb.ae
  %.val.i.i.i.i.i.i.i109 = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !80662, !noalias !80661, !nonnull !177, !noundef !177
  %.val1.i.i.i.i.i.i.i110 = load i64, ptr %i.ae, align 16, !alias.scope !80662, !noalias !80661, !noundef !177 ; 2 uses
  %i.cp = load i64, ptr %i.af, align 8, !alias.scope !80662, !noalias !80661, !noundef !177
  %i.cq = call i64 @llvm.umin.i64(i64 %i.cp, i64 %.val1.i.i.i.i.i.i.i110) ; 2 uses
  %i.cr = sub nuw i64 %.val1.i.i.i.i.i.i.i110, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i109, i64 %i.cq
  br label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %.val1.i.i.i.i.i.i111, %bb.af ], [ %i.cr, %bb.ag ], [ 0, %bb.ae ]
  %.sroa.0.0.i.i.i.i.i24.i = phi ptr [ %.val.i.i.i.i.i25.i, %bb.af ], [ %i.cs, %bb.ag ], [ inttoptr (i64 1 to ptr), %bb.ae ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i.i24.i) ]
  %i.ct = call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i, i64 %i.cl)
  br label %_RNvXs_NtNtCsknai52m1gBp_5bytes3buf5chainINtB4_5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB8_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i

bb.ah:                                            ; preds = %bb.ad
  %.val.i.i.i.i112 = load ptr, ptr %i.aj, align 8, !alias.scope !80663, !noalias !80661, !nonnull !177, !noundef !177
  %i.cu = sub nuw i64 %.val1.i.i.i.i.i, %i.cf
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i112, i64 %i.cf
  br label %_RNvXs_NtNtCsknai52m1gBp_5bytes3buf5chainINtB4_5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB8_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i

_RNvXs_NtNtCsknai52m1gBp_5bytes3buf5chainINtB4_5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB8_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ah, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i
  %.pn4.i.i = phi ptr [ %i.cv, %bb.ah ], [ %.sroa.0.0.i.i.i.i.i24.i, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %.pn2.i.i = phi i64 [ %i.cu, %bb.ah ], [ %i.ct, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pn4.i.i) ]
  %i.cw = call fastcc { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service3net11http_streamINtB5_15ProxyHttpStreamNtNtNtNtNtB9_5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamENtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_writeCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 16 dereferenceable(4656) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pn4.i.i, i64 noundef range(i64 0, -9223372036854775808) %.pn2.i.i) #52 ; 2 uses
  %i.cx = extractvalue { i64, ptr } %i.cw, 0      ; 2 uses
  %i.cy = extractvalue { i64, ptr } %i.cw, 1      ; 5 uses
  %i.cz = icmp eq i64 %i.cx, 2
  br i1 %i.cz, label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs_NtNtCsknai52m1gBp_5bytes3buf5chainINtB4_5ChainQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB8_9bytes_mut8BytesMutEQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf5chunkCsgZAIVb0XKpv_9ssservice.exit.i
  %i.da = ptrtoint ptr %i.cy to i64               ; 4 uses
  %i.db = trunc nuw i64 %i.cx to i1
  br i1 %i.db, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val1.i.i.i.i = load i64, ptr %i.ah, align 16, !alias.scope !80664, !noalias !80661, !noundef !177 ; 2 uses
  %i.dc = load i64, ptr %i.ai, align 8, !alias.scope !80664, !noalias !80661, !noundef !177 ; 4 uses
  %i.dd = call i64 @llvm.usub.sat.i64(i64 %.val1.i.i.i.i, i64 %i.dc) ; 3 uses
  %.not1.i.i = icmp ugt i64 %.val1.i.i.i.i, %i.dc
  br i1 %.not1.i.i, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i, %bb.aj
  %.sroa.0.0.i.i = phi i64 [ %i.da, %bb.aj ], [ %i.ds, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !80665)
  call void @llvm.experimental.noalias.scope.decl(metadata !80666)
  %i.de = load i64, ptr %i.ag, align 8, !alias.scope !80667, !noalias !80661, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i = icmp ugt i64 %.sroa.0.0.i.i, %i.de
  br i1 %.not.i.i.i.i.i, label %bb.al, label %bb.am, !prof !186

bb.al:                                            ; preds = %bb.ak
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3364, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3365) #62, !noalias !80667
  unreachable

bb.am:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !80668)
  %i.df = load i64, ptr %i.ad, align 16, !range !190, !alias.scope !80669, !noalias !80661, !noundef !177
  switch i64 %i.df, label %default.unreachable [
    i64 0, label %bb.an
    i64 1, label %bb.ap
    i64 2, label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i
  ]

bb.an:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !80670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !80671
  store i64 %.sroa.0.0.i.i, ptr %i.f, align 8, !noalias !80672
  %i.dg = load i64, ptr %i.af, align 8, !alias.scope !80673, !noalias !80661, !noundef !177 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %.sroa.0.0.i.i, %i.dg
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ao, label %_RNvXs3_NtCsknai52m1gBp_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit.i.i.i.i.i.i, !prof !186

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !80672
  store i64 %i.dg, ptr %i.e, align 8, !noalias !80672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !80672
  store ptr %i.f, ptr %i.d, align 8, !noalias !80672
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !80672
  %i.dh = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.dh, align 8, !noalias !80672
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !80672
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @2670, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2821) #62, !noalias !80673
  unreachable

_RNvXs3_NtCsknai52m1gBp_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit.i.i.i.i.i.i: ; preds = %bb.an
  %i.di = sub nuw i64 %i.dg, %.sroa.0.0.i.i
  store i64 %i.di, ptr %i.af, align 8, !alias.scope !80673, !noalias !80661
  %i.dj = load ptr, ptr %i.ae, align 16, !alias.scope !80673, !noalias !80661, !noundef !177
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.0.0.i.i
  store ptr %i.dk, ptr %i.ae, align 16, !alias.scope !80673, !noalias !80661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !80671
  br label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i

bb.ap:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !80674)
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 16, !alias.scope !80675, !noalias !80661, !noundef !177
  %i.dl = load i64, ptr %i.af, align 8, !alias.scope !80675, !noalias !80661, !noundef !177 ; 2 uses
  %i.dm = call i64 @llvm.usub.sat.i64(i64 %.val2.i.i.i.i.i.i.i, i64 %i.dl) ; 2 uses
  %i.dn = icmp ugt i64 %.sroa.0.0.i.i, %i.dm
  br i1 %i.dn, label %bb.aq, label %_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, !prof !186

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !80676
  store i64 %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !80676
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.dm, ptr %i.do, align 8, !noalias !80676
  call void @_RNvCsknai52m1gBp_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c) #61, !noalias !80675
  unreachable

_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.ap
  %i.dp = add i64 %i.dl, %.sroa.0.0.i.i
  store i64 %i.dp, ptr %i.af, align 8, !alias.scope !80675, !noalias !80661
  br label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RNvXs3_NtCsknai52m1gBp_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit.i.i.i.i.i.i, %bb.am
  %i.dq = sub nuw i64 %i.de, %.sroa.0.0.i.i
  store i64 %i.dq, ptr %i.ag, align 8, !alias.scope !80667, !noalias !80661
  br label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit.thread

bb.ar:                                            ; preds = %bb.aj
  %.not.i.i = icmp ult i64 %i.dd, %i.da
  br i1 %.not.i.i, label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i, label %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit9.i.i

_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.ar
  %i.dr = add i64 %i.dd, %i.dc
  store i64 %i.dr, ptr %i.ai, align 8, !alias.scope !80677, !noalias !80661
  %i.ds = sub nuw i64 %i.da, %i.dd
  br label %bb.ak

_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit9.i.i: ; preds = %bb.ar
  %i.dt = add i64 %i.dc, %i.da
  store i64 %i.dt, ptr %i.ai, align 8, !alias.scope !80678, !noalias !80661
  br label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit.thread

bb.as:                                            ; preds = %bb.z
  %i.du = load ptr, ptr @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs_10___CALLSITE, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 1, ptr %i.m, align 8
  store ptr @1988, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.017.sroa.5.0..sroa_idx, align 8
  store ptr %i.dv, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.aa

bb.at:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  br label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit9.i.i, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i
  %.sroa.044.0.in = phi ptr [ %i.cy, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtNtCs2dlyTE5y14r_2h25proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtB6_5bytes5BytesEENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i.i ], [ %i.cy, %_RNvXNtNtCsknai52m1gBp_5bytes3buf8buf_implQINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB6_9bytes_mut8BytesMutENtB2_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit9.i.i ], [ %i.ej, %_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i ]
  %i.dw = icmp eq ptr %.sroa.044.0.in, null
  br i1 %i.dw, label %.thread140, label %.backedge.backedge

.backedge.backedge:                               ; preds = %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit.thread, %_RNvMs_NtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE11unset_frameCsgZAIVb0XKpv_9ssservice.exit
  br label %.backedge

bb.au:                                            ; preds = %.split
  %i.dx = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.dz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.dz, label %bb.aw [
    i8 0, label %bb.ay
    i8 1, label %bb.ax
    i8 2, label %bb.ax
  ], !prof !184

bb.aw:                                            ; preds = %bb.av
  %i.ea = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs0_10___CALLSITE) #59 ; 2 uses
  %i.eb = icmp eq i8 %i.ea, 0
  br i1 %i.eb, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.av, %bb.aw
  %.sroa.031.0 = phi i8 [ %i.ea, %bb.aw ], [ %i.dz, %bb.av ], [ %i.dz, %bb.av ]
  %i.ec = load ptr, ptr @_RNvNvMNtNtCs2dlyTE5y14r_2h25codec12framed_writeINtB4_11FramedWriteppE5flushs0_10___CALLSITE, align 8, !nonnull !177, !align !185, !noundef !177
  %i.ed = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ec, i8 noundef %.sroa.031.0) #52
  br i1 %i.ed, label %bb.bd, label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.av, %bb.au, %bb.bd, %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !80679)
  %.val.i = load i64, ptr %i.ah, align 16, !alias.scope !80680, !noundef !177 ; 2 uses
  %.val19.i = load i64, ptr %i.ai, align 8, !alias.scope !80680, !noundef !177 ; 4 uses
  %i.ee = icmp ugt i64 %.val.i, %.val19.i
  br i1 %i.ee, label %bb.az, label %.thread140

bb.az:                                            ; preds = %bb.ay
  %.val.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !80681, !nonnull !177, !noundef !177
  %i.ef = sub nuw i64 %.val.i, %.val19.i          ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.val19.i
  %i.eh = call fastcc { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service3net11http_streamINtB5_15ProxyHttpStreamNtNtNtNtNtB9_5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamENtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_writeCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 16 dereferenceable(4656) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eg, i64 noundef range(i64 0, -9223372036854775808) %i.ef) #52, !noalias !80679 ; 2 uses
  %i.ei = extractvalue { i64, ptr } %i.eh, 0      ; 2 uses
  %i.ej = extractvalue { i64, ptr } %i.eh, 1      ; 4 uses
  %i.ek = icmp eq i64 %i.ei, 2
  br i1 %i.ek, label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.el = ptrtoint ptr %i.ej to i64               ; 3 uses
  %i.em = trunc nuw i64 %i.ei to i1
  br i1 %i.em, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.experimental.noalias.scope.decl(metadata !80682)
  %i.en = icmp ult i64 %i.ef, %i.el
  br i1 %i.en, label %bb.bc, label %_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i, !prof !186

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !80683
  store i64 %i.el, ptr %i.b, align 8, !noalias !80683
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ef, ptr %i.eo, align 8, !noalias !80683
  call void @_RNvCsknai52m1gBp_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #61, !noalias !80684
  unreachable

_RNvXs1_NtNtCsknai52m1gBp_5bytes3buf8buf_implINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtB9_9bytes_mut8BytesMutENtB5_3Buf7advanceCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.bb
  %i.ep = add i64 %.val19.i, %i.el
  store i64 %i.ep, ptr %i.ai, align 8, !alias.scope !80684
  br label %_RINvNtNtCs6wBktv5osC1_10tokio_util4util8poll_buf14poll_write_bufINtNtNtNtCsaI3lGUjttVO_5hyper6common2io6compat6CompatINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoINtNtNtB20_3net11http_stream15ProxyHttpStreamNtNtNtNtB1Y_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEEINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutEECsgZAIVb0XKpv_9ssservice.exit.thread

bb.bd:                                            ; preds = %bb.ax
end_hunk_0
