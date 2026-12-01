Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/objects?download=true
inline.NumInlined: 13178
inline.NumDeleted: 2935
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN2v88internal6Object23GetPropertyWithAccessorEPNS0_14LookupIteratorE:bb.a
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 112
  %i.fo = load i64, ptr %i.fn, align 8
  %.not234 = icmp eq i64 %i.fj, %i.fo
  br i1 %.not234, label %bb.s, label %_ZNOSt8optionalIN2v88internal6TaggedINS1_13NativeContextEEEE5valueEv.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt27__throw_bad_optional_accessv() #29
  unreachable

_ZNOSt8optionalIN2v88internal6TaggedINS1_13NativeContextEEEE5valueEv.exit: ; preds = %bb.r
  call void @_ZN2v88internal20SaveAndSwitchContextC1EPNS0_7IsolateENS0_6TaggedINS0_7ContextEEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %i.b, i64 %i.fj) #27
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 648
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = call ptr @_ZN2v88internal8Builtins17InvokeApiFunctionEPNS0_7IsolateEbNS0_12DirectHandleINS0_20FunctionTemplateInfoEEENS4_INS0_6ObjectEEENS_4base6VectorIKS8_EENS4_INS0_10HeapObjectEEE(ptr noundef nonnull %i.b, i1 noundef zeroext false, ptr nonnull %.0.i, ptr nonnull %.sroa.0129.0, ptr null, i64 0, i64 %i.fq) #27
  call void @_ZN2v88internal11SaveContextD2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.w

_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit
  %i.fs = load atomic volatile i64, ptr %i.eu monotonic, align 8
  %i.ft = add i64 %i.fs, 13
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = load atomic volatile i8, ptr %i.fu monotonic, align 1
  %i.fw = and i8 %i.fv, 2
  %.not = icmp eq i8 %i.fw, 0
  br i1 %.not, label %_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %bb.t

bb.t:                                             ; preds = %_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit
  %i.fx = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v88internal18g_current_isolate_E)
  %i.fy = load ptr, ptr %i.fx, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store ptr %i.fy, ptr %1, align 8
  %i.fz = call noundef zeroext i1 @_ZNK2v88internal15StackLimitCheck15JsHasOverflowedEm(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef 0) #27
  br i1 %i.fz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ga = call i64 @_ZN2v88internal7Isolate13StackOverflowEv(ptr noundef nonnull align 8 dereferenceable(64320) %i.fy) #27 ; 0 uses
  br label %_ZN2v88internal6Object28GetPropertyWithDefinedGetterENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS2_ISC_EE.exit

bb.v:                                             ; preds = %bb.t
  %i.gb = call ptr @_ZN2v88internal9Execution4CallEPNS0_7IsolateENS0_12DirectHandleINS0_6ObjectEEES6_NS_4base6VectorIKS6_EE(ptr noundef %i.fy, ptr nonnull %.0.i, ptr nonnull %.sroa.0129.0, ptr null, i64 0) #27
  br label %_ZN2v88internal6Object28GetPropertyWithDefinedGetterENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS2_ISC_EE.exit

_ZN2v88internal6Object28GetPropertyWithDefinedGetterENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS2_ISC_EE.exit: ; preds = %bb.u, %bb.v
  %.sroa.011.0.i92 = phi ptr [ null, %bb.u ], [ %i.gb, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.w

_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, %_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 648
  br label %bb.w

bb.w:                                             ; preds = %bb.o, %_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit.thread, %_ZN2v88internal6Object28GetPropertyWithDefinedGetterENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS2_ISC_EE.exit, %_ZNOSt8optionalIN2v88internal6TaggedINS1_13NativeContextEEEE5valueEv.exit, %bb.f, %bb.n, %_ZN2v88internal6Object15ConvertReceiverEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit
  %.sroa.0135.5 = phi ptr [ null, %_ZN2v88internal6Object15ConvertReceiverEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit ], [ %.sroa.0135.1, %bb.n ], [ %i.av, %bb.f ], [ %i.ed, %bb.o ], [ %i.fr, %_ZNOSt8optionalIN2v88internal6TaggedINS1_13NativeContextEEEE5valueEv.exit ], [ %.sroa.011.0.i92, %_ZN2v88internal6Object28GetPropertyWithDefinedGetterENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS2_ISC_EE.exit ], [ %i.gc, %_ZN2v88internal10IsCallableENS0_6TaggedINS0_6ObjectEEE.exit.thread ]
  ret ptr %.sroa.0135.5
}

declare ptr @_ZNK2v88internal14LookupIterator12GetDataValueENS0_16AllocationPolicyE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef) local_unnamed_addr #2

declare ptr @_ZNK2v88internal14LookupIterator22GetStringPropertyValueENS0_16AllocationPolicyE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef) local_unnamed_addr #2

declare void @_ZN2v88internal14LookupIterator4NextEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal11PropertyKeyC2INS0_12DirectHandleEQsr3stdE16is_convertible_vIT_INS0_4NameEENS3_IS5_EEEEEPNS0_7IsolateES6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr %2) unnamed_addr #3 comdat align 2 !guid !1453 {
bb.a:
  store ptr null, ptr %0, align 8
  %i.a = load i64, ptr %2, align 8
  %i.b = add i64 %i.a, -1
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load atomic volatile i64, ptr %i.c monotonic, align 8
  %i.f = add i64 %i.e, 11
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i16, ptr %i.g monotonic, align 2
  %i.i = icmp ult i16 %i.h, 128
  br i1 %i.i, label %bb.b, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load atomic i32, ptr %i.j monotonic, align 8 ; 4 uses
  %i.l = and i32 %i.k, -536870909
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10624
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %i.p, align 8, !range !473, !noundef !474
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  br label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.t = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v88internal18g_current_isolate_E)
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 55464
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = add i64 %i.w, -55464
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 648
  br label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6

_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.z, %bb.f ], [ %i.s, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 1432
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, -1
  %i.ad = inttoptr i64 %i.ac to ptr               ; 3 uses
  %i.ae = lshr exact i32 %i.k, 2
  %i.af = and i32 %i.ae, 16777215                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = lshr i32 %i.af, 12
  %i.an = xor i32 %i.am, %i.af
  %i.ao = mul i32 %i.al, %i.an                    ; 2 uses
  %i.ap = lshr i32 %i.ao, 12
  %i.aq = and i32 %i.ap, 4095
  %i.ar = xor i32 %i.aq, %i.ao
  %i.as = mul i32 %i.ar, %i.aj                    ; 2 uses
  %i.at = lshr i32 %i.as, 12
  %i.au = and i32 %i.at, 4095
  %i.av = xor i32 %i.au, %i.as
  %i.aw = mul i32 %i.av, %i.ah
  %i.ax = and i32 %i.aw, 16777215                 ; 2 uses
  %i.ay = lshr i32 %i.ax, 12
  %i.az = xor i32 %i.ay, %i.ax
  %i.ba = zext nneg i32 %i.az to i64
  store i64 %i.ba, ptr %i.d, align 8
  br label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

bb.g:                                             ; preds = %bb.b
  %i.bb = trunc i32 %i.k to i1
  %i.bc = and i32 %i.k, 3
  %i.bd = icmp eq i32 %i.bc, 0
  %or.cond.i.i = or i1 %i.bd, %i.bb
  br i1 %or.cond.i.i, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

_ZN2v88internal4Name14AsIntegerIndexEPm.exit:     ; preds = %bb.g
  %i.be = tail call noundef zeroext i1 @_ZN2v88internal6String18SlowAsIntegerIndexEPm(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull %i.d) #27
  br i1 %i.be, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread: ; preds = %bb.g, %bb.a, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit
  store i64 -1, ptr %i.d, align 8
  %i.bf = load i64, ptr %2, align 8
  %i.bg = add i64 %i.bf, -1
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load atomic volatile i64, ptr %i.bh monotonic, align 8
  %i.bj = add i64 %i.bi, 11
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load atomic volatile i16, ptr %i.bk monotonic, align 2
  %i.bm = and i16 %i.bl, -96
  %.not.i = icmp eq i16 %i.bm, 32
  br i1 %.not.i, label %bb.h, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

bb.h:                                             ; preds = %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread
  %i.bn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !473, !noundef !474
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 55448
  %i.bq = load i8, ptr %i.bp, align 8, !range !473
  %i.br = trunc nuw i8 %i.bq to i1
  %not..i.i.i = xor i1 %i.bo, true
  %i.bs = select i1 %not..i.i.i, i1 true, i1 %i.br
  br i1 %i.bs, label %_ZNK2v88internal7Isolate12string_tableEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 64088
  %i.bu = load i8, ptr %i.bt, align 8, !range !473, !noundef !474
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt27__throw_bad_optional_accessv() #29
  unreachable

_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i: ; preds = %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64080
  %i.bx = load ptr, ptr %i.bw, align 8
  br label %_ZNK2v88internal7Isolate12string_tableEv.exit.i

_ZNK2v88internal7Isolate12string_tableEv.exit.i:  ; preds = %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, %bb.h
  %.pn.i.i = phi ptr [ %i.bx, %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i ], [ %1, %bb.h ]
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 58464
  %i.by = load ptr, ptr %.in.i.i, align 8
  %i.bz = tail call ptr @_ZN2v88internal11StringTable12LookupStringEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %2) #27
  br label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit: ; preds = %_ZNK2v88internal7Isolate12string_tableEv.exit.i, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6
  %storemerge.in = phi ptr [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit ], [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6 ], [ %i.bz, %_ZNK2v88internal7Isolate12string_tableEv.exit.i ], [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread ]
  %storemerge = ptrtoint ptr %storemerge.in to i64
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN2v88internal7JSProxy21CheckGetSetTrapResultEPNS0_7IsolateENS0_12DirectHandleINS0_4NameEEENS4_INS0_10JSReceiverEEENS4_INS0_6ObjectEEENS1_10AccessKindE(ptr noundef %0, ptr %1, ptr %2, ptr %3, i32 noundef %4) local_unnamed_addr #0 align 2 !guid !1454 {
bb.a:
  %5 = alloca [1 x %"class.v8::internal::DirectHandle"], align 8 ; 4 uses
  %6 = alloca [2 x %"class.v8::internal::DirectHandle"], align 8 ; 5 uses
  %7 = alloca [1 x %"class.v8::internal::DirectHandle"], align 8 ; 4 uses
  %8 = alloca [3 x %"class.v8::internal::DirectHandle"], align 8 ; 6 uses
  %9 = alloca %"class.v8::internal::PropertyDescriptor", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store i8 0, ptr %9, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = call i16 @_ZN2v88internal10JSReceiver24GetOwnPropertyDescriptorEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_6ObjectEEEPNS0_18PropertyDescriptorE(ptr noundef %0, ptr %2, ptr %1, ptr noundef nonnull %9) #27 ; 2 uses
  %i.c = trunc i16 %i.b to i1
  br i1 %i.c, label %_ZNKR2v85MaybeIbE8FromJustEv.exit, label %.critedge53

_ZNKR2v85MaybeIbE8FromJustEv.exit:                ; preds = %bb.a
  %i.d = and i16 %i.b, 256
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZNKR2v85MaybeIbE8FromJustEv.exit
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp ne ptr %i.e, null
  %.pre = load i8, ptr %9, align 8                ; 2 uses
  %i.f = and i8 %.pre, 32
  %.not113 = icmp ne i8 %i.f, 0
  %or.cond.not119 = select i1 %.not.i, i1 true, i1 %.not113
  %i.g = and i8 %.pre, 20
  %or.cond.not = icmp eq i8 %i.g, 0
  %or.cond118 = select i1 %or.cond.not119, i1 %or.cond.not, i1 false
  br i1 %or.cond118, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %3, align 8
  %i.i = load i64, ptr %i.e, align 8
  %i.j = call noundef zeroext i1 @_ZN2v88internal6Object9SameValueENS0_6TaggedIS1_EES3_(i64 %i.h, i64 %i.i)
  br i1 %i.j, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %4, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.i54 = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %1, ptr %8, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.sroa.0.0.copyload.i54, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %3, ptr %i.m, align 8
  %i.n = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 159, ptr nonnull %8, i64 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.o = load i64, ptr %i.n, align 8
  %i.p = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.o, ptr noundef null) #27 ; 0 uses
  br label %.critedge53

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr %1, ptr %7, align 8
  %i.q = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 179, ptr nonnull %7, i64 1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.r = load i64, ptr %i.q, align 8
  %i.s = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.r, ptr noundef null) #27 ; 0 uses
  br label %.critedge53

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.t = icmp eq i32 %4, 0
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not.i55 = icmp ne ptr %i.v, null
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp ne ptr %i.x, null
  %or.cond109 = select i1 %.not.i55, i1 true, i1 %i.y ; 2 uses
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.critedge
  br i1 %or.cond109, label %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit.thread, label %.thread

_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit.thread: ; preds = %bb.g
  %i.z = load i8, ptr %9, align 8
  %i.aa = and i8 %i.z, 4
  %.not115 = icmp eq i8 %i.aa, 0
  br i1 %.not115, label %bb.h, label %.thread

bb.h:                                             ; preds = %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit.thread
  %i.ab = load i64, ptr %i.v, align 8             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %.split, label %.thread

.split:                                           ; preds = %bb.h
  %i.af = load i64, ptr %3, align 8
  %.not116 = icmp eq i64 %i.af, %i.ab
  br i1 %.not116, label %.thread, label %bb.k

bb.i:                                             ; preds = %.critedge
  br i1 %or.cond109, label %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit58.thread, label %.thread

_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit58.thread: ; preds = %bb.i
  %i.ag = load i8, ptr %9, align 8
  %i.ah = and i8 %i.ag, 4
  %.not114 = icmp eq i8 %i.ah, 0
  br i1 %.not114, label %bb.j, label %.thread

bb.j:                                             ; preds = %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit58.thread
  %i.ai = load i64, ptr %i.x, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.l, label %.thread

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store ptr %1, ptr %6, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.am, align 8
  %i.an = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 160, ptr nonnull %6, i64 2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.ao, ptr noundef null) #27 ; 0 uses
  br label %.critedge53

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %1, ptr %5, align 8
  %i.aq = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 180, ptr nonnull %5, i64 1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.ar, ptr noundef null) #27 ; 0 uses
  br label %.critedge53

.thread:                                          ; preds = %bb.i, %bb.g, %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit58.thread, %_ZN2v88internal18PropertyDescriptor20IsAccessorDescriptorEPS1_.exit.thread, %bb.h, %.split, %bb.j, %_ZNKR2v85MaybeIbE8FromJustEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 648
  br label %.critedge53

.critedge53:                                      ; preds = %bb.a, %bb.e, %bb.f, %bb.k, %bb.l, %.thread
  %.sroa.075.0 = phi ptr [ null, %bb.f ], [ null, %bb.k ], [ null, %bb.l ], [ %i.at, %.thread ], [ null, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  ret ptr %.sroa.075.0
}

declare i16 @_ZN2v88internal10JSReceiver24GetOwnPropertyDescriptorEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_6ObjectEEEPNS0_18PropertyDescriptorE(ptr noundef, ptr, ptr, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal6Object9SameValueENS0_6TaggedIS1_EES3_(i64 %0, i64 %1) local_unnamed_addr #0 align 2 !guid !1455 {
bb.a:
  %i.a = icmp eq i64 %1, %0
  br i1 %i.a, label %_ZNK2v88internal6String6EqualsENS0_6TaggedIS1_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %0, 1
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32.thread, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32: ; preds = %bb.b
  %i.d = add nsw i64 %0, -1
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load atomic volatile i64, ptr %i.e monotonic, align 8
  %i.g = add i64 %i.f, 11
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load atomic volatile i16, ptr %i.h monotonic, align 2
  %i.j = icmp eq i16 %i.i, 130
  br i1 %i.j, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32.thread, label %bb.g

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32.thread: ; preds = %bb.b, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32
  %i.k = and i64 %1, 1
  %i.l = icmp eq i64 %i.k, 0                      ; 2 uses
  br i1 %i.l, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32.thread
  %i.m = add nsw i64 %1, -1
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n monotonic, align 8
  %i.p = add i64 %i.o, 11
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load atomic volatile i16, ptr %i.q monotonic, align 2
  %i.s = icmp eq i16 %i.r, 130
  br i1 %i.s, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %bb.g

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit32.thread, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.t = lshr i64 %0, 32
  %i.u = trunc nuw i64 %i.t to i32
  %i.v = sitofp i32 %i.u to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEEE.exit

bb.d:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.w = add nsw i64 %0, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.0.copyload.i.i.i.i.i = load double, ptr %i.y, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEEE.exit
end_hunk_0
