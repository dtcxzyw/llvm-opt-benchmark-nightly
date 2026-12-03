Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js-inlining?download=true
inline.NumInlined: 1303
inline.NumDeleted: 581
begin_hunk_0_@_ZN2v88internal8compiler9JSInliner18InlineWasmFunctionEPNS1_4NodeES4_S4_S4_NS1_21SharedFunctionInfoRefEiS4_:bb.a
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hi
  %i.ho = call noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties11IsValueEdgeENS1_4EdgeE(ptr nonnull %.sroa.090.0120, ptr %i.hn) #16
  br i1 %i.ho, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %.lr.ph121.split
  %i.hp = load i32, ptr %i.he, align 8            ; 2 uses
  %i.hq = lshr i32 %i.hp, 1
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.hh, i64 %i.hr ; 2 uses
  %i.ht = trunc i32 %i.hp to i1
  br i1 %i.ht, label %_ZNK2v88internal8compiler4Edge4fromEv.exit82, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hu = load ptr, ptr %i.hs, align 8
  br label %_ZNK2v88internal8compiler4Edge4fromEv.exit82

_ZNK2v88internal8compiler4Edge4fromEv.exit82:     ; preds = %bb.aj, %bb.ak
  %i.hv = phi ptr [ %i.hu, %bb.ak ], [ %i.hs, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.hw = load ptr, ptr %i.ax, align 8
  call void @_ZN2v88internal8compiler7JSGraph17UndefinedConstantEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %10, ptr noundef nonnull align 8 dereferenceable(1144) %i.hw) #16
  %i.hx = load ptr, ptr %10, align 8
  %i.hy = load ptr, ptr %i.dc, align 8            ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 40
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(8) %i.hy, ptr noundef %i.hv, ptr noundef %i.hx, ptr noundef null, ptr noundef null) #16, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  br label %bb.al

bb.al:                                            ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit82, %.lr.ph121.split
  %.not.i86 = icmp eq ptr %.sroa.6.0119, null
  br i1 %.not.i86, label %._crit_edge122, label %_ZN2v88internal8compiler4Node8UseEdges8iteratorppEv.exit87

_ZN2v88internal8compiler4Node8UseEdges8iteratorppEv.exit87: ; preds = %bb.al
  %i.ic = load ptr, ptr %.sroa.6.0119, align 8
  br label %.lr.ph121.split
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK2v88internal8compiler14JSWasmCallNode13ArgumentCountEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = tail call noundef i32 @_ZNK2v88internal8compiler20JSWasmCallParameters27arity_without_implicit_argsEv(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #16
  ret i32 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder10CheckpointEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler4Node4KillEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties11IsValueEdgeENS1_4EdgeE(ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler9JSInliner12ReduceJSCallEPNS1_4NodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !103 {
bb.a:
  %2 = alloca %"struct.std::array.1148", align 8  ; 8 uses
  %3 = alloca %"struct.std::array.1001", align 8  ; 5 uses
  %4 = alloca %"struct.std::array.1147", align 8  ; 7 uses
  %5 = alloca %"struct.std::array.1000", align 8  ; 4 uses
  %6 = alloca %"struct.std::array.1000", align 8  ; 4 uses
  %7 = alloca %"struct.std::array.1001", align 8  ; 5 uses
  %8 = alloca %"struct.std::array.1000", align 8  ; 4 uses
  %9 = alloca %"struct.std::array.1007", align 8  ; 6 uses
  %10 = alloca %"struct.std::array.1000", align 8 ; 4 uses
  %11 = alloca %"struct.std::array.1002", align 8 ; 9 uses
  %12 = alloca %"class.v8::internal::compiler::SharedFunctionInfoRef", align 8 ; 6 uses
  %13 = alloca %"class.v8::internal::compiler::JSCallAccessor", align 8 ; 9 uses
  %14 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %15 = alloca %"class.v8::internal::StdoutStream", align 8 ; 20 uses
  %16 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %17 = alloca %"class.v8::internal::StdoutStream", align 8 ; 20 uses
  %18 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %19 = alloca %"class.v8::internal::StdoutStream", align 8 ; 20 uses
  %20 = alloca %"class.v8::internal::StdoutStream", align 8 ; 20 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %21 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %22 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 5 uses
  %23 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %24 = alloca %"class.v8::internal::StdoutStream", align 8 ; 10 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %25 = alloca %"class.v8::internal::compiler::FeedbackCellRef", align 8 ; 6 uses
  %26 = alloca %"class.v8::internal::StdoutStream", align 8 ; 20 uses
  %27 = alloca %"class.v8::internal::compiler::BytecodeArrayRef", align 8 ; 9 uses
  %28 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %29 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %30 = alloca %"class.v8::internal::compiler::FeedbackVectorRef", align 8 ; 5 uses
  %31 = alloca %"class.v8::internal::compiler::CallFrequency", align 4 ; 4 uses
  %32 = alloca %"struct.v8::internal::compiler::ObserveNodeInfo", align 8 ; 4 uses
  %33 = alloca %"class.v8::internal::ZoneVector", align 8 ; 10 uses
  %34 = alloca %"class.v8::internal::compiler::AllNodes", align 8 ; 5 uses
  %35 = alloca %"class.v8::internal::TNode", align 8 ; 4 uses
  %36 = alloca %"class.v8::internal::compiler::JSConstructNodeBase", align 8 ; 4 uses
  %37 = alloca %"class.v8::internal::TNode.507", align 8 ; 4 uses
  %38 = alloca %"struct.v8::internal::compiler::HeapObjectMatcherImpl", align 8 ; 5 uses
  %39 = alloca %"class.v8::internal::compiler::HeapObjectRef", align 8 ; 5 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %40 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 4 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %41 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %42 = alloca %"class.v8::internal::compiler::OptionalRef<v8::internal::compiler::SharedFunctionInfoRef>::ArrowOperatorHelper", align 8 ; 5 uses
  %43 = alloca %"class.v8::internal::compiler::NativeContextRef", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  store ptr %1, ptr %13, align 8
  %i.e = tail call ptr @_ZN2v88internal8compiler9JSInliner19DetermineCallTargetEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) ; 22 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8
  %i.k = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_18SharedFunctionInfoEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6HandleIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %i.g, ptr %.sroa.0.0.copyload.i, i32 1) ; 7 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit, !prof !70

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.34) #17
  unreachable

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  store ptr %i.e, ptr %14, align 8
  %i.l = load ptr, ptr %i.f, align 8
  %i.m = call noundef i32 @_ZNK2v88internal8compiler21SharedFunctionInfoRef16GetInlineabilityENS0_8CodeKindEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %14, i8 noundef zeroext 12, ptr noundef %i.l) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  switch i32 %i.m, label %bb.d [
    i32 8, label %bb.g
    i32 7, label %bb.e
  ], !prof !104

bb.d:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.15) #17
  unreachable

bb.e:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit
  %i.n = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 609), align 1, !range !68, !noundef !73
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit, label %.thread

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.p) #16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 304
  store ptr null, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 312
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 313
  store i8 0, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  %i.u = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.u) #16
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %15, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.p, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 80 ; 2 uses
  %i.w = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #16 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #16
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr noundef nonnull @.str.16, i64 noundef 13) #16 ; 0 uses
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr nonnull %i.e) #16 ; 0 uses
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr noundef nonnull @.str.17, i64 noundef 6) #16 ; 0 uses
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr nonnull %i.k) #16 ; 0 uses
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr noundef nonnull @.str.18, i64 noundef 42) #16 ; 0 uses
  %i.ac = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %15, ptr noundef nonnull @.str.4, i64 noundef 1) #16 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %15, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.p, align 8
  %i.ad = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i, label %_ZN2v88internal12StdoutStreamD1Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #16, !inline_history !69
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit

_ZN2v88internal12StdoutStreamD1Ev.exit:           ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit, %bb.f
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %15, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.p, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #16, !inline_history !69
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.p) #16, !inline_history !69
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %.thread

bb.g:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit
  %i.ag = load ptr, ptr %1, align 8               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i16, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq i16 %i.ai, 1139
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  br i1 %i.aj, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138, label %.critedge

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138: ; preds = %bb.g
  store ptr %i.e, ptr %16, align 8
  %i.ak = call noundef zeroext i8 @_ZNK2v88internal8compiler21SharedFunctionInfoRef4kindEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #16
  %i.al = icmp ult i8 %i.ak, 7
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br i1 %i.al, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138._crit_edge, label %bb.h

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138._crit_edge: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre285 = load i16, ptr %.phi.trans.insert, align 8
  br label %bb.j

bb.h:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138
  %i.am = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 609), align 1, !range !68, !noundef !73
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit140, label %.thread

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit140: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %i.ao = getelementptr inbounds nuw i8, ptr %17, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ao) #16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %17, i64 304
  store ptr null, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %17, i64 312
  store i8 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 313
  store i8 0, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %17, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i8 0, i64 32, i1 false)
  %i.at = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.at) #16
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %17, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.ao, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %17, i64 80 ; 2 uses
  %i.av = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #16 ; 2 uses
  store ptr %i.av, ptr %i.au, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.av) #16
  %i.aw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr noundef nonnull @.str.16, i64 noundef 13) #16 ; 0 uses
  %i.ax = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr nonnull %i.e) #16 ; 0 uses
  %i.ay = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr noundef nonnull @.str.17, i64 noundef 6) #16 ; 0 uses
  %i.az = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr nonnull %i.k) #16 ; 0 uses
  %i.ba = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr noundef nonnull @.str.19, i64 noundef 42) #16 ; 0 uses
  %i.bb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %17, ptr noundef nonnull @.str.4, i64 noundef 1) #16 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %17, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.ao, align 8
  %i.bc = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i.i.i143 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i143, label %_ZN2v88internal12StdoutStreamD1Ev.exit144, label %bb.i

bb.i:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit140
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bc) #16, !inline_history !69
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit144

_ZN2v88internal12StdoutStreamD1Ev.exit144:        ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit140, %bb.i
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %17, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.ao, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %17, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.be) #16, !inline_history !69
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ao) #16, !inline_history !69
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %.thread

.critedge:                                        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %bb.j

bb.j:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138._crit_edge, %.critedge
  %44 = phi i16 [ %.pre285, %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138._crit_edge ], [ %i.ai, %.critedge ]
  %45 = phi ptr [ %.pre, %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit138._crit_edge ], [ %i.ag, %.critedge ]
  %i.bf = icmp eq i16 %44, 1132
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  br i1 %i.bf, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146, label %.critedge2

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146: ; preds = %bb.j
  store ptr %i.e, ptr %18, align 8
  %i.bg = call noundef zeroext i8 @_ZNK2v88internal8compiler21SharedFunctionInfoRef4kindEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #16
  %i.bh = add i8 %i.bg, -3
  %i.bi = icmp ult i8 %i.bh, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br i1 %i.bi, label %bb.k, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146._crit_edge

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146._crit_edge: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146
  %.pre285.a = load ptr, ptr %1, align 8
  br label %bb.m

bb.k:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146
  %i.bj = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 609), align 1, !range !68, !noundef !73
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit148, label %.thread

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit148: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  %i.bl = getelementptr inbounds nuw i8, ptr %19, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bl) #16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %19, i64 304
  store ptr null, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %19, i64 312
  store i8 0, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %19, i64 313
  store i8 0, ptr %i.bo, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %19, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bp, i8 0, i64 32, i1 false)
  %i.bq = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.bq) #16
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %19, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.bl, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %19, i64 80 ; 2 uses
  %i.bs = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #16 ; 2 uses
  store ptr %i.bs, ptr %i.br, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bs) #16
  %i.bt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull @.str.16, i64 noundef 13) #16 ; 0 uses
  %i.bu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr nonnull %i.e) #16 ; 0 uses
  %i.bv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull @.str.17, i64 noundef 6) #16 ; 0 uses
  %i.bw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr nonnull %i.k) #16 ; 0 uses
  %i.bx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull @.str.20, i64 noundef 39) #16 ; 0 uses
  %i.by = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull @.str.4, i64 noundef 1) #16 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %19, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.bl, align 8
  %i.bz = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not.i.i.i151 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i151, label %_ZN2v88internal12StdoutStreamD1Ev.exit152, label %bb.l

bb.l:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit148
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #16, !inline_history !69
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit152

_ZN2v88internal12StdoutStreamD1Ev.exit152:        ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit148, %bb.l
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %19, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.bl, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %19, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cb) #16, !inline_history !69
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bl) #16, !inline_history !69
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %.thread

.critedge2:                                       ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %bb.m

bb.m:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146._crit_edge, %.critedge2
  %i.cc = phi ptr [ %.pre285.a, %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit146._crit_edge ], [ %45, %.critedge2 ]
  %i.cd = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties18HasFrameStateInputEPKNS1_8OperatorE(ptr noundef %i.cc) #16
  br i1 %i.cd, label %bb.o, label %bb.n, !prof !67

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.39) #17
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ce = load ptr, ptr %1, align 8               ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 20
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties15HasContextInputEPKNS1_8OperatorE(ptr noundef %i.ce) #16
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = and i32 %i.cj, 251658240
  %.not.i.i.i.i = icmp eq i32 %i.ck, 251658240
  %i.cl = ptrtoint ptr %1 to i64
  %i.cm = add i64 %i.cl, 32
  %i.cn = inttoptr i64 %i.cm to ptr               ; 8 uses
  br i1 %.not.i.i.i.i, label %bb.p, label %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit

bb.p:                                             ; preds = %bb.o
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = add i64 %i.cp, 16
  %i.cr = inttoptr i64 %i.cq to ptr
  br label %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit

_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit: ; preds = %bb.o, %bb.p
  %.sink.i.i.i.i = phi ptr [ %i.cr, %bb.p ], [ %i.cn, %bb.o ]
  %i.cs = zext i1 %i.ch to i32
  %i.ct = add nsw i32 %i.cg, %i.cs
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %.sink.i.i.i.i, i64 %i.cu
  %.0121278 = load ptr, ptr %i.cv, align 8        ; 2 uses
  %i.cw = load ptr, ptr %.0121278, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load i16, ptr %i.cx, align 8
  %.not128279 = icmp eq i16 %i.cy, 42
  br i1 %.not128279, label %.lr.ph.preheader, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit161

.lr.ph:                                           ; preds = %_ZNK2v88internal8compiler10FrameState17outer_frame_stateEv.exit
  %exitcond = icmp eq i32 %i.ds, 50
  br i1 %exitcond, label %bb.q, label %.lr.ph.preheader, !llvm.loop !100

bb.q:                                             ; preds = %.lr.ph
  %i.cz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 609), align 1, !range !68, !noundef !73
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit154, label %.thread

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit154: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.db = getelementptr inbounds nuw i8, ptr %20, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.db) #16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %20, i64 304
  store ptr null, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %20, i64 312
  store i8 0, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %20, i64 313
  store i8 0, ptr %i.de, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %20, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.df, i8 0, i64 32, i1 false)
  %i.dg = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.dg) #16
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %20, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.db, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %20, i64 80 ; 2 uses
  %i.di = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #16 ; 2 uses
  store ptr %i.di, ptr %i.dh, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #16
  %i.dj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr noundef nonnull @.str.16, i64 noundef 13) #16 ; 0 uses
  %i.dk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr %i.e) #16 ; 0 uses
  %i.dl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr noundef nonnull @.str.17, i64 noundef 6) #16 ; 0 uses
  %i.dm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr nonnull %i.k) #16 ; 0 uses
  %i.dn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr noundef nonnull @.str.21, i64 noundef 67) #16 ; 0 uses
  %i.do = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %20, ptr noundef nonnull @.str.4, i64 noundef 1) #16 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %20, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.db, align 8
  %i.dp = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i157, label %_ZN2v88internal12StdoutStreamD1Ev.exit158, label %bb.r

bb.r:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit154
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dp) #16, !inline_history !69
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit158

_ZN2v88internal12StdoutStreamD1Ev.exit158:        ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEdeEv.exit154, %bb.r
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %20, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.db, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %20, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dr) #16, !inline_history !69
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.db) #16, !inline_history !69
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %.thread

.lr.ph.preheader:                                 ; preds = %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit, %.lr.ph
  %.0120280308 = phi i32 [ %i.ds, %.lr.ph ], [ 0, %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit ]
  %.0121281307 = phi ptr [ %.0121, %.lr.ph ], [ %.0121278, %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit ] ; 2 uses
  %i.ds = add nuw nsw i32 %.0120280308, 1         ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0121281307, i64 20
  %i.du = load i32, ptr %i.dt, align 4
  %i.dv = and i32 %i.du, 251658240
  %.not.i.i.i159 = icmp eq i32 %i.dv, 251658240
  %i.dw = ptrtoint ptr %.0121281307 to i64
  %i.dx = add i64 %i.dw, 32
  %i.dy = inttoptr i64 %i.dx to ptr               ; 2 uses
  br i1 %.not.i.i.i159, label %bb.s, label %_ZNK2v88internal8compiler10FrameState17outer_frame_stateEv.exit

bb.s:                                             ; preds = %.lr.ph.preheader
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = add i64 %i.ea, 16
  %i.ec = inttoptr i64 %i.eb to ptr
  br label %_ZNK2v88internal8compiler10FrameState17outer_frame_stateEv.exit

_ZNK2v88internal8compiler10FrameState17outer_frame_stateEv.exit: ; preds = %.lr.ph.preheader, %bb.s
  %.sink.i.i.i = phi ptr [ %i.ec, %bb.s ], [ %i.dy, %.lr.ph.preheader ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 40
  %.0121 = load ptr, ptr %i.ed, align 8           ; 2 uses
  %i.ee = load ptr, ptr %.0121, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load i16, ptr %i.ef, align 8
  %.not128 = icmp eq i16 %i.eg, 42
  br i1 %.not128, label %.lr.ph, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit161, !llvm.loop !100

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit161: ; preds = %_ZNK2v88internal8compiler10FrameState17outer_frame_stateEv.exit, %_ZNK2v88internal8compiler14JSCallAccessor11frame_stateEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  %i.eh = call noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties17IsExceptionalCallEPNS1_4NodeEPS4_(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #16 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  store ptr %i.e, ptr %21, align 8
  %i.ei = call noundef zeroext i1 @_ZNK2v88internal8compiler21SharedFunctionInfoRef11is_compiledEv(ptr noundef nonnull align 8 dereferenceable(8) %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  br i1 %i.ei, label %bb.u, label %bb.t, !prof !67

bb.t:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit161
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.22) #17
  unreachable

bb.u:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit161
  %i.ej = load ptr, ptr %i.h, align 8
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = and i32 %i.ek, 16
  %.not272 = icmp eq i32 %i.el, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  br i1 %.not272, label %.sink.split, label %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit163

_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit163: ; preds = %bb.u
  store ptr %i.e, ptr %23, align 8
  %i.em = call ptr @_ZNK2v88internal8compiler21SharedFunctionInfoRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8) %23) #16
  %i.en = load i64, ptr %i.em, align 8            ; 2 uses
  store i64 %i.en, ptr %22, align 8
  %i.eo = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.eq, null
  br i1 %.not.i, label %bb.v, label %_ZNK2v88internal8compiler12JSHeapBroker24local_isolate_or_isolateEv.exit

bb.v:                                             ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit163
  %i.er = load ptr, ptr %i.eo, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 63936
  %i.et = load ptr, ptr %i.es, align 8
  br label %_ZNK2v88internal8compiler12JSHeapBroker24local_isolate_or_isolateEv.exit

_ZNK2v88internal8compiler12JSHeapBroker24local_isolate_or_isolateEv.exit: ; preds = %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit163, %bb.v
  %i.eu = phi ptr [ %i.et, %bb.v ], [ %i.eq, %_ZNK2v88internal8compiler11OptionalRefINS1_21SharedFunctionInfoRefEEptEv.exit163 ]
  %i.ev = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 323), align 1, !range !68, !noundef !73
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.w, label %.sink.split

bb.w:                                             ; preds = %_ZNK2v88internal8compiler12JSHeapBroker24local_isolate_or_isolateEv.exit
  %i.ex = add i64 %i.en, 7
  %i.ey = inttoptr i64 %i.ex to ptr
  %i.ez = load atomic volatile i64, ptr %i.ey acquire, align 8 ; 2 uses
  %i.fa = and i64 %i.ez, 1
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %.sink.split, label %_ZNK2v88internal18SharedFunctionInfo16HasBytecodeArrayEv.exit.i

_ZNK2v88internal18SharedFunctionInfo16HasBytecodeArrayEv.exit.i: ; preds = %bb.w
  %i.fc = add nsw i64 %i.ez, -1
  %i.fd = inttoptr i64 %i.fc to ptr
  %i.fe = load atomic volatile i64, ptr %i.fd monotonic, align 8
  %i.ff = add i64 %i.fe, 11
  %i.fg = inttoptr i64 %i.ff to ptr
  %i.fh = load atomic volatile i16, ptr %i.fg monotonic, align 2
  %.off.i.i.i = add i16 %i.fh, -184
  %switch.i.i.i = icmp ult i16 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %_ZNK2v88internal18SharedFunctionInfo27AreSourcePositionsAvailableINS0_12LocalIsolateEEEbPT_.exit, label %.sink.split

_ZNK2v88internal18SharedFunctionInfo27AreSourcePositionsAvailableINS0_12LocalIsolateEEEbPT_.exit: ; preds = %_ZNK2v88internal18SharedFunctionInfo16HasBytecodeArrayEv.exit.i
  %i.fi = call i64 @_ZNK2v88internal18SharedFunctionInfo16GetBytecodeArrayINS0_12LocalIsolateEEENS0_6TaggedINS0_13BytecodeArrayEEEPT_(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef %i.eu)
  %i.fj = add i64 %i.fi, 23
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = load atomic volatile i64, ptr %i.fk acquire, align 8
  %.not273 = icmp eq i64 %i.fl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
end_hunk_0
