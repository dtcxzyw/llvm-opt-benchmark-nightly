Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.04?download=true
inline.NumInlined: 546
inline.NumDeleted: 276
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_header:bb.a
    #dbg_value(ptr undef, !27062, !DIExpression(), !26180)
  store i64 5, ptr %i.a, align 8, !dbg !27302, !noalias !27101
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !27302
  store ptr %i.go, ptr %i.gr, align 8, !dbg !27302, !noalias !27101
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !27302
  store i64 %i.gq, ptr %i.gs, align 8, !dbg !27302, !noalias !27101
  %i.gt = call { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger(), !dbg !27303 ; 2 uses
  %i.gu = extractvalue { ptr, ptr } %i.gt, 0, !dbg !27303 ; 2 uses
  %i.gv = extractvalue { ptr, ptr } %i.gt, 1, !dbg !27303 ; 2 uses
    #dbg_value(ptr %i.gu, !27075, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26235)
    #dbg_value(ptr %i.gv, !27075, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26235)
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24, !dbg !27304
  %i.gx = load ptr, ptr %i.gw, align 8, !dbg !27304, !invariant.load !1339, !nonnull !1339
  %i.gy = call noundef zeroext i1 %i.gx(ptr noundef %i.gu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #33, !dbg !27304, !inline_history !26236
  br i1 %i.gy, label %bb.bi, label %.noexc282, !dbg !27304

bb.bi:                                            ; preds = %.noexc280
  call void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gm, ptr noundef nonnull %i.gu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !dbg !27304
  br label %.noexc282, !dbg !27304

.noexc282:                                        ; preds = %bb.bi, %.noexc280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27300, !noalias !27101
  br label %_RNCNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_0B7_.exit, !dbg !27298

_RNCNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_0B7_.exit: ; preds = %.noexc282, %bb.bh, %.noexc279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !27286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !27286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !27286
  br label %bb.bj, !dbg !27286

bb.bj:                                            ; preds = %bb.bo, %bb.bl, %bb.bk, %_RNCNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_0B7_.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !27305
  store i8 2, ptr %i.gz, align 8, !dbg !27305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27306
  br label %bb.bb, !dbg !27306

bb.bk:                                            ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bg
    #dbg_value(ptr poison, !26515, !DIExpression(), !27109)
    #dbg_value(i8 0, !26836, !DIExpression(), !27116)
    #dbg_value(i8 0, !26842, !DIExpression(), !27117)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !26522, !DIExpression(), !26613)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !4241, !DIExpression(), !26238)
    #dbg_value(i8 0, !4244, !DIExpression(), !26238)
  %i.ha = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !27307
  %.not265 = icmp eq i8 %i.ha, 0, !dbg !27308
  br i1 %.not265, label %bb.bl, label %bb.bj, !dbg !27286

bb.bl:                                            ; preds = %bb.bk
    #dbg_value(i64 5, !26371, !DIExpression(), !27118)
    #dbg_value(ptr poison, !26515, !DIExpression(), !27121)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !26493, !DIExpression(), !26618)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !4247, !DIExpression(), !26240)
    #dbg_value(i8 0, !4250, !DIExpression(), !26240)
  %i.hb = load atomic i64, ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !27309 ; 2 uses
  %i.hc = icmp ult i64 %i.hb, 6, !dbg !27310
  tail call void @llvm.assume(i1 %i.hc), !dbg !27310
    #dbg_value(ptr poison, !26516, !DIExpression(), !27122)
    #dbg_value(i8 poison, !26849, !DIExpression(), !27125)
    #dbg_value(i8 poison, !26836, !DIExpression(), !27130)
    #dbg_value(i8 poison, !26842, !DIExpression(), !27131)
  %i.hd = icmp samesign ugt i64 %i.hb, 4, !dbg !27311
  br i1 %i.hd, label %bb.bm, label %bb.bj, !dbg !27312

bb.bm:                                            ; preds = %bb.bl
    #dbg_value(ptr @_RNvNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_10___CALLSITE, !26509, !DIExpression(), !27134)
  %i.he = load ptr, ptr @_RNvNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_10___CALLSITE, align 8, !dbg !27313, !nonnull !1339, !align !2763, !noundef !1339 ; 3 uses
    #dbg_value(ptr %i.he, !26373, !DIExpression(), !27135)
    #dbg_value(ptr %i.he, !26870, !DIExpression(), !27138)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !27314
    #dbg_value(ptr undef, !26422, !DIExpression(), !26424)
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32, !dbg !27315
  %i.hg = load ptr, ptr %i.hf, align 8, !dbg !27315, !nonnull !1339, !noundef !1339
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 40, !dbg !27315
  %i.hi = load i64, ptr %i.hh, align 8, !dbg !27315, !noundef !1339
    #dbg_value(ptr undef, !26415, !DIExpression(), !26421)
  store i64 5, ptr %i.h, align 8, !dbg !26421
  %i.hj = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !26421
  store ptr %i.hg, ptr %i.hj, align 8, !dbg !26421
  %i.hk = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !26421
  store i64 %i.hi, ptr %i.hk, align 8, !dbg !26421
  %i.hl = tail call { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger(), !dbg !26490 ; 2 uses
  %i.hm = extractvalue { ptr, ptr } %i.hl, 0, !dbg !26490 ; 2 uses
  %i.hn = extractvalue { ptr, ptr } %i.hl, 1, !dbg !26490 ; 2 uses
    #dbg_value(ptr %i.hm, !26377, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27139)
    #dbg_value(ptr %i.hn, !26377, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27139)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24, !dbg !27316
  %i.hp = load ptr, ptr %i.ho, align 8, !dbg !27316, !invariant.load !1339, !nonnull !1339
  %i.hq = call noundef zeroext i1 %i.hp(ptr noundef %i.hm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h), !dbg !27316
  br i1 %i.hq, label %bb.bn, label %bb.bo, !dbg !27316

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !27316
  %i.hr = load ptr, ptr @_RNvNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto16unprotect_headers0_10___CALLSITE, align 8, !dbg !27317, !nonnull !1339, !align !2763, !noundef !1339
    #dbg_value(ptr %i.hr, !26742, !DIExpression(), !27142)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 48, !dbg !27318
    #dbg_value(ptr %i.hs, !26747, !DIExpression(), !27145)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !27316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !27316
    #dbg_value(ptr %i.m, !26379, !DIExpression(), !27146)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !27319
  store ptr %i.m, ptr %i.d, align 8, !dbg !27319
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !27319
  store ptr @_RNvXsG_NtCshovLROGBtMy_11quinn_proto6packetNtB5_17PacketDecodeErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4107.0..sroa_idx, align 8, !dbg !27319
    #dbg_value(ptr %i.d, !26601, !DIExpression(), !26624)
  store ptr @21, ptr %i.e, align 8, !dbg !27320
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !27320
  store ptr %i.d, ptr %i.ht, align 8, !dbg !27320
  store ptr %i.e, ptr %i.f, align 8, !dbg !27316
  %i.hu = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !27316
  store ptr @2, ptr %i.hu, align 8, !dbg !27316
    #dbg_value(ptr %i.f, !26748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27145)
    #dbg_value(i64 1, !26748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27145)
  store i64 1, ptr %i.g, align 8, !dbg !27321
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !27321
  store ptr %i.f, ptr %.sroa.4109.0..sroa_idx, align 8, !dbg !27321
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !27321
  store i64 1, ptr %.sroa.5110.0..sroa_idx, align 8, !dbg !27321
  %i.hv = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !27321
  store ptr %i.hs, ptr %i.hv, align 8, !dbg !27321
  call void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.he, ptr noundef nonnull %i.hm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g), !dbg !27316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !27316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !27316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27316
  br label %bb.bo, !dbg !27316

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27314
  br label %bb.bj, !dbg !27312

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto6packet13PartialDecodeEBF_.exit: ; preds = %bb.bp
  resume { ptr, i32 } %lpad.thr_comm, !dbg !27322

bb.bp:                                            ; preds = %bb.l, %bb.am, %bb.aj, %bb.v, %bb.t, %bb.s, %bb.n, %.noexc270, %bb.o, %bb.i, %bb.h, %bb.af, %bb.ag, %bb.at, %bb.ar, %bb.aq, %bb.al, %.noexc275
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %1, !26886, !DIExpression(), !26242)
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !27323
    #dbg_value(ptr %i.hw, !26893, !DIExpression(), !26244)
    #dbg_value(ptr %i.hw, !26900, !DIExpression(), !26246)
  invoke void @_RNvXs_NtCsdIYt8sV98we_5bytes9bytes_mutNtB4_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.hw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto6packet13PartialDecodeEBF_.exit unwind label %bb.bq, !dbg !27324

bb.bq:                                            ; preds = %bb.bp
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !dbg !27322
  unreachable, !dbg !27322
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto19decrypt_packet_body(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(152) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(2208) %2, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(32) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(64) %5, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(32) %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !27363 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !27779, !DIExpression(), !27394)
    #dbg_value(ptr poison, !27781, !DIExpression(), !27395)
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
    #dbg_value(ptr %3, !27751, !DIExpression(), !27846)
    #dbg_value(ptr %3, !27847, !DIExpression(), !27854)
    #dbg_value(ptr %5, !27753, !DIExpression(), !27846)
    #dbg_value(ptr %6, !27754, !DIExpression(), !27846)
    #dbg_value(ptr %6, !27855, !DIExpression(), !27862)
    #dbg_value(ptr %1, !27749, !DIExpression(), !27846)
    #dbg_value(ptr %1, !27863, !DIExpression(), !27871)
    #dbg_value(ptr %2, !27750, !DIExpression(), !27846)
    #dbg_value(ptr %2, !27872, !DIExpression(), !27876)
    #dbg_value(ptr %2, !27872, !DIExpression(), !27878)
    #dbg_value(i1 %4, !27752, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !27846)
    #dbg_value(ptr @24, !27879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27882)
    #dbg_value(i64 17, !27879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27882)
    #dbg_value(ptr @24, !27883, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27886)
    #dbg_value(i64 17, !27883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27886)
    #dbg_value(ptr @24, !27887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27890)
    #dbg_value(i64 17, !27887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27890)
    #dbg_value(ptr @24, !27891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27894)
    #dbg_value(i64 17, !27891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27894)
    #dbg_value(i64 0, !27895, !DIExpression(), !27908)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !27937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27941)
    #dbg_value(i64 0, !27937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27941)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !27883, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27944)
    #dbg_value(i64 0, !27883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27944)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !27887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27947)
    #dbg_value(i64 0, !27887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27947)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !27891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27950)
    #dbg_value(i64 0, !27891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27950)
    #dbg_value(i64 0, !27895, !DIExpression(), !27967)
    #dbg_value(ptr %1, !27969, !DIExpression(), !27975)
  %i.n = load i8, ptr %1, align 8, !dbg !28394, !range !27976, !noundef !1339 ; 5 uses
  %7 = icmp samesign ugt i8 %i.n, 3, !dbg !28394
  %i.o = zext nneg i8 %i.n to i64, !dbg !28394
  %i.p = add nsw i64 %i.o, -3, !dbg !28394
  %i.q = select i1 %7, i64 %i.p, i64 0, !dbg !28394 ; 2 uses
  switch i64 %i.q, label %bb.d [
    i64 2, label %bb.b
    i64 4, label %bb.b
    i64 1, label %.thread
    i64 3, label %.thread220
  ], !dbg !28395

bb.b:                                             ; preds = %bb.a, %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17, !dbg !28396
  store i8 2, ptr %.sroa.3.0..sroa_idx, align 1, !dbg !28396
  store i64 -1, ptr %0, align 8, !dbg !28396
  br label %bb.c, !dbg !28397

bb.c:                                             ; preds = %bb.bb, %bb.av, %bb.b
  ret void, !dbg !28398

.thread:                                          ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 58, !dbg !28399
  %i.s = load i8, ptr %i.r, align 2, !dbg !28399, !range !4538, !noundef !1339
  %i.t = trunc nuw i8 %i.s to i1, !dbg !28399     ; 2 uses
  %.209 = select i1 %i.t, i64 2, i64 1, !dbg !28400
    #dbg_value(i64 %.209, !27873, !DIExpression(), !27878)
    #dbg_value(i64 %.209, !27755, !DIExpression(), !27984)
    #dbg_value(i64 %.209, !27873, !DIExpression(), !27876)
  %i.u = getelementptr inbounds nuw [736 x i8], ptr %2, i64 %.209, !dbg !28401 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 600, !dbg !28402
    #dbg_value(i64 poison, !27756, !DIExpression(), !27985)
    #dbg_value(ptr %1, !27986, !DIExpression(), !28004)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split, !dbg !28403

.thread220:                                       ; preds = %bb.a
    #dbg_value(i64 2, !27873, !DIExpression(), !27878)
    #dbg_value(i64 2, !27755, !DIExpression(), !27984)
    #dbg_value(i64 2, !27873, !DIExpression(), !27876)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1472, !dbg !28401
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 2072, !dbg !28402
    #dbg_value(i64 poison, !27756, !DIExpression(), !27985)
    #dbg_value(ptr %1, !27986, !DIExpression(), !28004)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split, !dbg !28404

bb.d:                                             ; preds = %bb.a
    #dbg_value(i64 0, !27873, !DIExpression(), !27878)
    #dbg_value(i64 0, !27755, !DIExpression(), !27984)
    #dbg_value(i64 0, !27873, !DIExpression(), !27876)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 600, !dbg !28402
  %i.z = load i64, ptr %i.y, align 8, !dbg !28402, !noundef !1339
    #dbg_value(i64 %i.z, !27756, !DIExpression(), !27985)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !28405
    #dbg_value(ptr %1, !27986, !DIExpression(), !28004)
  %cond = icmp eq i64 %i.q, 0, !dbg !28406
  br i1 %cond, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit, label %bb.e, !dbg !28406

bb.e:                                             ; preds = %bb.d
    #dbg_value(i8 -1, !28005, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !28023)
    #dbg_value(i64 2, !28019, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28023)
    #dbg_value(i64 2, !27758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28024)
    #dbg_value(i64 2, !28025, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28034)
    #dbg_value(i64 undef, !27758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28024)
    #dbg_value(i64 undef, !28025, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28034)
    #dbg_value(i64 2, !28028, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28035)
    #dbg_value(i64 undef, !28028, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28035)
  store i64 2, ptr %0, align 8, !dbg !28407
  br label %bb.bb, !dbg !28408

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split: ; preds = %.thread220, %.thread
  %.ph.in = phi ptr [ %i.v, %.thread ], [ %i.x, %.thread220 ]
  %.ph228 = phi ptr [ %i.u, %.thread ], [ %i.w, %.thread220 ]
  %.not.ph = phi i1 [ %i.t, %.thread ], [ true, %.thread220 ]
  %.ph = load i64, ptr %.ph.in, align 8, !dbg !28402, !noundef !1339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !28405
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !28409
  %.sroa.080.0.copyload81 = load i8, ptr %i.aa, align 4, !dbg !28409
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit, !dbg !28409

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split, %bb.d
  %.sink = phi i64 [ 1, %bb.d ], [ 5, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split ]
  %i.ab = phi i64 [ %i.z, %bb.d ], [ %.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split ] ; 3 uses
  %i.ac = phi ptr [ %2, %bb.d ], [ %.ph228, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split ] ; 2 uses
  %.not = phi i1 [ false, %bb.d ], [ %.not.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split ]
  %.sroa.080.0 = phi i8 [ %i.n, %bb.d ], [ %.sroa.080.0.copyload81, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit.sink.split ], !dbg !28409
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 %.sink, !dbg !28409
  %.sroa.7.sroa.0.0 = load i56, ptr %.sroa.7.0..sroa_idx, align 1, !dbg !28409
    #dbg_value(i8 %.sroa.080.0, !28005, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !28023)
    #dbg_value(i56 %.sroa.7.sroa.0.0, !28005, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !28023)
    #dbg_value(i64 2, !28019, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28023)
    #dbg_value(i8 %.sroa.080.0, !28020, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !28038)
    #dbg_value(i56 %.sroa.7.sroa.0.0, !28020, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !28038)
  %.sroa.486.0.insert.ext = zext i56 %.sroa.7.sroa.0.0 to i64, !dbg !28410 ; 3 uses
  %i.ad = add i64 %i.ab, 1, !dbg !28411           ; 4 uses
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.486.0.insert.ext, 24 ; 2 uses
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 %.sroa.080.0), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27458)
    #dbg_value(i64 %.sroa.6.0.extract.shift.i, !28040, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !27455)
    #dbg_value(i64 %.sroa.6.0.extract.shift.i, !28056, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !27458)
    #dbg_value(i64 %i.ad, !28044, !DIExpression(), !27455)
    #dbg_value(i64 %i.ad, !28064, !DIExpression(), !27461)
  switch i8 %.sroa.080.0, label %bb.f [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.j
    i8 3, label %bb.i
  ], !dbg !28412

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit
  unreachable, !dbg !28413

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28056, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27458)
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28040, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27455)
  %i.ae = and i64 %.sroa.486.0.insert.ext, 255, !dbg !28414
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28046, !DIExpression(), !27464)
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28074, !DIExpression(), !27465)
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28056, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !27458)
    #dbg_value(i64 %.sroa.486.0.insert.ext, !28040, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !27455)
    #dbg_value(i64 %i.ae, !28045, !DIExpression(), !27466)
  br label %bb.j, !dbg !28415

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !27455)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28056, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27458)
    #dbg_value(!DIArgList(i64 %.sroa.486.0.insert.ext, i8 undef), !28040, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 8, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !27455)
  %.sroa.5.0.extract.shift.i = lshr i64 %.sroa.486.0.insert.ext, 8
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28056, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27458)
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28040, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !27455)
  %i.af = and i64 %.sroa.5.0.extract.shift.i, 65535, !dbg !28416
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28047, !DIExpression(), !27469)
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28081, !DIExpression(), !27470)
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28056, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !27458)
    #dbg_value(i64 %.sroa.5.0.extract.shift.i, !28040, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !27455)
    #dbg_value(i64 %i.af, !28045, !DIExpression(), !27466)
  br label %bb.j, !dbg !28417

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit
    #dbg_value(i64 %.sroa.6.0.extract.shift.i, !28045, !DIExpression(), !27466)
  br label %bb.j, !dbg !28418

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit
  %.sroa.06.0.i = phi i64 [ %i.ae, %bb.g ], [ %i.af, %bb.h ], [ %.sroa.6.0.extract.shift.i, %bb.i ], [ %.sroa.6.0.extract.shift.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit ], !dbg !28419
  %.sroa.07.0.i = phi i64 [ 8, %bb.g ], [ 16, %bb.h ], [ 32, %bb.i ], [ 24, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorEEB11_.exit ], !dbg !28420
    #dbg_value(i64 %.sroa.06.0.i, !28045, !DIExpression(), !27466)
    #dbg_value(i64 %.sroa.07.0.i, !28050, !DIExpression(), !27471)
  %i.ag = shl nuw nsw i64 1, %.sroa.07.0.i, !dbg !28421 ; 5 uses
    #dbg_value(i64 %i.ag, !28051, !DIExpression(), !27472)
  %i.ah = lshr exact i64 %i.ag, 1, !dbg !28422    ; 3 uses
    #dbg_value(i64 %i.ah, !28052, !DIExpression(), !27473)
    #dbg_value(i64 %i.ah, !28067, !DIExpression(), !27461)
    #dbg_value(i64 %i.ag, !28053, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !27474)
  %i.ai = sub nsw i64 0, %i.ag, !dbg !28423
  %i.aj = and i64 %i.ad, %i.ai, !dbg !28424
  %i.ak = or i64 %i.aj, %.sroa.06.0.i, !dbg !28424 ; 5 uses
    #dbg_value(i64 %i.ak, !28054, !DIExpression(), !27475)
  %i.al = icmp ult i64 %i.ad, %i.ah, !dbg !28425
  %i.am = sub nuw i64 %i.ad, %i.ah
  %.not.i = icmp ugt i64 %i.ak, %i.am
  %or.cond31.i = select i1 %i.al, i1 true, i1 %.not.i, !dbg !28425
  br i1 %or.cond31.i, label %bb.k, label %bb.l, !dbg !28425

bb.k:                                             ; preds = %bb.j
  %i.an = add i64 %i.ah, %i.ad, !dbg !28426
  %i.ao = icmp ugt i64 %i.ak, %i.an, !dbg !28427
  %i.ap = icmp ugt i64 %i.ak, %i.ag
  %or.cond.i = and i1 %i.ao, %i.ap, !dbg !28427
  %i.aq = select i1 %or.cond.i, i64 %i.ag, i64 0, !dbg !28427
  %spec.select.i = sub nuw i64 %i.ak, %i.aq, !dbg !28427
  br label %_RNvMs4_NtCshovLROGBtMy_11quinn_proto6packetNtB5_12PacketNumber6expand.exit, !dbg !28427

bb.l:                                             ; preds = %bb.j
  %i.ar = add i64 %i.ak, %i.ag, !dbg !28428
  br label %_RNvMs4_NtCshovLROGBtMy_11quinn_proto6packetNtB5_12PacketNumber6expand.exit, !dbg !28429

_RNvMs4_NtCshovLROGBtMy_11quinn_proto6packetNtB5_12PacketNumber6expand.exit: ; preds = %bb.k, %bb.l
  %.sroa.05.0.i = phi i64 [ %spec.select.i, %bb.k ], [ %i.ar, %bb.l ], !dbg !28430 ; 6 uses
    #dbg_value(i64 %.sroa.05.0.i, !27757, !DIExpression(), !28084)
  store i64 %.sroa.05.0.i, ptr %i.m, align 8, !dbg !28431
    #dbg_value(ptr %1, !28085, !DIExpression(), !28090)
  %i.as = icmp eq i8 %i.n, 6, !dbg !28432
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 34, !dbg !28432
  %i.au = load i8, ptr %i.at, align 2, !dbg !28432, !range !4538
  %i.av = trunc nuw i8 %i.au to i1, !dbg !28432
  %i.aw = select i1 %i.as, i1 %i.av, i1 false, !dbg !28432
  %.sroa.037.0 = xor i1 %4, %i.aw, !dbg !28432    ; 2 uses
    #dbg_value(i8 poison, !27760, !DIExpression(), !28091)
    #dbg_value(i8 0, !27761, !DIExpression(), !28092)
    #dbg_value(ptr %1, !28093, !DIExpression(), !28097)
  %i.ax = icmp eq i8 %i.n, 4, !dbg !28433
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.az = load i8, ptr %i.ay, align 2, !range !4538
  %i.ba = trunc nuw i8 %i.az to i1
  %or.cond = select i1 %i.ax, i1 %i.ba, i1 false, !dbg !28433
  br i1 %or.cond, label %bb.n, label %bb.m, !dbg !28433

bb.m:                                             ; preds = %_RNvMs4_NtCshovLROGBtMy_11quinn_proto6packetNtB5_12PacketNumber6expand.exit
  %brmerge.not = and i1 %.not, %.sroa.037.0, !dbg !28434
  br i1 %brmerge.not, label %bb.r, label %bb.v, !dbg !28434

bb.n:                                             ; preds = %_RNvMs4_NtCshovLROGBtMy_11quinn_proto6packetNtB5_12PacketNumber6expand.exit
  %.not203 = icmp eq ptr %3, null, !dbg !28435
  br i1 %.not203, label %bb.p, label %bb.o, !dbg !28436, !prof !2750

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !28437
    #dbg_value(ptr %i.bb, !27763, !DIExpression(), !28098)
  br label %bb.q, !dbg !28438

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #35, !dbg !28439
  unreachable, !dbg !28439

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto10PrevCryptoE6filterNCNvBL_19decrypt_packet_body0EBP_.exit, %bb.w, %bb.o
  %.sroa.045.0 = phi ptr [ %i.bb, %bb.o ], [ %i.br, %bb.w ], [ %.sroa.045.1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto10PrevCryptoE6filterNCNvBL_19decrypt_packet_body0EBP_.exit ], !dbg !28092 ; 2 uses
  %.sroa.039.0 = phi i8 [ 0, %bb.o ], [ 0, %bb.w ], [ %.sroa.039.1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto10PrevCryptoE6filterNCNvBL_19decrypt_packet_body0EBP_.exit ], !dbg !28440 ; 3 uses
    #dbg_value(i8 %.sroa.039.0, !27761, !DIExpression(), !28092)
    #dbg_value(ptr %.sroa.045.0, !27763, !DIExpression(), !28098)
  %i.bc = load ptr, ptr %.sroa.045.0, align 8, !dbg !28441, !nonnull !1339, !noundef !1339
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.045.0, i64 8, !dbg !28441
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !28441, !nonnull !1339, !align !2763, !noundef !1339
    #dbg_value(ptr %1, !28102, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !28108)
    #dbg_value(ptr %1, !28109, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !28113)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !28442 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !dbg !28442, !noundef !1339
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !28443 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !28443, !noundef !1339
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !28444
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 32, !dbg !28441
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !28441, !invariant.load !1339, !nonnull !1339
  %i.bm = tail call noundef zeroext i1 %i.bl(ptr noundef nonnull %i.bc, i64 noundef %.sroa.05.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bj) #33, !dbg !28445
    #dbg_value(i1 %i.bm, !27840, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !28114)
    #dbg_value(ptr %i.m, !27841, !DIExpression(), !28114)
  br i1 %i.bm, label %bb.y, label %bb.am, !dbg !28446

bb.r:                                             ; preds = %bb.m
    #dbg_value(ptr %i.m, !27757, !DIExpression(DW_OP_deref), !28084)
    #dbg_value(ptr %5, !28115, !DIExpression(), !27485)
    #dbg_value(ptr poison, !28124, !DIExpression(), !27485)
  %.not.i215 = icmp eq ptr %5, null, !dbg !28447
  br i1 %.not.i215, label %bb.t, label %bb.s, !dbg !28448

bb.s:                                             ; preds = %bb.r
end_hunk_0
