Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn-31ebff4d4295effa.quinn.6fa459a4e975936-cgu.09?download=true
inline.NumInlined: 84
inline.NumDeleted: 44
begin_hunk_0_@_RNvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB2_10RecvStream13poll_read_buf:bb.a
    #dbg_value(i32 0, !4289, !DIExpression(), !5705)
    #dbg_value(i8 1, !4294, !DIExpression(), !5705)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ai, i64 4, !dbg !6196
    #dbg_value(ptr %i.ej, !4298, !DIExpression(), !5707)
    #dbg_value(ptr poison, !4304, !DIExpression(), !5707)
    #dbg_value(i8 0, !4306, !DIExpression(), !5712)
    #dbg_value(i8 1, !4321, !DIExpression(), !5714)
    #dbg_value(i8 0, !4327, !DIExpression(), !5714)
  br i1 %i.al, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i, label %bb.ar, !dbg !6197

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !4311, !DIExpression(), !5712)
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !4330, !DIExpression(), !5716)
    #dbg_value(i8 0, !4333, !DIExpression(), !5716)
  %i.ek = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !6198, !noalias !5890
  %i.el = and i64 %i.ek, 9223372036854775807, !dbg !6199
  %i.em = icmp eq i64 %i.el, 0, !dbg !6199
  br i1 %i.em, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i, label %bb.as, !dbg !6199, !prof !4335

bb.as:                                            ; preds = %bb.ar
  %i.en = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #19, !dbg !6200, !noalias !5890
  br i1 %i.en, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i, label %bb.at, !dbg !6201

bb.at:                                            ; preds = %bb.as
    #dbg_value(ptr %i.ej, !4326, !DIExpression(), !5717)
    #dbg_value(ptr %i.ej, !4337, !DIExpression(), !5719)
    #dbg_value(i8 1, !4340, !DIExpression(), !5719)
    #dbg_value(i8 0, !4341, !DIExpression(), !5719)
  store atomic i8 1, ptr %i.ej monotonic, align 4, !dbg !6202, !noalias !5890
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i, !dbg !6203

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i: ; preds = %bb.at, %bb.as, %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i
    #dbg_value(ptr %i.ai, !4287, !DIExpression(), !5720)
    #dbg_value(ptr %i.ai, !4279, !DIExpression(), !5721)
    #dbg_value(ptr %i.ai, !4293, !DIExpression(), !5705)
  %i.eo = atomicrmw xchg ptr %i.ai, i32 0 release, align 4, !dbg !6204, !noalias !5890
  %i.ep = icmp eq i32 %i.eo, 2, !dbg !6205
  br i1 %i.ep, label %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split, label %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit, !dbg !6205, !prof !4343

bb.au:                                            ; preds = %bb.aq
    #dbg_value(i8 poison, !5807, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !5549)
    #dbg_value(i8 poison, !5807, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5549)
    #dbg_value(i64 %.sroa.6.1.i, !5807, !DIExpression(DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 56, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 72, 56), !5549)
    #dbg_value(i1 %.sroa.9.1.i, !5818, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5550)
    #dbg_value(i64 %.sroa.6.1.i, !5819, !DIExpression(), !5550)
  br i1 %.sroa.9.1.i, label %bb.be, label %bb.bf, !dbg !6105

bb.av:                                            ; preds = %bb.aq
    #dbg_value(i8 poison, !5815, !DIExpression(), !5722)
  br i1 %.sroa.9.1.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i, label %bb.aw, !dbg !6206

bb.aw:                                            ; preds = %bb.av
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 6640, !dbg !6207 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 16, !dbg !6207, !range !4802, !noalias !5890, !noundef !1254
  %.not.i = icmp eq i64 %i.er, -1, !dbg !6207
  br i1 %.not.i, label %bb.ay, label %bb.ax, !dbg !6208

bb.ax:                                            ; preds = %bb.aw
    #dbg_value(ptr %i.eq, !5817, !DIExpression(), !5723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !6209, !noalias !5890
  invoke fastcc void @_RNvXsb_NtCshovLROGBtMy_11quinn_proto10connectionNtB5_15ConnectionErrorNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.i, ptr noundef nonnull align 8 %i.eq)
          to label %bb.az unwind label %bb.ak, !dbg !6210, !noalias !5890

bb.ay:                                            ; preds = %bb.aw
    #dbg_value(ptr undef, !5870, !DIExpression(), !5465)
    #dbg_value(ptr undef, !5867, !DIExpression(), !5464)
    #dbg_value(ptr %i.ai, !6050, !DIExpression(DW_OP_plus_uconst, 6496, DW_OP_stack_value), !5726)
    #dbg_value(i64 %i.bl, !6051, !DIExpression(), !5727)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
    #dbg_value(ptr %.val, !6054, !DIExpression(), !5730)
  %i.es = load ptr, ptr %.val, align 8, !dbg !6211, !noalias !5890, !nonnull !1254, !align !4238, !noundef !1254
  %i.et = load ptr, ptr %i.es, align 8, !dbg !6211, !noalias !5890, !nonnull !1254, !noundef !1254
  %i.eu = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !6212
  %i.ev = load ptr, ptr %i.eu, align 8, !dbg !6212, !noalias !5890, !noundef !1254
  %i.ew = invoke { ptr, ptr } %i.et(ptr noundef %i.ev)
          to label %bb.ba unwind label %bb.ak, !dbg !6211, !noalias !5890, !inline_history !5731 ; 2 uses

bb.az:                                            ; preds = %bb.ax
  %.sroa.0.0.copyload = load i64, ptr %i.i, align 8, !dbg !6213, !noalias !6056
    #dbg_value(i64 %.sroa.0.0.copyload, !5844, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5880)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !6213
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !dbg !6213, !noalias !6056 ; 2 uses
  %.sroa.14.sroa.0.0.extract.trunc = trunc i64 %.sroa.14.0.copyload to i8, !dbg !6213
    #dbg_value(i8 %.sroa.14.sroa.0.0.extract.trunc, !5844, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5880)
  %.sroa.14.sroa.10.0.extract.shift = lshr i64 %.sroa.14.0.copyload, 8, !dbg !6213
  %.sroa.14.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.14.sroa.10.0.extract.shift to i56, !dbg !6213
    #dbg_value(i56 %.sroa.14.sroa.10.0.extract.trunc, !5844, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5880)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !6213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.22, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.22.0..sroa_idx, i64 40, i1 false), !dbg !6213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !6214, !noalias !5890
  br label %bb.m, !dbg !6215

bb.ba:                                            ; preds = %bb.ay
    #dbg_value(ptr %i.ai, !6050, !DIExpression(DW_OP_plus_uconst, 6496, DW_OP_stack_value), !5726)
  %i.ex = extractvalue { ptr, ptr } %i.ew, 0, !dbg !6211
  %i.ey = extractvalue { ptr, ptr } %i.ew, 1, !dbg !6211
    #dbg_value(ptr %i.ex, !6052, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5727)
    #dbg_value(ptr %i.ey, !6052, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5727)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ai, i64 6496, !dbg !6216
  %i.fa = invoke { ptr, ptr } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtCshovLROGBtMy_11quinn_proto8StreamIdNtNtNtCskKLDkoKarTP_4core4task4wake5WakerNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherE6insertCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez, i64 noundef %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ex, ptr noundef %i.ey)
          to label %bb.bb unwind label %bb.ak, !dbg !6217, !noalias !5890 ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.fb = extractvalue { ptr, ptr } %i.fa, 0, !dbg !6216 ; 2 uses
    #dbg_value(ptr poison, !4814, !DIExpression(), !5733)
  %i.fc = icmp eq ptr %i.fb, null, !dbg !6218
  br i1 %i.fc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i, label %bb.bc, !dbg !6218

bb.bc:                                            ; preds = %bb.bb
  %i.fd = extractvalue { ptr, ptr } %i.fa, 1, !dbg !6216
    #dbg_value(ptr poison, !4819, !DIExpression(), !5735)
    #dbg_value(ptr poison, !4823, !DIExpression(), !5737)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 24, !dbg !6219
  %i.ff = load ptr, ptr %i.fe, align 8, !dbg !6219, !noalias !5890, !nonnull !1254, !noundef !1254
  invoke void %i.ff(ptr noundef %i.fd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i unwind label %bb.ak, !dbg !6219, !noalias !5890, !inline_history !5738

.thread.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.df, %bb.ae ], [ %lpad.loopexit.split-lp101, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4recv6ChunksECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(56) %i.l) #20
          to label %bb.r unwind label %bb.bd, !dbg !6119, !noalias !5890

bb.bd:                                            ; preds = %.thread.i, %bb.r
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !6220, !noalias !5890
  unreachable, !dbg !6220

bb.be:                                            ; preds = %bb.au
    #dbg_value(i1 true, !5820, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5739)
  store i64 1, ptr %1, align 8, !dbg !6221, !alias.scope !5865
  store i64 %.sroa.6.1.i, ptr %i.aq, align 8, !dbg !6221, !alias.scope !5865
    #dbg_value(i64 -1, !5844, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5880)
    #dbg_value(i8 1, !5844, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5880)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i, !dbg !6222

bb.bf:                                            ; preds = %bb.au, %.thread13.i
  %.sroa.7.sroa.8.sroa.0.0.in.in16.i = phi i64 [ %i.bi, %.thread13.i ], [ %.sroa.6.1.i, %bb.au ] ; 3 uses
  store i8 1, ptr %i.s, align 1, !dbg !6223, !alias.scope !5865
  store i64 1, ptr %1, align 8, !dbg !6224, !alias.scope !5865
  store i64 %.sroa.7.sroa.8.sroa.0.0.in.in16.i, ptr %i.aq, align 8, !dbg !6224, !alias.scope !5865
    #dbg_value(i64 10, !5844, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5880)
  %.sroa.14.sroa.0.0.extract.trunc17 = trunc i64 %.sroa.7.sroa.8.sroa.0.0.in.in16.i to i8, !dbg !6225
    #dbg_value(i8 %.sroa.14.sroa.0.0.extract.trunc17, !5844, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5880)
  %.sroa.14.sroa.10.0.extract.shift18 = lshr i64 %.sroa.7.sroa.8.sroa.0.0.in.in16.i, 8, !dbg !6225
  %.sroa.14.sroa.10.0.extract.trunc19 = trunc nuw i64 %.sroa.14.sroa.10.0.extract.shift18 to i56, !dbg !6225
    #dbg_value(i56 %.sroa.14.sroa.10.0.extract.trunc19, !5844, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5880)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit.i, !dbg !6222

_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  %.sroa.14.sroa.10.sroa.0.2.ph = phi i56 [ %.sroa.14.sroa.10.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.14.sroa.10.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ]
  %.sroa.14.sroa.0.2.ph = phi i8 [ %.sroa.14.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.14.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ]
  %.sroa.0.2.ph = phi i64 [ %.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ]
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ai), !dbg !6226, !noalias !5890
  br label %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit, !dbg !6227

_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit: ; preds = %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i
  %.sroa.14.sroa.10.sroa.0.2 = phi i56 [ %.sroa.14.sroa.10.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.14.sroa.10.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ], [ %.sroa.14.sroa.10.sroa.0.2.ph, %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split ], !dbg !6092
  %.sroa.14.sroa.0.2 = phi i8 [ %.sroa.14.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.14.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ], [ %.sroa.14.sroa.0.2.ph, %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split ], !dbg !6092
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i ], [ %.sroa.0.1, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i113.i ], [ %.sroa.0.2.ph, %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit.sink.split ], !dbg !6080 ; 3 uses
    #dbg_value(i64 %.sroa.0.2, !5844, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5880)
    #dbg_value(i8 %.sroa.14.sroa.0.2, !5844, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5880)
    #dbg_value(i56 %.sroa.14.sroa.10.sroa.0.2, !5844, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5880)
  %i.fh = icmp eq i64 %.sroa.0.2, -2, !dbg !6227
  br i1 %i.fh, label %bb.bh, label %bb.bi, !dbg !6228

bb.bg:                                            ; preds = %bb.bh, %bb.bk, %bb.b
  ret void, !dbg !6066

bb.bh:                                            ; preds = %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit
  store i64 -2, ptr %0, align 8, !dbg !6229
  br label %bb.bg, !dbg !6230

bb.bi:                                            ; preds = %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_13poll_read_buf0uEB5_.exit
    #dbg_value(i64 %.sroa.0.2, !5846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5881)
    #dbg_value(i64 %.sroa.0.2, !5850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5882)
    #dbg_value(i64 %.sroa.0.2, !5830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5883)
    #dbg_value(i8 %.sroa.14.sroa.0.2, !5846, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5881)
    #dbg_value(i8 %.sroa.14.sroa.0.2, !5850, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5882)
    #dbg_value(i8 %.sroa.14.sroa.0.2, !5830, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !5883)
    #dbg_value(i56 %.sroa.14.sroa.10.sroa.0.2, !5830, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5883)
    #dbg_value(i56 %.sroa.14.sroa.10.sroa.0.2, !5850, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5882)
    #dbg_value(i56 %.sroa.14.sroa.10.sroa.0.2, !5846, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !5881)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58.sroa.4.sroa.4), !dbg !5835
  %.not = icmp eq i64 %.sroa.0.2, -1, !dbg !6231
  br i1 %.not, label %bb.bk, label %bb.bj, !dbg !6069

bb.bj:                                            ; preds = %bb.bi
    #dbg_value(i64 %.sroa.0.2, !5823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6061)
    #dbg_value(i8 %.sroa.14.sroa.0.2, !5823, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !6061)
    #dbg_value(i56 %.sroa.14.sroa.10.sroa.0.2, !5823, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !6061)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.58.sroa.4.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.22, i64 40, i1 false), !dbg !6232
  br label %bb.bk, !dbg !6233

bb.bk:                                            ; preds = %.thread, %bb.bi, %bb.bj
  %.sroa.58.sroa.4.sroa.0.0 = phi i56 [ undef, %bb.bi ], [ %.sroa.14.sroa.10.sroa.0.2, %bb.bj ], [ undef, %.thread ], !dbg !5835
  %.sroa.06.0 = phi i64 [ -1, %bb.bi ], [ %.sroa.0.2, %bb.bj ], [ -1, %.thread ], !dbg !5883
  %.sroa.58.sroa.0.0 = phi i8 [ undef, %bb.bi ], [ %.sroa.14.sroa.0.2, %bb.bj ], [ undef, %.thread ], !dbg !5835
  store i64 %.sroa.06.0, ptr %0, align 8, !dbg !6234
  %.sroa.58.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6234
  %4 = freeze i8 %.sroa.58.sroa.0.0, !dbg !6234
  %5 = zext i8 %4 to i64, !dbg !6234
  %6 = freeze i56 %.sroa.58.sroa.4.sroa.0.0, !dbg !6234
  %7 = zext i56 %6 to i64, !dbg !6234
  %8 = shl nuw i64 %7, 8, !dbg !6234
  %9 = or disjoint i64 %8, %5, !dbg !6234
  store i64 %9, ptr %.sroa.58.0..sroa_idx9, align 8, !dbg !6234
  %.sroa.58.sroa.4.sroa.4.0..sroa.58.sroa.4.0..sroa.58.0..sroa_idx9.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.58.sroa.4.sroa.4.0..sroa.58.sroa.4.0..sroa.58.0..sroa_idx9.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(40) %.sroa.58.sroa.4.sroa.4, i64 40, i1 false), !dbg !6234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58.sroa.4.sroa.4), !dbg !6235
  br label %bb.bg, !dbg !6236
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB2_10RecvStream15poll_read_chunk(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1, ptr nofree readonly captures(none) %.0.val, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6237 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !6487, !DIExpression(DW_OP_LLVM_fragment, 64, 256), !6258)
  %.sroa.12.sroa.9.i = alloca [32 x i8], align 8  ; 7 uses
    #dbg_declare(ptr %.sroa.12.sroa.9.i, !6517, !DIExpression(DW_OP_LLVM_fragment, 64, 256), !6259)
    #dbg_value(ptr poison, !4218, !DIExpression(), !6261)
  %i.e = alloca [56 x i8], align 8                ; 4 uses
    #dbg_declare(ptr %.sroa.12.sroa.9.i, !6514, !DIExpression(DW_OP_LLVM_fragment, 64, 256), !6262)
    #dbg_declare(ptr poison, !6513, !DIExpression(DW_OP_LLVM_fragment, 128, 192), !6263)
    #dbg_declare(ptr poison, !6512, !DIExpression(DW_OP_LLVM_fragment, 128, 192), !6264)
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [56 x i8], align 16               ; 12 uses
    #dbg_declare(ptr poison, !6510, !DIExpression(DW_OP_LLVM_fragment, 72, 376), !6265)
  %i.h = alloca [56 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !6501, !DIExpression(), !6266)
    #dbg_value(i64 %2, !6484, !DIExpression(), !6521)
    #dbg_value(i64 %2, !6484, !DIExpression(), !6521)
    #dbg_value(ptr %1, !6482, !DIExpression(), !6521)
    #dbg_value(ptr poison, !6483, !DIExpression(), !6521)
    #dbg_value(i1 %3, !6485, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6521)
    #dbg_value(ptr undef, !6484, !DIExpression(DW_OP_deref), !6521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6522), !dbg !6627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6523), !dbg !6627
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.sroa.9.i), !dbg !6628
    #dbg_declare(ptr %.sroa.12.sroa.9.i, !6505, !DIExpression(DW_OP_LLVM_fragment, 192, 256), !6270)
    #dbg_declare(ptr poison, !6502, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !6271)
    #dbg_value(ptr poison, !6525, !DIExpression(), !6276)
    #dbg_value(ptr poison, !6528, !DIExpression(), !6277)
    #dbg_value(ptr poison, !6525, !DIExpression(), !6280)
    #dbg_value(ptr poison, !6528, !DIExpression(), !6281)
    #dbg_value(ptr poison, !6525, !DIExpression(), !6284)
    #dbg_value(ptr poison, !6528, !DIExpression(), !6285)
    #dbg_value(ptr undef, !6501, !DIExpression(), !6266)
    #dbg_value(ptr %1, !6498, !DIExpression(), !6266)
    #dbg_value(ptr poison, !6499, !DIExpression(), !6266)
    #dbg_value(i1 %3, !6500, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6266)
    #dbg_declare(ptr %i.j, !6507, !DIExpression(), !6286)
    #dbg_declare(ptr %i.i, !6508, !DIExpression(), !6287)
    #dbg_declare(ptr %i.h, !6531, !DIExpression(), !6292)
    #dbg_declare(ptr %i.g, !6511, !DIExpression(), !6293)
    #dbg_value(ptr poison, !6535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6296)
    #dbg_value(i64 21, !6535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6296)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33, !dbg !6628 ; 3 uses
  %i.l = load i8, ptr %i.k, align 1, !dbg !6628, !range !4345, !alias.scope !6523, !noundef !1254
  %i.m = trunc nuw i8 %i.l to i1, !dbg !6628
  br i1 %i.m, label %bb.g, label %bb.b, !dbg !6628

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6538, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6299)
    #dbg_value(ptr %1, !6540, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6302)
    #dbg_value(ptr %1, !6542, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6305)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !6629
  %i.o = load ptr, ptr %i.n, align 8, !dbg !6629, !alias.scope !6523, !nonnull !1254, !noundef !1254
    #dbg_value(ptr %i.o, !6536, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6308)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !6630, !noalias !6544
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !6630
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCsB8MOEg02Qk_5quinn10connection5StateE4lockB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 16 %i.p), !dbg !6631, !noalias !6544
  call void @llvm.experimental.noalias.scope.decl(metadata !6545), !dbg !6632
    #dbg_declare(ptr %i.d, !4610, !DIExpression(), !6313)
    #dbg_declare(ptr %i.c, !4645, !DIExpression(), !6314)
  %i.q = load i64, ptr %i.d, align 8, !dbg !6633, !range !4380, !alias.scope !6545, !noalias !6544, !noundef !1254
  %i.r = trunc nuw i64 %i.q to i1, !dbg !6634
  br i1 %i.r, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit.i, !dbg !6634, !prof !4343

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6635, !noalias !6546
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !6635
  %i.t = load ptr, ptr %i.s, align 8, !dbg !6635, !alias.scope !6545, !noalias !6544, !nonnull !1254, !align !4344, !noundef !1254
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !6635
  %i.v = load i8, ptr %i.u, align 8, !dbg !6635, !range !4345, !alias.scope !6545, !noalias !6544, !noundef !1254
  store ptr %i.t, ptr %i.c, align 8, !dbg !6635, !noalias !6546
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6635
  store i8 %i.v, ptr %i.w, align 8, !dbg !6635, !noalias !6546
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #22
          to label %bb.e unwind label %bb.d, !dbg !6636, !noalias !6546

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEEEB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #20
          to label %common.resume.i unwind label %bb.f, !dbg !6637, !noalias !6546

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !6638, !noalias !6546
  unreachable, !dbg !6638

common.resume.i:                                  ; preds = %bb.s, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.x, %bb.d ], [ %.pn110.i, %bb.s ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !6639

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit.i: ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !6640
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !6640, !alias.scope !6545, !noalias !6544, !nonnull !1254, !align !4344, !noundef !1254 ; 13 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !6640
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !6640, !range !4345, !alias.scope !6545, !noalias !6544, !noundef !1254 ; 2 uses
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !6640    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !6641, !noalias !6544
    #dbg_value(ptr %i.aa, !6502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6315)
    #dbg_value(i8 %i.ac, !6502, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !6315)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !6642
  %i.af = load i8, ptr %i.ae, align 8, !dbg !6642, !range !4345, !alias.scope !6523, !noundef !1254
  %i.ag = trunc nuw i8 %i.af to i1, !dbg !6642
  br i1 %i.ag, label %bb.i, label %bb.h, !dbg !6642

bb.g:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !6643, !alias.scope !6522
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6643
  store ptr null, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !6643, !alias.scope !6522
  br label %_RINvMNtCsB8MOEg02Qk_5quinn11recv_streamNtB3_10RecvStream17poll_read_genericNCNvB2_15poll_read_chunk0NtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler5ChunkEB5_.exit, !dbg !6644

bb.h:                                             ; preds = %bb.k, %bb.j, %bb.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit.i
  %i.ah = load i64, ptr %1, align 8, !dbg !6645, !range !4380, !alias.scope !6523, !noundef !1254
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6645 ; 3 uses
  %i.aj = trunc nuw i64 %i.ah to i1, !dbg !6646
  br i1 %i.aj, label %.thread19.i, label %bb.r, !dbg !6646

bb.i:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit.i
    #dbg_value(ptr %i.aa, !6548, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6318)
    #dbg_value(ptr %i.aa, !6550, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6321)
    #dbg_value(ptr %i.aa, !6552, !DIExpression(DW_OP_plus_uconst, 6072, DW_OP_stack_value), !6324)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 6136, !dbg !6647
  %i.al = load i8, ptr %i.ak, align 8, !dbg !6647, !range !4673, !noalias !6544, !noundef !1254
  %i.am = icmp samesign ult i8 %i.al, 2, !dbg !6647
  br i1 %i.am, label %bb.h, label %bb.j, !dbg !6648

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr %i.aa, !6554, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6327)
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 6227, !dbg !6649
  %i.ao = load i8, ptr %i.an, align 1, !dbg !6649, !range !4345, !noalias !6544, !noundef !1254
  %i.ap = trunc nuw i8 %i.ao to i1, !dbg !6649
  br i1 %i.ap, label %bb.h, label %bb.k, !dbg !6650

bb.k:                                             ; preds = %bb.j
    #dbg_value(ptr %i.aa, !6556, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !6330)
    #dbg_value(ptr %i.aa, !6558, !DIExpression(DW_OP_plus_uconst, 5480, DW_OP_stack_value), !6333)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 5480, !dbg !6651
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !6651, !range !4683, !noalias !6544, !noundef !1254
  %i.as = icmp eq i64 %i.ar, -1, !dbg !6651
  br i1 %i.as, label %bb.h, label %bb.l, !dbg !6652

bb.l:                                             ; preds = %bb.k
    #dbg_value(i64 14, !6503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6334)
    #dbg_value(i64 14, !6560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6338)
    #dbg_value(i64 14, !6563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6339)
  store i64 14, ptr %0, align 8, !dbg !6653, !alias.scope !6522
  br label %bb.m, !dbg !6654

bb.m:                                             ; preds = %bb.ax, %bb.w, %bb.l
    #dbg_value(ptr poison, !4260, !DIExpression(), !6341)
    #dbg_value(ptr poison, !4265, !DIExpression(), !6343)
    #dbg_value(ptr poison, !4270, !DIExpression(), !6345)
    #dbg_value(i32 0, !4274, !DIExpression(), !6348)
    #dbg_value(i8 1, !4280, !DIExpression(), !6348)
    #dbg_value(i32 0, !4289, !DIExpression(), !6350)
    #dbg_value(i8 1, !4294, !DIExpression(), !6350)
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 4, !dbg !6655
    #dbg_value(ptr %i.at, !4298, !DIExpression(), !6352)
    #dbg_value(ptr poison, !4304, !DIExpression(), !6352)
    #dbg_value(i8 0, !4306, !DIExpression(), !6357)
    #dbg_value(i8 1, !4321, !DIExpression(), !6359)
    #dbg_value(i8 0, !4327, !DIExpression(), !6359)
  br i1 %i.ad, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.n, !dbg !6656

bb.n:                                             ; preds = %bb.m
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !4311, !DIExpression(), !6357)
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !4330, !DIExpression(), !6361)
    #dbg_value(i8 0, !4333, !DIExpression(), !6361)
  %i.au = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !6657, !noalias !6544
  %i.av = and i64 %i.au, 9223372036854775807, !dbg !6658
  %i.aw = icmp eq i64 %i.av, 0, !dbg !6658
  br i1 %i.aw, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.o, !dbg !6658, !prof !4335

bb.o:                                             ; preds = %bb.n
  %i.ax = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #19, !dbg !6659, !noalias !6544
  br i1 %i.ax, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.p, !dbg !6660

bb.p:                                             ; preds = %bb.o
    #dbg_value(ptr %i.at, !4326, !DIExpression(), !6362)
    #dbg_value(ptr %i.at, !4337, !DIExpression(), !6364)
    #dbg_value(i8 1, !4340, !DIExpression(), !6364)
    #dbg_value(i8 0, !4341, !DIExpression(), !6364)
  store atomic i8 1, ptr %i.at monotonic, align 4, !dbg !6661, !noalias !6544
end_hunk_0
