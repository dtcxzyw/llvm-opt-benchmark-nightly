Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/map-updater?download=true
inline.NumInlined: 1722
inline.NumDeleted: 726
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal10MapUpdater29CompleteInobjectSlackTrackingEPNS0_7IsolateENS0_6TaggedINS0_3MapEEE:bb.a
  %i.f = load atomic volatile i64, ptr %i.e monotonic, align 8
  %i.g = trunc i64 %i.c to i1
  br i1 %i.g, label %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, label %bb.b

_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i: ; preds = %bb.a
  %i.h = add nsw i64 %i.c, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load atomic volatile i64, ptr %i.i monotonic, align 8
  %i.k = icmp eq i64 %i.j, %i.f
  br i1 %i.k, label %_ZNK2v88internal3Map14GetBackPointerEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, %bb.a
  %i.l = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 10624
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %i.p = load i64, ptr %i.o, align 8
  br label %_ZNK2v88internal3Map14GetBackPointerEv.exit

_ZNK2v88internal3Map14GetBackPointerEv.exit:      ; preds = %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, %bb.b
  %.sroa.03.0.i.i = phi i64 [ %i.p, %bb.b ], [ %i.c, %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp eq i64 %.sroa.03.0.i.i, %i.r
  br i1 %i.s, label %bb.d, label %bb.c, !prof !71

bb.c:                                             ; preds = %_ZNK2v88internal3Map14GetBackPointerEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #19
  unreachable

bb.d:                                             ; preds = %_ZNK2v88internal3Map14GetBackPointerEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i64 %1, ptr %3, align 8
  %i.t = call noundef i32 @_ZN2v88internal3Map21ComputeMinObjectSlackEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %0) #18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %0, ptr %4, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.w = add i64 %1, 63
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load atomic volatile i64, ptr %i.x acquire, align 8 ; 5 uses
  store i64 %i.y, ptr %i.v, align 8
  %i.z = and i64 %i.y, 1
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = and i64 %i.y, 4294967295
  %i.ac = icmp eq i64 %i.ab, 3
  %or.cond.i.i = or i1 %i.aa, %i.ac
  br i1 %or.cond.i.i, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = and i64 %i.y, 3
  switch i64 %i.ad, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_7IsolateEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i [
    i64 3, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ae = add nsw i64 %i.y, -1
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  %i.ag = load atomic volatile i64, ptr %i.af monotonic, align 8
  %i.ah = add i64 %i.ag, 11
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load atomic volatile i16, ptr %i.ai monotonic, align 2
  %i.ak = icmp eq i16 %i.aj, 258
  br i1 %i.ak, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load atomic volatile i64, ptr %i.af monotonic, align 8
  %i.am = add i64 %i.al, 11
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load atomic volatile i16, ptr %i.an monotonic, align 2
  %i.ap = icmp eq i16 %i.ao, 162
  %..i.i = select i1 %i.ap, i32 0, i32 2
  br label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_7IsolateEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i: ; preds = %bb.e
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.27) #19
  unreachable

_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i.i = phi i32 [ 4, %bb.f ], [ 1, %bb.d ], [ 3, %bb.e ], [ %..i.i, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.0.i.i, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i8 0, ptr %i.ar, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit", label %"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"

"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit": ; preds = %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i8 0, i64 12, i1 false)
  store i32 %i.t, ptr %5, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i64 12, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal6TaggedINS1_3MapEEEEZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal6TaggedINS1_3MapEEEEZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_0E9_M_invokeERKSt9_Any_dataOS4_", ptr %i.at, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit

"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit": ; preds = %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 16, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal6TaggedINS1_3MapEEEEZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @"_ZNSt17_Function_handlerIFvN2v88internal6TaggedINS1_3MapEEEEZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_1E9_M_invokeERKSt9_Any_dataOS4_", ptr %i.av, align 8
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit:      ; preds = %"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit", %"_ZNSt8functionIFvN2v88internal6TaggedINS1_3MapEEEEEaSIZNS1_10MapUpdater29CompleteInobjectSlackTrackingEPNS1_7IsolateES4_E3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 58720 ; 2 uses
  call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN2v88internal19TransitionsAccessor30TraverseTransitionTreeInternalERKSt8functionIFvNS0_6TaggedINS0_3MapEEEEEPNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELSB_2EEEE(ptr noundef nonnull align 8 dereferenceable(29) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw) #18
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i8 = icmp eq ptr %i.ay, null
  br i1 %.not.i8, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #18, !inline_history !93 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

declare noundef i32 @_ZN2v88internal3Map21ComputeMinObjectSlackEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal12_GLOBAL__N_119PrintGeneralizationEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEEP8_IO_FILEPKcNS0_13InternalIndexEiibNS0_14RepresentationESC_NS0_17PropertyConstnessESD_NS0_17MaybeDirectHandleINS0_9FieldTypeEEENSE_INS0_6ObjectEEESG_SI_(ptr noundef %0, ptr nofree readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i64 %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7, i8 %8, i8 %9, i32 noundef %10, i32 noundef %11, i64 %12, i64 %13, i64 %14, i64 %15) unnamed_addr #0 !guid !95 {
bb.a:
  %16 = alloca %"class.v8::internal::OFStream", align 8 ; 30 uses
  %17 = alloca %"struct.v8::internal::Brief", align 8 ; 4 uses
  %18 = alloca %"struct.v8::internal::Brief", align 8 ; 4 uses
  %i.a = inttoptr i64 %12 to ptr
  %i.b = inttoptr i64 %13 to ptr
  %i.c = inttoptr i64 %14 to ptr
  %i.d = inttoptr i64 %15 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  call void @_ZN2v88internal8OFStreamC1EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(80) %16, ptr noundef %2) #18
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.28, i64 noundef 14) #18 ; 0 uses
  %i.f = load i64, ptr %1, align 8
  %i.g = add i64 %i.f, 39
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = mul i64 %4, 103079215104
  %sext.i.i = add i64 %i.j, 137438953472
  %i.k = ashr exact i64 %sext.i.i, 32
  %i.l = add nsw i64 %i.k, -1
  %i.m = add i64 %i.l, %i.i
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n monotonic, align 8 ; 2 uses
  %i.p = add i64 %i.o, -1
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  %i.r = load atomic volatile i64, ptr %i.q monotonic, align 8
  %i.s = add i64 %i.r, 11
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = load atomic volatile i16, ptr %i.t monotonic, align 2
  %i.v = icmp ult i16 %i.u, 128
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN2v88internal6String7PrintOnEP8_IO_FILE(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef %2) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.29, i64 noundef 8) #18 ; 0 uses
  %i.x = inttoptr i64 %i.o to ptr
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef %i.x) #18
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull @.str.30, i64 noundef 1) #18 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.31, i64 noundef 1) #18 ; 0 uses
  br i1 %7, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.32, i64 noundef 1) #18 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.ac = icmp ult i8 %8, 6
  br i1 %i.ac, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.27) #19
  unreachable

switch.lookup:                                    ; preds = %bb.f
  %i.ad = zext nneg i8 %8 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal12_GLOBAL__N_119PrintGeneralizationEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEEP8_IO_FILEPKcNS0_13InternalIndexEiibNS0_14RepresentationESC_NS0_17PropertyConstnessESD_NS0_17MaybeDirectHandleINS0_9FieldTypeEEENSE_INS0_6ObjectEEESG_SI_.27, i64 %i.ad
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %19 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #18
  %i.ae = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %switch.load, i64 noundef %19) #18 ; 0 uses
  %i.af = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.33, i64 noundef 1) #18 ; 0 uses
  %i.ag = icmp eq i64 %12, 0
  br i1 %i.ag, label %bb.h, label %_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit22

bb.h:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.ah = icmp eq i64 %13, 0
  br i1 %i.ah, label %bb.i, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit21, !prof !66

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.47) #19
  unreachable

_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit21: ; preds = %bb.h
  %i.ai = load i64, ptr %i.b, align 8
  store i64 %i.ai, ptr %17, align 8
  %i.aj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %17) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.j

_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit22: ; preds = %switch.lookup
  %i.ak = load i64, ptr %i.a, align 8
  call void @_ZN2v88internal9FieldType7PrintToENS0_6TaggedIS1_EERSo(i64 %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %16) #18
  br label %bb.j

bb.j:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit22, %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit21
  %i.al = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.34, i64 noundef 1) #18 ; 0 uses
  %i.am = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoNS0_17PropertyConstnessE(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef %10) #18
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.30, i64 noundef 1) #18 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %i.ao = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.35, i64 noundef 2) #18 ; 0 uses
  %i.ap = icmp ult i8 %9, 6
  br i1 %i.ap, label %switch.lookup76, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.27) #19
  unreachable

switch.lookup76:                                  ; preds = %bb.k
  %i.aq = zext nneg i8 %9 to i64
  %switch.gep77 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal12_GLOBAL__N_119PrintGeneralizationEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEEP8_IO_FILEPKcNS0_13InternalIndexEiibNS0_14RepresentationESC_NS0_17PropertyConstnessESD_NS0_17MaybeDirectHandleINS0_9FieldTypeEEENSE_INS0_6ObjectEEESG_SI_.27, i64 %i.aq
  %switch.load78 = load ptr, ptr %switch.gep77, align 8 ; 2 uses
  %20 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load78) #18
  %i.ar = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %switch.load78, i64 noundef %20) #18 ; 0 uses
  %i.as = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.33, i64 noundef 1) #18 ; 0 uses
  %i.at = icmp eq i64 %14, 0
  br i1 %i.at, label %bb.m, label %_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit

bb.m:                                             ; preds = %switch.lookup76
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.au = icmp eq i64 %15, 0
  br i1 %i.au, label %bb.n, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit, !prof !66

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.47) #19
  unreachable

_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit: ; preds = %bb.m
  %i.av = load i64, ptr %i.d, align 8
  store i64 %i.av, ptr %18, align 8
  %i.aw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %18) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.o

_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit: ; preds = %switch.lookup76
  %i.ax = load i64, ptr %i.c, align 8
  call void @_ZN2v88internal9FieldType7PrintToENS0_6TaggedIS1_EERSo(i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %16) #18
  br label %bb.o

bb.o:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_9FieldTypeEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit
  %i.ay = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.34, i64 noundef 1) #18 ; 0 uses
  %i.az = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoNS0_17PropertyConstnessE(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef %11) #18
  %i.ba = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull @.str.36, i64 noundef 3) #18 ; 0 uses
  %char0 = load i8, ptr %3, align 1
  %.not = icmp eq i8 %char0, 0
  br i1 %.not, label %bb.p, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.o
  %i.bb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #18
  %i.bc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %3, i64 noundef %i.bb) #18 ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.37, i64 noundef 1) #18 ; 0 uses
  %i.be = sub nsw i32 %6, %5
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef %i.be) #18
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, ptr noundef nonnull @.str.38, i64 noundef 5) #18 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.39, i64 noundef 3) #18 ; 0 uses
  call void @_ZN2v88internal15JavaScriptFrame8PrintTopEPNS0_7IsolateEP8_IO_FILEbb(ptr noundef %0, ptr noundef %2, i1 noundef zeroext false, i1 noundef zeroext true) #18
  %i.bi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.40, i64 noundef 2) #18 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal8OFStreamE, i64 24), ptr %16, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %16, i64 80 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal8OFStreamE, i64 64), ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %16, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bl) #18, !inline_history !72
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bj) #18, !inline_history !72
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal10MapUpdater32TrySaveIntegrityLevelTransitionsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) local_unnamed_addr #0 align 2 !guid !97 {
bb.a:
  %1 = alloca %"class.v8::internal::Tagged.478", align 8 ; 5 uses
  %2 = alloca %"class.v8::internal::TransitionsAccessor", align 8 ; 8 uses
  %3 = alloca %"class.v8::internal::TransitionsAccessor", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i22 = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i22, align 8 ; 2 uses
  %i.c = add i64 %i.b, 31
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load atomic volatile i64, ptr %i.d monotonic, align 8 ; 3 uses
  %i.f = add i64 %i.b, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i64, ptr %i.g monotonic, align 8
  %i.i = trunc i64 %i.e to i1
  br i1 %i.i, label %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, label %bb.b

_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i: ; preds = %bb.a
  %i.j = add nsw i64 %i.e, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load atomic volatile i64, ptr %i.k monotonic, align 8
  %i.m = icmp eq i64 %i.l, %i.h
  br i1 %i.m, label %_ZNK2v88internal3Map14GetBackPointerEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, %bb.a
  %i.n = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10624
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.r = load i64, ptr %i.q, align 8
  br label %_ZNK2v88internal3Map14GetBackPointerEv.exit

_ZNK2v88internal3Map14GetBackPointerEv.exit:      ; preds = %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i, %bb.b
  %.sroa.03.0.i.i = phi i64 [ %i.r, %bb.b ], [ %i.e, %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i ] ; 3 uses
  %i.s = load ptr, ptr %0, align 8                ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 560 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 568
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %bb.c, label %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24, !prof !66

bb.c:                                             ; preds = %_ZNK2v88internal3Map14GetBackPointerEv.exit
  %i.y = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.s) #18
  br label %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24

_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24: ; preds = %_ZNK2v88internal3Map14GetBackPointerEv.exit, %bb.c
  %.0.i.i23 = phi ptr [ %i.y, %bb.c ], [ %i.u, %_ZNK2v88internal3Map14GetBackPointerEv.exit ] ; 3 uses
  %i.z = ptrtoint ptr %.0.i.i23 to i64            ; 2 uses
  %i.aa = add i64 %i.z, 8
  %i.ab = inttoptr i64 %i.aa to ptr
  store ptr %i.ab, ptr %i.t, align 8
  store i64 %.sroa.03.0.i.i, ptr %.0.i.i23, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store i64 0, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.ac = load ptr, ptr %0, align 8
  store ptr %i.ac, ptr %2, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.03.0.i.i, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = add i64 %.sroa.03.0.i.i, 63
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load atomic volatile i64, ptr %i.ag acquire, align 8 ; 5 uses
  store i64 %i.ah, ptr %i.ae, align 8
  %i.ai = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = and i64 %i.ah, 4294967295
  %i.al = icmp eq i64 %i.ak, 3
  %or.cond.i.i = or i1 %i.aj, %i.al
  br i1 %or.cond.i.i, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24
  %i.am = and i64 %i.ah, 3
  switch i64 %i.am, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_7IsolateEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i [
    i64 3, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.an = add nsw i64 %i.ah, -1
  %i.ao = inttoptr i64 %i.an to ptr               ; 2 uses
  %i.ap = load atomic volatile i64, ptr %i.ao monotonic, align 8
  %i.aq = add i64 %i.ap, 11
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load atomic volatile i16, ptr %i.ar monotonic, align 2
  %i.at = icmp eq i16 %i.as, 258
  br i1 %i.at, label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = load atomic volatile i64, ptr %i.ao monotonic, align 8
  %i.av = add i64 %i.au, 11
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = load atomic volatile i16, ptr %i.aw monotonic, align 2
  %i.ay = icmp eq i16 %i.ax, 162
  %..i.i = select i1 %i.ay, i32 0, i32 2
  br label %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_7IsolateEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i: ; preds = %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.27) #19
  unreachable

_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit: ; preds = %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24, %bb.d, %bb.e, %bb.f
  %.0.i.i26 = phi i32 [ 4, %bb.e ], [ 1, %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit24 ], [ 3, %bb.d ], [ %..i.i, %bb.f ]
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i.i26, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i8 0, ptr %i.ba, align 4
  %i.bb = load ptr, ptr %i.a, align 8
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.be = call noundef zeroext i1 @_ZN2v88internal19TransitionsAccessor29HasIntegrityLevelTransitionToENS0_6TaggedINS0_3MapEEEPNS2_INS0_6SymbolEEEPNS0_18PropertyAttributesE(ptr noundef nonnull align 8 dereferenceable(29) %2, i64 %i.bc, ptr noundef nonnull %1, ptr noundef nonnull %i.bd) #18
  br i1 %i.be, label %bb.g, label %bb.s

bb.g:                                             ; preds = %_ZN2v88internal19TransitionsAccessorC2EPNS0_7IsolateENS0_6TaggedINS0_3MapEEEb.exit
  %.sroa.08.0.copyload = load i64, ptr %1, align 8
  %i.bf = load ptr, ptr %0, align 8               ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 560 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 568
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = icmp eq ptr %i.bh, %i.bj
  br i1 %i.bk, label %bb.h, label %_ZN2v88internal6HandleINS0_6SymbolEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !66

bb.h:                                             ; preds = %bb.g
  %i.bl = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.bf) #18
  br label %_ZN2v88internal6HandleINS0_6SymbolEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6SymbolEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.g, %bb.h
  %.0.i.i25 = phi ptr [ %i.bl, %bb.h ], [ %i.bh, %bb.g ] ; 3 uses
  %i.bm = ptrtoint ptr %.0.i.i25 to i64
  %i.bn = add i64 %i.bm, 8
  %i.bo = inttoptr i64 %i.bn to ptr
  store ptr %i.bo, ptr %i.bg, align 8
  store i64 %.sroa.08.0.copyload, ptr %.0.i.i25, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.0.i.i25, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
end_hunk_0
