Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn-31ebff4d4295effa.quinn.6fa459a4e975936-cgu.01?download=true
inline.NumInlined: 423
inline.NumDeleted: 183
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtCsB8MOEg02Qk_5quinn10connection9poll_open:bb.a
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit, !dbg !16739

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit47
  call void @llvm.trap(), !dbg !16776
  unreachable, !dbg !16776

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit: ; preds = %bb.y, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.ah
  ret void, !dbg !16777

bb.aj:                                            ; preds = %bb.au, %bb.ab
  %i.cr = invoke noundef zeroext i1 @_RNvXsa_NtNtCsar2VadbF9t7_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ak unwind label %.body.thread11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !16778

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.cr, label %bb.al, label %bb.am, !dbg !16779

bb.al:                                            ; preds = %bb.ak
  store i64 -2, ptr %0, align 8, !dbg !16780
  br label %bb.u, !dbg !16781

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvMs5_NtNtCsar2VadbF9t7_5tokio4sync6notifyNtB5_6Notify8notified(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noundef nonnull align 8 %i.bz)
          to label %bb.an unwind label %.body.thread11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !16782

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i: ; preds = %bb.ao, %bb.ap, %bb.at
  %eh.lpad-body50 = phi { ptr, i32 } [ %i.da, %bb.at ], [ %i.cs, %bb.ap ], [ %i.cs, %bb.ao ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !dbg !16783
  br label %.body.thread, !dbg !16784

bb.an:                                            ; preds = %bb.am
    #dbg_value(ptr undef, !7035, !DIExpression(), !16465)
    #dbg_declare(ptr %i.a, !7039, !DIExpression(), !16571)
    #dbg_value(ptr %2, !7047, !DIExpression(), !16573)
  invoke void @_RNvXsb_NtNtCsar2VadbF9t7_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %2)
          to label %bb.aq unwind label %bb.ao, !dbg !16785, !noalias !16688

bb.ao:                                            ; preds = %bb.an
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i = load ptr, ptr %i.ca, align 8, !dbg !16785, !noalias !16688, !align !5118, !noundef !1774 ; 2 uses
    #dbg_value(ptr poison, !7054, !DIExpression(), !16577)
    #dbg_value(ptr poison, !7059, !DIExpression(), !16579)
    #dbg_value(ptr poison, !7066, !DIExpression(), !16581)
    #dbg_value(ptr poison, !5729, !DIExpression(), !16583)
  %i.ct = icmp eq ptr %.val3.i, null, !dbg !16786
  br i1 %i.ct, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i, label %bb.ap, !dbg !16786

bb.ap:                                            ; preds = %bb.ao
  %.val4.i = load ptr, ptr %i.cb, align 8, !dbg !16785, !noalias !16688
    #dbg_value(ptr poison, !5734, !DIExpression(), !16585)
    #dbg_value(ptr poison, !5739, !DIExpression(), !16587)
  %i.cu = getelementptr inbounds nuw i8, ptr %.val3.i, i64 24, !dbg !16787
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !16787, !noalias !16688, !nonnull !1774, !noundef !1774
  invoke void %i.cv(ptr noundef %.val4.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i unwind label %bb.as, !dbg !16787, !noalias !16688, !inline_history !1413

bb.aq:                                            ; preds = %bb.an
  %.val.i = load ptr, ptr %i.ca, align 8, !dbg !16785, !noalias !16688, !align !5118, !noundef !1774 ; 2 uses
    #dbg_value(ptr poison, !7054, !DIExpression(), !16589)
    #dbg_value(ptr poison, !7059, !DIExpression(), !16591)
    #dbg_value(ptr poison, !7066, !DIExpression(), !16593)
    #dbg_value(ptr poison, !5729, !DIExpression(), !16595)
  %i.cw = icmp eq ptr %.val.i, null, !dbg !16788
  br i1 %i.cw, label %bb.au, label %bb.ar, !dbg !16788

bb.ar:                                            ; preds = %bb.aq
  %.val2.i = load ptr, ptr %i.cb, align 8, !dbg !16785, !noalias !16688
    #dbg_value(ptr poison, !5734, !DIExpression(), !16597)
    #dbg_value(ptr poison, !5739, !DIExpression(), !16599)
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !16789
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !16789, !noalias !16688, !nonnull !1774, !noundef !1774
  invoke void %i.cy(ptr noundef %.val2.i)
          to label %bb.au unwind label %bb.at, !dbg !16789, !noalias !16688, !inline_history !1413

bb.as:                                            ; preds = %bb.ap
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !16785, !noalias !16688
  unreachable, !dbg !16785

bb.at:                                            ; preds = %bb.ar
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i, !dbg !16783

bb.au:                                            ; preds = %bb.ar, %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !dbg !16783
  br label %bb.aj, !dbg !16755

.body.thread:                                     ; preds = %.body.thread11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i
  %eh.lpad-body10 = phi { ptr, i32 } [ %eh.lpad-body50, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsar2VadbF9t7_5tokio4sync6notify6WaiterECsB8MOEg02Qk_5quinn.exit.i ], [ %lpad.loopexit.split-lp19, %.body.thread11.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_(ptr nonnull %i.q, i8 %i.s) #21
          to label %common.resume unwind label %bb.av, !dbg !16781

bb.av:                                            ; preds = %.body.thread
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !16790
  unreachable, !dbg !16790
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCsdIYt8sV98we_5bytes5bytes11static_drop(ptr noalias nofree readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #2 !dbg !16791 {
bb.a:
    #dbg_value(ptr poison, !16792, !DIExpression(), !16796)
    #dbg_value(ptr poison, !16793, !DIExpression(), !16796)
    #dbg_value(i64 poison, !16794, !DIExpression(), !16796)
  ret void, !dbg !16797
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCsdIYt8sV98we_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #3 !dbg !16799 {
bb.a:
    #dbg_value(ptr poison, !16804, !DIExpression(), !16806)
    #dbg_value(ptr %2, !16801, !DIExpression(), !16806)
    #dbg_value(i64 %3, !16802, !DIExpression(), !16806)
    #dbg_value(ptr %2, !16803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16807)
    #dbg_value(ptr %2, !16808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16811)
    #dbg_value(i64 %3, !16803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16807)
    #dbg_value(i64 %3, !16808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16811)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16812
  store ptr %2, ptr %i.a, align 8, !dbg !16812
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16812
  store i64 %3, ptr %i.b, align 8, !dbg !16812
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16812
  store ptr null, ptr %i.c, align 8, !dbg !16812
  store ptr @29, ptr %0, align 8, !dbg !16812
  ret void, !dbg !16813
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCsdIYt8sV98we_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !16814 {
bb.a:
    #dbg_value(ptr poison, !16815, !DIExpression(), !16817)
  ret i1 false, !dbg !16818
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 3) i8 @_RNvXs0_NtCsB8MOEg02Qk_5quinn10connectionNtB5_15ZeroRttAcceptedNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 !dbg !16824 {
bb.a:
    #dbg_value(ptr %0, !16846, !DIExpression(), !16849)
    #dbg_value(ptr %1, !16847, !DIExpression(), !16849)
    #dbg_value(i8 0, !16850, !DIExpression(), !16860)
  %i.a = tail call noundef i8 @_RNvXs3_NtNtCsar2VadbF9t7_5tokio4sync7oneshotINtB5_8ReceiverbENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !dbg !16877 ; 2 uses
    #dbg_value(i8 %i.a, !16868, !DIExpression(), !16876)
  switch i8 %i.a, label %bb.b [
    i8 -1, label %bb.d
    i8 2, label %bb.c
  ], !dbg !16878

bb.b:                                             ; preds = %bb.a
  br label %bb.d, !dbg !16879

bb.c:                                             ; preds = %bb.a
  br label %bb.d, !dbg !16880

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi i8 [ 2, %bb.a ], [ %i.a, %bb.b ], [ 0, %bb.c ], !dbg !16876
  ret i8 %.sroa.0.0, !dbg !16881
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB5_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !16901 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [80 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 9 uses
  %i.o = alloca [56 x i8], align 8                ; 11 uses
  %i.p = alloca [56 x i8], align 8                ; 5 uses
  %i.q = alloca [56 x i8], align 8                ; 3 uses
  %i.r = alloca [48 x i8], align 8                ; 9 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [88 x i8], align 8                ; 12 uses
  %.sroa.10.i = alloca [32 x i8], align 8         ; 8 uses
  %.sroa.13.i = alloca [17 x i8], align 8         ; 8 uses
  %.sroa.15.i = alloca [6 x i8], align 2          ; 7 uses
    #dbg_declare(ptr %.sroa.10.i, !17985, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !16925)
    #dbg_declare(ptr %.sroa.13.i, !17985, !DIExpression(DW_OP_LLVM_fragment, 448, 136), !16925)
    #dbg_declare(ptr %.sroa.15.i, !17985, !DIExpression(DW_OP_LLVM_fragment, 592, 48), !16925)
    #dbg_declare(ptr %.sroa.10.i, !18004, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !16926)
    #dbg_declare(ptr %.sroa.13.i, !18004, !DIExpression(DW_OP_LLVM_fragment, 448, 136), !16926)
    #dbg_declare(ptr %.sroa.15.i, !18004, !DIExpression(DW_OP_LLVM_fragment, 592, 48), !16926)
    #dbg_value(ptr poison, !18026, !DIExpression(), !16934)
  %i.w = alloca [80 x i8], align 8                ; 11 uses
  %i.x = alloca [56 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [208 x i8], align 8              ; 9 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [56 x i8], align 8               ; 9 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [40 x i8], align 8               ; 7 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
    #dbg_value(ptr poison, !18049, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !18056)
  %i.al = alloca [40 x i8], align 8               ; 24 uses
    #dbg_value(ptr poison, !18057, !DIExpression(), !18061)
    #dbg_value(ptr poison, !18062, !DIExpression(), !18064)
    #dbg_value(ptr %0, !17959, !DIExpression(), !18065)
    #dbg_value(ptr %1, !17960, !DIExpression(), !18065)
    #dbg_value(ptr %1, !18066, !DIExpression(), !18073)
    #dbg_value(ptr %1, !18066, !DIExpression(), !18075)
    #dbg_declare(ptr %i.al, !17962, !DIExpression(), !18076)
    #dbg_declare(ptr %i.ai, !17968, !DIExpression(), !18077)
    #dbg_declare(ptr %i.af, !17970, !DIExpression(), !18078)
    #dbg_value(ptr poison, !18079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18083)
    #dbg_value(i64 4, !18079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18083)
    #dbg_value(i8 0, !18084, !DIExpression(), !18090)
    #dbg_value(i8 0, !18105, !DIExpression(), !18115)
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18121, !DIExpression(), !18126)
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18121, !DIExpression(), !18129)
    #dbg_value(i8 0, !18130, !DIExpression(), !18136)
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18121, !DIExpression(), !18139)
    #dbg_value(ptr %0, !18140, !DIExpression(), !18144)
    #dbg_value(ptr %0, !18145, !DIExpression(), !18148)
    #dbg_value(ptr %0, !18149, !DIExpression(), !18152)
  %i.am = load ptr, ptr %0, align 8, !dbg !19070, !nonnull !1774, !noundef !1774 ; 5 uses
    #dbg_value(ptr %i.am, !18080, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !19071
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16, !dbg !19071
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCsB8MOEg02Qk_5quinn10connection5StateE4lockB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull align 16 %i.an), !dbg !19072
  call void @llvm.experimental.noalias.scope.decl(metadata !18155), !dbg !19073
    #dbg_declare(ptr %i.ae, !6561, !DIExpression(), !16959)
    #dbg_declare(ptr %i.ab, !6577, !DIExpression(), !16960)
  %i.ao = load i64, ptr %i.ae, align 8, !dbg !19074, !range !4961, !alias.scope !18155, !noundef !1774
  %i.ap = trunc nuw i64 %i.ao to i1, !dbg !19075
  br i1 %i.ap, label %bb.b, label %bb.h, !dbg !19075, !prof !5706

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !19076, !noalias !18155
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !19076
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !19076, !alias.scope !18155, !nonnull !1774, !align !5936, !noundef !1774
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !19076
  %i.at = load i8, ptr %i.as, align 8, !dbg !19076, !range !5937, !alias.scope !18155, !noundef !1774
  store ptr %i.ar, ptr %i.ab, align 8, !dbg !19076, !noalias !18155
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !19076
  store i8 %i.at, ptr %i.au, align 8, !dbg !19076, !noalias !18155
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 43, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
          to label %bb.d unwind label %bb.c, !dbg !19077, !noalias !18155

bb.c:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEEEB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ab) #21
          to label %common.resume unwind label %bb.e, !dbg !19078, !noalias !18155

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !19079, !noalias !18155
  unreachable, !dbg !19079

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.c ], [ %.pn65, %bb.f ]
  resume { ptr, i32 } %common.resume.op, !dbg !18065

bb.f:                                             ; preds = %bb.z, %bb.p, %bb.g
  %.pn65 = phi { ptr, i32 } [ %i.ax, %bb.g ], [ %.pn63, %bb.z ], [ %i.bp, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_(ptr nonnull %i.az, i8 %i.bb) #21
          to label %common.resume unwind label %bb.x, !dbg !19066

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn.exit166, %bb.n, %bb.k, %bb.j
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !19080
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !19080, !alias.scope !18155, !nonnull !1774, !align !5936, !noundef !1774 ; 51 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !19080
  %i.bb = load i8, ptr %i.ba, align 8, !dbg !19080, !range !5937, !alias.scope !18155, !noundef !1774 ; 2 uses
  %i.bc = trunc nuw i8 %i.bb to i1, !dbg !19080   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !19081
    #dbg_value(ptr undef, !18062, !DIExpression(), !18064)
    #dbg_value(ptr undef, !18057, !DIExpression(), !18061)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16, !dbg !19082 ; 14 uses
    #dbg_value(ptr %i.bd, !17961, !DIExpression(), !18157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !19083
    #dbg_value(i8 0, !17964, !DIExpression(), !18158)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !18085, !DIExpression(), !18090)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !5694, !DIExpression(), !16963)
    #dbg_value(i8 0, !5697, !DIExpression(), !16963)
  %i.be = load atomic i64, ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !dbg !19084
  %i.bf = icmp ult i64 %i.be, 2, !dbg !19085
  br i1 %i.bf, label %bb.i, label %bb.q, !dbg !19086

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18119, !DIExpression(), !18159)
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18110, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18160)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, i64 16), !6163, !DIExpression(), !16965)
    #dbg_value(i8 0, !6166, !DIExpression(), !16965)
  %i.bg = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, i64 16) monotonic, align 8, !dbg !19087 ; 3 uses
  switch i8 %i.bg, label %bb.j [
    i8 0, label %bb.q
    i8 1, label %bb.k
    i8 2, label %bb.k
  ], !dbg !19088, !prof !18161

bb.j:                                             ; preds = %bb.i
  %i.bh = invoke noundef i8 @_RNvMNtCsgb4gPAseikh_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE)
          to label %bb.l unwind label %bb.g, !dbg !19089 ; 2 uses

bb.k:                                             ; preds = %bb.i, %bb.i, %bb.l
  %.sroa.02.0 = phi i8 [ %i.bh, %bb.l ], [ %i.bg, %bb.i ], [ %i.bg, %bb.i ], !dbg !18159
    #dbg_value(i8 %.sroa.02.0, !17964, !DIExpression(), !18158)
  %i.bi = load ptr, ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, align 8, !dbg !19090, !nonnull !1774, !align !5118, !noundef !1774
  %i.bj = invoke noundef zeroext i1 @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bi, i8 noundef %.sroa.02.0)
          to label %bb.m unwind label %bb.g, !dbg !19086

bb.l:                                             ; preds = %bb.j
    #dbg_value(i8 %i.bh, !17964, !DIExpression(), !18158)
    #dbg_value(ptr undef, !18049, !DIExpression(), !18056)
  %.not = icmp eq i8 %i.bh, 0, !dbg !19091
  br i1 %.not, label %bb.q, label %bb.k, !dbg !19086

bb.m:                                             ; preds = %bb.k
  br i1 %i.bj, label %bb.n, label %bb.q, !dbg !19086

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, align 8, !dbg !19092, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
    #dbg_value(ptr %i.bk, !17966, !DIExpression(), !18162)
    #dbg_value(ptr %i.bk, !18163, !DIExpression(), !18171)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !19093
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48, !dbg !19094
    #dbg_value(ptr %i.bl, !18173, !DIExpression(), !18232)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !19093
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 6736, !dbg !19093
  store ptr %i.bm, ptr %i.aj, align 8, !dbg !19093
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !19093
  store ptr @40, ptr %i.bn, align 8, !dbg !19093
    #dbg_value(ptr %i.aj, !18217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18232)
    #dbg_value(i64 1, !18217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18232)
  store i64 1, ptr %i.ak, align 8, !dbg !19095
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !19095
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !19095
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16, !dbg !19095
  store i64 1, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !19095
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 24, !dbg !19095
  store ptr %i.bl, ptr %i.bo, align 8, !dbg !19095
  invoke void @_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %bb.y unwind label %bb.g, !dbg !19093

bb.o:                                             ; preds = %bb.q, %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !dbg !18077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !19086
  br label %bb.t, !dbg !19086

bb.p:                                             ; preds = %bb.r
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span4SpanECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ai) #21
          to label %bb.f unwind label %bb.x, !dbg !19086

bb.q:                                             ; preds = %bb.l, %bb.m, %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !19086
    #dbg_value(ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, !18122, !DIExpression(), !18235)
  %i.bq = load ptr, ptr @_RNvNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB7_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, align 8, !dbg !19096, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
    #dbg_value(ptr %i.bq, !18237, !DIExpression(), !18244)
    #dbg_value(ptr %i.bq, !18245, !DIExpression(), !18249)
  store i64 2, ptr %i.ai, align 8, !dbg !19097
  %i.br = getelementptr inbounds nuw i8, ptr %i.ai, i64 32, !dbg !19097
  store ptr %i.bq, ptr %i.br, align 8, !dbg !19097
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !18131, !DIExpression(), !18136)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6163, !DIExpression(), !16990)
    #dbg_value(i8 0, !6166, !DIExpression(), !16990)
  %i.bs = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !19098
  %.not59 = icmp eq i8 %i.bs, 0, !dbg !19099
  br i1 %.not59, label %bb.r, label %bb.o, !dbg !18077

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !18077
    #dbg_value(ptr %i.bq, !18163, !DIExpression(), !18252)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 48, !dbg !19100
    #dbg_value(ptr %i.bt, !18173, !DIExpression(), !18255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !18077
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 6736, !dbg !18077
  store ptr %i.bu, ptr %i.ag, align 8, !dbg !18077
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !18077
  store ptr @40, ptr %i.bv, align 8, !dbg !18077
    #dbg_value(ptr %i.ag, !18217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18255)
    #dbg_value(i64 1, !18217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18255)
  store i64 1, ptr %i.ah, align 8, !dbg !19101
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !19101
  store ptr %i.ag, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !19101
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !19101
  store i64 1, ptr %.sroa.516.0..sroa_idx, align 8, !dbg !19101
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 24, !dbg !19101
  store ptr %i.bt, ptr %i.bw, align 8, !dbg !19101
  %i.bx = invoke noundef nonnull align 8 ptr @_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah)
          to label %bb.s unwind label %bb.p, !dbg !18077 ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !18077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !18077
  br label %bb.o, !dbg !18077

bb.t:                                             ; preds = %bb.y, %bb.o
    #dbg_value(ptr %i.al, !18256, !DIExpression(), !18262)
  call void @llvm.experimental.noalias.scope.decl(metadata !18263), !dbg !19102
    #dbg_value(ptr %i.al, !18264, !DIExpression(), !17000)
    #dbg_value(i8 0, !18271, !DIExpression(), !17005)
    #dbg_value(ptr %i.al, !18275, !DIExpression(), !17009)
  %i.by = load i64, ptr %i.al, align 8, !dbg !19103, !range !5069, !alias.scope !18263, !noundef !1774
  %.not.i = icmp eq i64 %i.by, 2, !dbg !19103
  br i1 %.not.i, label %.noexc67, label %bb.u, !dbg !19104

bb.u:                                             ; preds = %bb.t
    #dbg_value(ptr %i.al, !18266, !DIExpression(), !17010)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 24, !dbg !19105
  invoke void @_RNvMs2_NtCsgb4gPAseikh_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz)
          to label %.noexc67 unwind label %bb.aa, !dbg !19106

.noexc67:                                         ; preds = %bb.t, %bb.u
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !18272, !DIExpression(), !17005)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6163, !DIExpression(), !17012)
    #dbg_value(i8 0, !6166, !DIExpression(), !17012)
  %i.ca = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !19107
  %.not18.i = icmp eq i8 %i.ca, 0, !dbg !19108
  br i1 %.not18.i, label %bb.v, label %_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span8do_enter.exit, !dbg !19109

bb.v:                                             ; preds = %.noexc67
  %i.cb = getelementptr inbounds nuw i8, ptr %i.al, i64 32, !dbg !19110
  %i.cc = load ptr, ptr %i.cb, align 8, !dbg !19110, !alias.scope !18263, !align !5118, !noundef !1774 ; 3 uses
  %.not19.i = icmp eq ptr %i.cc, null, !dbg !19110
  br i1 %.not19.i, label %_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span8do_enter.exit, label %bb.w, !dbg !19111

bb.w:                                             ; preds = %bb.v
    #dbg_value(ptr %i.cc, !18267, !DIExpression(), !17013)
    #dbg_value(ptr %i.cc, !18278, !DIExpression(), !17016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !19112, !noalias !18263
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16, !dbg !19113
  %i.ce = load ptr, ptr %i.cd, align 8, !dbg !19113, !nonnull !1774, !noundef !1774
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 24, !dbg !19113
  %i.cg = load i64, ptr %i.cf, align 8, !dbg !19113, !noundef !1774
  store ptr %i.ce, ptr %i.ad, align 8, !dbg !19113, !noalias !18263, !captures !6172
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !19113
  store i64 %i.cg, ptr %i.ch, align 8, !dbg !19113, !noalias !18263
    #dbg_value(ptr %i.ad, !18268, !DIExpression(), !17017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !19114, !noalias !18263
  store ptr %i.ad, ptr %i.ac, align 8, !dbg !19114, !noalias !18263
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !19114
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsB8MOEg02Qk_5quinn, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !19114, !noalias !18263
  invoke fastcc void @_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 21, ptr noundef nonnull @10, ptr noundef nonnull %i.ac) #25
          to label %.noexc68 unwind label %bb.aa, !dbg !19115

.noexc68:                                         ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !19116, !noalias !18263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !19116, !noalias !18263
  br label %_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span8do_enter.exit, !dbg !19117

bb.x:                                             ; preds = %.body, %bb.f, %bb.z, %bb.p
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !19118
  unreachable, !dbg !19118

bb.y:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !19086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !19086
  br label %bb.t, !dbg !19086

bb.z:                                             ; preds = %.body, %bb.aa
  %.pn63 = phi { ptr, i32 } [ %i.cj, %bb.aa ], [ %.pn, %.body ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span4SpanECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(40) %i.al) #21
          to label %bb.f unwind label %bb.x, !dbg !19119

bb.aa:                                            ; preds = %bb.w, %bb.cb, %bb.er, %bb.ep, %bb.bz, %bb.u
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc68, %bb.v, %.noexc67
    #dbg_value(ptr %i.al, !17969, !DIExpression(), !18280)
    #dbg_value(ptr %0, !18140, !DIExpression(), !18283)
    #dbg_value(ptr %0, !18145, !DIExpression(), !18286)
    #dbg_value(ptr %0, !18149, !DIExpression(), !18289)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.am, i64 6768, !dbg !19120 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18290), !dbg !19121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
    #dbg_value(ptr %i.bd, !18291, !DIExpression(), !17029)
    #dbg_value(ptr %i.ck, !18305, !DIExpression(), !17029)
    #dbg_value(ptr %1, !18306, !DIExpression(), !17029)
    #dbg_value(ptr %1, !18313, !DIExpression(), !17040)
    #dbg_declare(ptr %i.aa, !18308, !DIExpression(), !17041)
    #dbg_declare(ptr %i.z, !18309, !DIExpression(), !17042)
    #dbg_value(ptr @30, !18336, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17045)
    #dbg_value(i64 34, !18336, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17045)
    #dbg_value(ptr @30, !18341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17049)
    #dbg_value(i64 34, !18341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17049)
    #dbg_value(ptr @30, !18343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17050)
    #dbg_value(i64 34, !18343, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17050)
    #dbg_value(ptr @30, !18345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17053)
    #dbg_value(i64 34, !18345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17053)
    #dbg_value(ptr @30, !18349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17056)
    #dbg_value(i64 34, !18349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17056)
    #dbg_value(i64 0, !18354, !DIExpression(), !17082)
    #dbg_value(i64 1, !18417, !DIExpression(), !17088)
    #dbg_value(i8 0, !18419, !DIExpression(), !17088)
    #dbg_value(i64 1, !18424, !DIExpression(), !17091)
    #dbg_value(i8 0, !18426, !DIExpression(), !17091)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.az, i64 6720
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.co = getelementptr inbounds nuw i8, ptr %i.az, i64 6560 ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.az, i64 6568 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.az, i64 6576 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.az, i64 6584 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %i.az, i64 6592 ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.az, i64 6600 ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.az, i64 6608 ; 5 uses
  %i.cw = getelementptr i8, ptr %i.az, i64 6616   ; 4 uses
  br label %.noexc85, !dbg !19122

.noexc85:                                         ; preds = %.noexc85.backedge, %_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span8do_enter.exit
    #dbg_value(ptr %i.bd, !18333, !DIExpression(DW_OP_plus_uconst, 6704, DW_OP_stack_value), !17092)
  invoke void @_RNvMsa_NtNtNtCsar2VadbF9t7_5tokio4sync4mpsc4chanINtB5_2RxNtCsB8MOEg02Qk_5quinn15ConnectionEventNtNtB7_9unbounded9SemaphoreE4recvBV_(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19123, !noalias !18429

.noexc79:                                         ; preds = %.noexc85
  %i.cx = load i32, ptr %i.cm, align 8, !dbg !19124, !range !18430, !noalias !18431, !noundef !1774 ; 4 uses
  switch i32 %i.cx, label %bb.ab [
    i32 -3, label %bb.aw
    i32 -2, label %bb.ac
  ], !dbg !19125

bb.ab:                                            ; preds = %.noexc79
  %i.cy = icmp ne i32 %i.cx, 1000000001, !dbg !19124
  call void @llvm.assume(i1 %i.cy), !dbg !19124
  %i.cz = add nsw i32 %i.cx, -1000000000, !dbg !19124
  %i.da = icmp sgt i32 %i.cx, 999999999, !dbg !19124
  %narrow.i = select i1 %i.da, i32 %i.cz, i32 1, !dbg !19124
  switch i32 %narrow.i, label %bb.ae [
    i32 0, label %bb.af
    i32 1, label %bb.ak
    i32 2, label %bb.al
  ], !dbg !19125

bb.ac:                                            ; preds = %.noexc79
    #dbg_value(ptr @30, !18415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17095)
    #dbg_value(ptr @30, !18412, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17096)
    #dbg_value(ptr @30, !18407, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17097)
    #dbg_value(ptr @30, !18402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17098)
    #dbg_value(i64 34, !18415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17095)
    #dbg_value(i64 34, !18412, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17096)
    #dbg_value(i64 34, !18407, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17097)
    #dbg_value(i64 34, !18402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17098)
    #dbg_value(i64 34, !18404, !DIExpression(), !17099)
    #dbg_value(i64 34, !18392, !DIExpression(), !17100)
    #dbg_value(i64 34, !18385, !DIExpression(), !17101)
    #dbg_value(i64 34, !18433, !DIExpression(), !17104)
    #dbg_value(i64 34, !18441, !DIExpression(), !17107)
    #dbg_value(i64 34, !18366, !DIExpression(), !17108)
    #dbg_value(i64 34, !18360, !DIExpression(), !17082)
    #dbg_value(i64 1, !18368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17108)
    #dbg_value(i64 1, !18361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17082)
    #dbg_value(i64 1, !18368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17108)
    #dbg_value(i64 1, !18361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17082)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !19126, !noalias !18431
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, i64 noundef 34, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19126, !noalias !18429

.noexc80:                                         ; preds = %bb.ac
  %i.db = load i64, ptr %i.y, align 8, !dbg !19126, !range !4961, !noalias !18431, !noundef !1774
  %i.dc = trunc nuw i64 %i.db to i1, !dbg !19127
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !19128
  %i.de = load i64, ptr %i.dd, align 8, !dbg !19128, !range !18447, !noalias !18431, !noundef !1774 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !19128 ; 2 uses
  br i1 %i.dc, label %bb.ad, label %bb.av, !dbg !19127, !prof !5706

bb.ad:                                            ; preds = %.noexc80
  %i.dg = load i64, ptr %i.df, align 8, !dbg !19129, !noalias !18431
    #dbg_value(i64 %i.de, !18370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17109)
    #dbg_value(i64 %i.dg, !18370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17109)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.de, i64 %i.dg) #26
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19130, !noalias !18429

.noexc81:                                         ; preds = %bb.ad
  unreachable, !dbg !19130

bb.ae:                                            ; preds = %bb.ab
  unreachable, !dbg !19131

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !19132, !noalias !18431
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i64 32, i1 false), !dbg !19132, !noalias !18431
  %i.dh = load i64, ptr %i.cs, align 8, !dbg !19133, !noalias !18431, !noundef !1774
    #dbg_value(i64 %i.dh, !18310, !DIExpression(), !17110)
  call void @llvm.experimental.noalias.scope.decl(metadata !18449), !dbg !19134
  call void @llvm.experimental.noalias.scope.decl(metadata !18450), !dbg !19134
    #dbg_value(ptr %i.bd, !6841, !DIExpression(), !17115)
    #dbg_value(i64 %i.dh, !6846, !DIExpression(), !17115)
    #dbg_declare(ptr %i.z, !6847, !DIExpression(), !17116)
    #dbg_value(ptr %i.ck, !6848, !DIExpression(), !17115)
    #dbg_value(ptr %i.bd, !6851, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17118)
    #dbg_value(ptr %i.bd, !6853, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17120)
  %i.di = load ptr, ptr %i.ct, align 16, !dbg !19135, !alias.scope !18451, !nonnull !1774, !noundef !1774
  %i.dj = load ptr, ptr %i.cu, align 8, !dbg !19135, !alias.scope !18451, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16, !dbg !19136
  %i.dl = load i64, ptr %i.dk, align 8, !dbg !19136, !range !4876, !invariant.load !1774, !noalias !18452
  %i.dm = add nsw i64 %i.dl, -1, !dbg !19136
  %i.dn = and i64 %i.dm, -16, !dbg !19136
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dn, !dbg !19136
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16, !dbg !19136
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 56, !dbg !19137
  %i.dr = load ptr, ptr %i.dq, align 8, !dbg !19137, !invariant.load !1774, !noalias !18452, !nonnull !1774
  %i.ds = invoke { i64, i32 } %i.dr(ptr noundef nonnull %i.dp)
          to label %bb.ag unwind label %bb.ai, !dbg !19138, !noalias !18452, !inline_history !17122 ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.dt = extractvalue { i64, i32 } %i.ds, 0, !dbg !19137
  %i.du = extractvalue { i64, i32 } %i.ds, 1, !dbg !19137
  invoke void @_RNvMNtCshovLROGBtMy_11quinn_proto10connectionNtB2_10Connection5close(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd, i64 noundef %i.dt, i32 noundef %i.du, i64 noundef %i.dh, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cn)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19139, !noalias !18429

.noexc82:                                         ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !19140, !noalias !18453
  store i64 8, ptr %i.x, align 8, !dbg !19140, !noalias !18453
  invoke fastcc void @_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State9terminate(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd, ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.x, ptr noundef nonnull align 8 %i.ck)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19141, !noalias !18454

.noexc83:                                         ; preds = %.noexc82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !19142, !noalias !18453
  call void @llvm.experimental.noalias.scope.decl(metadata !18455), !dbg !19143
    #dbg_value(ptr %i.bd, !6801, !DIExpression(), !17126)
    #dbg_value(ptr %i.bd, !6806, !DIExpression(DW_OP_plus_uconst, 6592, DW_OP_stack_value), !17128)
    #dbg_value(ptr %i.bd, !6811, !DIExpression(DW_OP_plus_uconst, 6592, DW_OP_stack_value), !17130)
  %i.dv = load ptr, ptr %i.cv, align 16, !dbg !19144, !alias.scope !18456, !align !5118, !noundef !1774 ; 2 uses
  %i.dw = load ptr, ptr %i.cw, align 8, !dbg !19144, !alias.scope !18456
  store ptr null, ptr %i.cv, align 16, !dbg !19145, !alias.scope !18456
  %.not.i.i.i = icmp eq ptr %i.dv, null, !dbg !19146
  br i1 %.not.i.i.i, label %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State5close.exit.i, label %bb.ah, !dbg !19147

bb.ah:                                            ; preds = %.noexc83
    #dbg_value(ptr %i.dv, !6803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17131)
    #dbg_value(ptr %i.dv, !6815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17133)
    #dbg_value(ptr %i.dw, !6803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17131)
    #dbg_value(ptr %i.dw, !6815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17133)
    #dbg_value(ptr %i.dv, !6819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17134)
    #dbg_value(ptr %i.dw, !6819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17134)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8, !dbg !19148
  %i.dy = load ptr, ptr %i.dx, align 8, !dbg !19148, !noalias !18457, !nonnull !1774, !noundef !1774
  invoke void %i.dy(ptr noundef %i.dw)
          to label %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State5close.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19148, !noalias !18457, !inline_history !17135

bb.ai:                                            ; preds = %bb.af
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !18458), !dbg !19149
    #dbg_value(ptr %i.z, !6264, !DIExpression(), !17139)
  call void @llvm.experimental.noalias.scope.decl(metadata !18459), !dbg !19150
    #dbg_value(ptr %i.z, !6269, !DIExpression(), !17143)
  %i.dz = load ptr, ptr %i.z, align 8, !dbg !19151, !alias.scope !18460, !noalias !18431, !nonnull !1774, !align !5118, !noundef !1774
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32, !dbg !19151
  %i.eb = load ptr, ptr %i.ea, align 8, !dbg !19151, !noalias !18461, !nonnull !1774, !noundef !1774
  %i.ec = getelementptr inbounds nuw i8, ptr %i.z, i64 24, !dbg !19152
  %i.ed = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !19153
  %i.ee = load ptr, ptr %i.ed, align 8, !dbg !19153, !alias.scope !18460, !noalias !18431, !noundef !1774
  %i.ef = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !19154
  %i.eg = load i64, ptr %i.ef, align 8, !dbg !19154, !alias.scope !18460, !noalias !18431, !noundef !1774
  invoke void %i.eb(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec, ptr noundef %i.ee, i64 noundef %i.eg)
          to label %.body unwind label %bb.aj, !dbg !19151, !noalias !18462, !inline_history !17144

bb.aj:                                            ; preds = %bb.ai
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !19155, !noalias !18462
  unreachable, !dbg !19155

_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State5close.exit.i: ; preds = %bb.ah, %.noexc83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !19156, !noalias !18431
  br label %.noexc85.backedge, !dbg !19156

bb.ak:                                            ; preds = %bb.ab
  invoke void @_RNvMNtCshovLROGBtMy_11quinn_proto10connectionNtB2_10Connection12handle_event(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %i.aa)
          to label %.noexc85.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19157, !noalias !18429

bb.al:                                            ; preds = %bb.ab
  %3 = load ptr, ptr %i.cn, align 8, !dbg !19158, !noalias !18431, !nonnull !1774, !noundef !1774 ; 3 uses
  %i.ei = load ptr, ptr %2, align 8, !dbg !19158, !noalias !18431, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
    #dbg_value(ptr %3, !18307, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17145)
    #dbg_value(ptr %i.ei, !18307, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17145)
  call void @llvm.experimental.noalias.scope.decl(metadata !18463), !dbg !19159
    #dbg_value(ptr %i.co, !5877, !DIExpression(), !17149)
  call void @llvm.experimental.noalias.scope.decl(metadata !18464), !dbg !19160
    #dbg_value(ptr %i.co, !5883, !DIExpression(), !17153)
    #dbg_value(ptr %i.co, !5885, !DIExpression(), !17155)
    #dbg_value(i64 1, !5894, !DIExpression(), !17157)
    #dbg_value(i8 1, !5896, !DIExpression(), !17157)
    #dbg_value(i64 1, !5898, !DIExpression(), !17159)
    #dbg_value(i8 1, !5900, !DIExpression(), !17159)
  %i.ej = load ptr, ptr %i.co, align 16, !dbg !19161, !alias.scope !18465, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.ej, !5895, !DIExpression(), !17161)
    #dbg_value(ptr %i.ej, !5899, !DIExpression(), !17159)
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !dbg !19162, !noalias !18466
  %i.el = icmp eq i64 %i.ek, 1, !dbg !19163
  br i1 %i.el, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_EEB1e_.exit.i, !dbg !19163

bb.am:                                            ; preds = %bb.al
    #dbg_value(i8 2, !5001, !DIExpression(), !17163)
  fence acquire, !dbg !19164
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.co) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_EEB1e_.exit.i unwind label %bb.an, !dbg !19165, !noalias !18429

bb.an:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          cleanup
  store ptr %3, ptr %i.co, align 16, !dbg !19159, !alias.scope !18290
  store ptr %i.ei, ptr %i.cp, align 8, !dbg !19159, !alias.scope !18290
  br label %.body, !dbg !19166

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_EEB1e_.exit.i: ; preds = %bb.am, %bb.al
  store ptr %3, ptr %i.co, align 16, !dbg !19159, !alias.scope !18290
  store ptr %i.ei, ptr %i.cp, align 8, !dbg !19159, !alias.scope !18290
    #dbg_value(ptr %i.bd, !18421, !DIExpression(DW_OP_plus_uconst, 6544, DW_OP_stack_value), !17164)
    #dbg_value(ptr %3, !18418, !DIExpression(), !17165)
    #dbg_value(ptr %3, !18425, !DIExpression(), !17091)
  %i.en = atomicrmw add ptr %3, i64 1 monotonic, align 8, !dbg !19167, !noalias !18429
    #dbg_value(i64 %i.en, !18422, !DIExpression(), !17166)
  %i.eo = icmp slt i64 %i.en, 0, !dbg !19168
  br i1 %i.eo, label %bb.au, label %bb.ao, !dbg !19168

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_EEB1e_.exit.i
  %i.ep = load ptr, ptr %i.co, align 16, !dbg !19169, !alias.scope !18290, !nonnull !1774, !noundef !1774
  %i.eq = load ptr, ptr %i.cp, align 8, !dbg !19169, !alias.scope !18290, !nonnull !1774, !align !5118, !noundef !1774
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32, !dbg !19170
  %i.es = load ptr, ptr %i.er, align 8, !dbg !19170, !invariant.load !1774, !noalias !18429, !nonnull !1774
  %i.et = invoke { ptr, ptr } %i.es(ptr noundef nonnull %i.ep) #25
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19171, !noalias !18429, !inline_history !17167 ; 2 uses

.noexc86:                                         ; preds = %bb.ao
  %i.eu = extractvalue { ptr, ptr } %i.et, 0, !dbg !19171 ; 2 uses
  %i.ev = extractvalue { ptr, ptr } %i.et, 1, !dbg !19171 ; 2 uses
  %.val.i = load ptr, ptr %i.cq, align 16, !dbg !19172, !alias.scope !18290 ; 5 uses
  %.val55.i = load ptr, ptr %i.cr, align 8, !dbg !19172, !alias.scope !18290, !nonnull !1774, !align !5118, !noundef !1774 ; 5 uses
    #dbg_value(ptr poison, !4817, !DIExpression(), !17169)
    #dbg_value(ptr poison, !4822, !DIExpression(), !17171)
  %i.ew = load ptr, ptr %.val55.i, align 8, !dbg !19173, !invariant.load !1774, !noalias !18429 ; 2 uses
  %.not.i.i56.i = icmp eq ptr %i.ew, null, !dbg !19173
  br i1 %.not.i.i56.i, label %bb.aq, label %bb.ap, !dbg !19173

bb.ap:                                            ; preds = %.noexc86
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.ew(ptr noundef nonnull %.val.i)
          to label %bb.aq unwind label %bb.as, !dbg !19173, !noalias !18429, !inline_history !17172

bb.aq:                                            ; preds = %bb.ap, %.noexc86
    #dbg_value(ptr poison, !4829, !DIExpression(), !17174)
    #dbg_value(ptr poison, !4832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17175)
    #dbg_value(ptr %.val55.i, !4832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17175)
    #dbg_value(ptr poison, !4854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17177)
    #dbg_value(ptr poison, !4862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17179)
    #dbg_value(ptr poison, !4867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17181)
    #dbg_value(ptr poison, !4873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17183)
    #dbg_value(ptr %.val55.i, !4854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17177)
    #dbg_value(ptr %.val55.i, !4862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17179)
    #dbg_value(ptr %.val55.i, !4867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17181)
    #dbg_value(ptr %.val55.i, !4873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17183)
  %i.ex = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8, !dbg !19174
  %i.ey = load i64, ptr %i.ex, align 8, !dbg !19174, !range !4875, !invariant.load !1774, !noalias !18429 ; 2 uses
    #dbg_value(i64 poison, !4833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17184)
    #dbg_value(i64 %i.ey, !4833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17184)
  %i.ez = icmp eq i64 %i.ey, 0, !dbg !19175
  br i1 %i.ez, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsB8MOEg02Qk_5quinn7runtime9UdpPollerEL_EEEB1v_.exit.i, label %bb.ar, !dbg !19175

bb.ar:                                            ; preds = %bb.aq
  %i.fa = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16, !dbg !19174
  %i.fb = load i64, ptr %i.fa, align 8, !dbg !19176, !range !4876, !invariant.load !1774, !noalias !18429
    #dbg_value(i64 %i.fb, !4833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17184)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
    #dbg_value(ptr %.val.i, !4854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17177)
    #dbg_value(ptr %.val.i, !4862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17179)
    #dbg_value(ptr %.val.i, !4867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17181)
    #dbg_value(ptr %.val.i, !4873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17183)
    #dbg_value(ptr %.val.i, !4832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17175)
    #dbg_value(ptr poison, !4879, !DIExpression(), !17186)
    #dbg_value(ptr poison, !4886, !DIExpression(), !17188)
    #dbg_value(ptr %.val.i, !4883, !DIExpression(), !17186)
    #dbg_value(ptr %.val.i, !4889, !DIExpression(), !17188)
    #dbg_value(ptr %.val.i, !4892, !DIExpression(), !17190)
    #dbg_value(ptr %.val.i, !4898, !DIExpression(), !17192)
    #dbg_value(i64 %i.fb, !4884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17186)
    #dbg_value(i64 %i.fb, !4890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17188)
    #dbg_value(i64 %i.fb, !4896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17190)
    #dbg_value(i64 %i.fb, !4899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17192)
    #dbg_value(i64 %i.ey, !4884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17186)
    #dbg_value(i64 %i.ey, !4890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17188)
    #dbg_value(i64 %i.ey, !4896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17190)
    #dbg_value(i64 %i.ey, !4899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17192)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.ey, i64 noundef range(i64 1, 536870913) %i.fb) #23, !dbg !19177, !noalias !18429
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsB8MOEg02Qk_5quinn7runtime9UdpPollerEL_EEEB1v_.exit.i, !dbg !19178

bb.as:                                            ; preds = %bb.ap
  %i.fc = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !4829, !DIExpression(), !17194)
    #dbg_value(ptr poison, !4832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17195)
    #dbg_value(ptr %.val55.i, !4832, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17195)
    #dbg_value(ptr poison, !4854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17197)
    #dbg_value(ptr poison, !4862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17199)
    #dbg_value(ptr poison, !4867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17201)
    #dbg_value(ptr poison, !4873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17203)
    #dbg_value(ptr %.val55.i, !4854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17197)
    #dbg_value(ptr %.val55.i, !4862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17199)
    #dbg_value(ptr %.val55.i, !4867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17201)
    #dbg_value(ptr %.val55.i, !4873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17203)
  %i.fd = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8, !dbg !19179
  %i.fe = load i64, ptr %i.fd, align 8, !dbg !19179, !range !4875, !invariant.load !1774, !noalias !18429 ; 2 uses
    #dbg_value(i64 poison, !4833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17204)
    #dbg_value(i64 %i.fe, !4833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17204)
  %i.ff = icmp eq i64 %i.fe, 0, !dbg !19180
  br i1 %i.ff, label %.body.i, label %bb.at, !dbg !19180

bb.at:                                            ; preds = %bb.as
  %i.fg = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16, !dbg !19179
  %i.fh = load i64, ptr %i.fg, align 8, !dbg !19181, !range !4876, !invariant.load !1774, !noalias !18429
    #dbg_value(i64 %i.fh, !4833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17204)
    #dbg_value(ptr %.val.i, !4854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17197)
    #dbg_value(ptr %.val.i, !4862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17199)
    #dbg_value(ptr %.val.i, !4867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17201)
    #dbg_value(ptr %.val.i, !4873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17203)
    #dbg_value(ptr %.val.i, !4832, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17195)
    #dbg_value(ptr poison, !4879, !DIExpression(), !17206)
    #dbg_value(ptr poison, !4886, !DIExpression(), !17208)
    #dbg_value(ptr %.val.i, !4883, !DIExpression(), !17206)
    #dbg_value(ptr %.val.i, !4889, !DIExpression(), !17208)
    #dbg_value(ptr %.val.i, !4892, !DIExpression(), !17210)
    #dbg_value(ptr %.val.i, !4898, !DIExpression(), !17212)
    #dbg_value(i64 %i.fh, !4884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17206)
    #dbg_value(i64 %i.fh, !4890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17208)
    #dbg_value(i64 %i.fh, !4896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17210)
    #dbg_value(i64 %i.fh, !4899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17212)
    #dbg_value(i64 %i.fe, !4884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17206)
    #dbg_value(i64 %i.fe, !4890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17208)
    #dbg_value(i64 %i.fe, !4896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17210)
    #dbg_value(i64 %i.fe, !4899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17212)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.fe, i64 noundef range(i64 1, 536870913) %i.fh) #23, !dbg !19182, !noalias !18429
  br label %.body.i, !dbg !19183

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_EEB1e_.exit.i
  call void @llvm.trap(), !dbg !19184
  unreachable, !dbg !19184

.body.i:                                          ; preds = %bb.at, %bb.as
  store ptr %i.eu, ptr %i.cq, align 16, !dbg !19172, !alias.scope !18290
  store ptr %i.ev, ptr %i.cr, align 8, !dbg !19172, !alias.scope !18290
  br label %.body, !dbg !19185

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsB8MOEg02Qk_5quinn7runtime9UdpPollerEL_EEEB1v_.exit.i: ; preds = %bb.ar, %bb.aq
  store ptr %i.eu, ptr %i.cq, align 16, !dbg !19172, !alias.scope !18290
  store ptr %i.ev, ptr %i.cr, align 8, !dbg !19172, !alias.scope !18290
  invoke void @_RNvMNtCshovLROGBtMy_11quinn_proto10connectionNtB2_10Connection21local_address_changed(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd)
          to label %.noexc85.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19186, !noalias !18429

.noexc85.backedge:                                ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsB8MOEg02Qk_5quinn7runtime9UdpPollerEL_EEEB1v_.exit.i, %bb.ak, %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State5close.exit.i
  br label %.noexc85, !dbg !19123

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de, %bb.di, %bb.dt, %bb.du, %bb.ea, %bb.eb, %bb.bq, %.body.i, %bb.an, %bb.ai, %.body.i107, %bb.en
  %.pn = phi { ptr, i32 } [ %i.qk, %bb.en ], [ %i.em, %bb.an ], [ %lpad.thr_comm.split-lp.i.i, %bb.ai ], [ %i.fc, %.body.i ], [ %i.in, %bb.bq ], [ %i.lc, %.body.i107 ], [ %i.pb, %bb.ea ], [ %i.ot, %bb.dt ], [ %i.nw, %bb.de ], [ %i.ob, %bb.di ], [ %i.ot, %bb.du ], [ %i.pb, %bb.eb ], [ %lpad.loopexit.split-lp481, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn(ptr nonnull %i.al) #21
          to label %bb.z unwind label %bb.x, !dbg !19187

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bu, %bb.bj, %bb.bf, %.noexc91, %bb.ay, %.invoke, %bb.ef, %_RNvNtCsB8MOEg02Qk_5quinn10connection18wake_stream_notify.exit48.i, %bb.ed, %bb.dy, %bb.dw, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %.noexc144, %_RNvNtCsB8MOEg02Qk_5quinn10connection8wake_all.exit41.i, %.noexc142, %_RNvNtCsB8MOEg02Qk_5quinn10connection8wake_all.exit.i, %bb.dd, %bb.dc, %.noexc134, %bb.db, %bb.cy, %bb.ct, %.noexc122, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsB8MOEg02Qk_5quinn7runtime9UdpPollerEL_EEEB1v_.exit.i, %bb.ao, %bb.ak, %bb.ah, %.noexc82, %bb.ag, %.noexc85, %bb.av, %bb.ej, %bb.ek, %bb.es, %bb.ac, %bb.ad, %bb.aw, %.noexc89, %bb.be, %bb.bk, %.loopexit196, %bb.cc, %bb.cf, %bb.ch, %bb.co, %bb.cq, %bb.cr, %bb.cs, %.noexc117, %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State11drive_timer.exit, %.loopexit192
  %lpad.loopexit.split-lp481 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.av:                                            ; preds = %.noexc80
  %i.fi = load ptr, ptr %i.df, align 8, !dbg !19188, !noalias !18431, !nonnull !1774, !noundef !1774 ; 2 uses
    #dbg_value(i64 %i.de, !18369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17213)
    #dbg_value(ptr %i.fi, !18369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17213)
    #dbg_value(ptr poison, !18359, !DIExpression(), !17214)
  %i.fj = icmp samesign ugt i64 %i.de, 33, !dbg !19189
    #dbg_value(i1 true, !18470, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17217)
  call void @llvm.assume(i1 %i.fj), !dbg !19190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !19191, !noalias !18431
    #dbg_value(i64 %i.de, !18405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17218)
    #dbg_value(ptr %i.fi, !18405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17218)
    #dbg_value(i64 0, !18405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17218)
    #dbg_value(ptr @30, !18438, !DIExpression(), !17104)
    #dbg_value(ptr @30, !18444, !DIExpression(), !17107)
    #dbg_value(ptr %i.fi, !18439, !DIExpression(), !17104)
    #dbg_value(ptr %i.fi, !18445, !DIExpression(), !17107)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.fi, ptr noundef nonnull align 1 dereferenceable(34) @30, i64 34, i1 false), !dbg !19192, !noalias !18429
    #dbg_value(i64 34, !18405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17218)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !19193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !18078
  store i64 3, ptr %i.af, align 8, !dbg !18078
  %.sroa.7173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !18078
  store i64 0, ptr %.sroa.7173.0..sroa_idx, align 8, !dbg !18078
  %.sroa.8174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24, !dbg !18078
  store i64 %i.de, ptr %.sroa.8174.0..sroa_idx, align 8, !dbg !18078
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32, !dbg !18078
  store ptr %i.fi, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !18078
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40, !dbg !18078
  store i64 34, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !18078
  %.sroa.11175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 48, !dbg !18078
  store i64 1, ptr %.sroa.11175.0..sroa_idx, align 8, !dbg !18078
    #dbg_value(ptr %0, !18140, !DIExpression(), !18476)
    #dbg_value(ptr %0, !18145, !DIExpression(), !18479)
    #dbg_value(ptr %0, !18149, !DIExpression(), !18482)
  invoke fastcc void @_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State9terminate(ptr noalias nofree noundef align 16 dereferenceable(6736) %i.bd, ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.af, ptr noundef nonnull align 8 %i.ck)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19194

bb.aw:                                            ; preds = %.noexc79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !19193
  call void @llvm.experimental.noalias.scope.decl(metadata !18483), !dbg !19195
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !19196
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i), !dbg !19196
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i), !dbg !19196
    #dbg_value(ptr %i.bd, !17999, !DIExpression(), !17227)
    #dbg_value(ptr %1, !18000, !DIExpression(), !17227)
    #dbg_value(i64 0, !18489, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17237)
    #dbg_value(i64 0, !18522, !DIExpression(), !17240)
    #dbg_value(ptr poison, !18528, !DIExpression(), !17243)
    #dbg_value(ptr %i.bd, !18486, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17244)
    #dbg_value(ptr %i.bd, !18484, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17245)
  %i.fk = load ptr, ptr %i.ct, align 16, !dbg !19196, !alias.scope !18483, !nonnull !1774, !noundef !1774
end_hunk_0
