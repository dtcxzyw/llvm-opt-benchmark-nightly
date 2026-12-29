Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/map?download=true
inline.NumInlined: 2716
inline.NumDeleted: 953
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN2v88internal3Map14AsLanguageModeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_18SharedFunctionInfoEEE:bb.a
  %i.ft = add i64 %i.fn, 15
  %i.fu = inttoptr i64 %i.ft to ptr               ; 2 uses
  %i.fv = load atomic volatile i32, ptr %i.fu monotonic, align 4
  %i.fw = and i32 %i.fv, 536870911
  %i.fx = or disjoint i32 %i.fw, %i.fs
  store atomic volatile i32 %i.fx, ptr %i.fu monotonic, align 4
  %i.fy = call noundef zeroext i1 @_ZN2v88internal19TransitionsAccessor22CanHaveMoreTransitionsEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEE(ptr noundef nonnull %0, ptr nonnull %1) #16
  br i1 %i.fy, label %bb.y, label %_ZNK2v88internal11MaybeHandleINS0_3MapEE5CheckEv.exit

bb.y:                                             ; preds = %_ZN2v88internal3Map13set_prototypeENS0_6TaggedINS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEENS0_16WriteBarrierModeE.exit
  call void @_ZN2v88internal3Map17ConnectTransitionEPNS0_7IsolateENS0_12DirectHandleIS1_EES5_NS4_INS0_4NameEEENS0_18TransitionKindFlagEb(ptr noundef nonnull %0, ptr nonnull %1, ptr nonnull %i.db, ptr nonnull %i.am, i32 noundef 3, i1 noundef zeroext false)
  br label %_ZNK2v88internal11MaybeHandleINS0_3MapEE5CheckEv.exit

_ZNK2v88internal11MaybeHandleINS0_3MapEE5CheckEv.exit: ; preds = %bb.a, %_ZN2v88internal19TransitionsAccessor13SearchSpecialEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS0_6TaggedINS0_6SymbolEEE.exit, %bb.y, %_ZN2v88internal3Map13set_prototypeENS0_6TaggedINS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEENS0_16WriteBarrierModeE.exit
  %.sroa.088.1 = phi ptr [ %.0.i.i.i, %_ZN2v88internal19TransitionsAccessor13SearchSpecialEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS0_6TaggedINS0_6SymbolEEE.exit ], [ %i.db, %bb.y ], [ %i.db, %_ZN2v88internal3Map13set_prototypeENS0_6TaggedINS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEENS0_16WriteBarrierModeE.exit ], [ %1, %bb.a ]
  ret ptr %.sroa.088.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal3Map26CopyForPrototypeTransitionEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEE(ptr noundef %0, ptr %1, ptr %2) local_unnamed_addr #3 align 2 !guid !131 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = add i64 %i.a, 39
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.b, label %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #16
  br label %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit

_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit: ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi ptr [ %i.j, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %i.k = ptrtoint ptr %.0.i.i.i to i64
  %i.l = add i64 %i.k, 8
  %i.m = inttoptr i64 %i.l to ptr
  store ptr %i.m, ptr %i.e, align 8
  store i64 %i.d, ptr %.0.i.i.i, align 8
  %i.n = load i64, ptr %1, align 8
  %i.o = add i64 %i.n, 15
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load atomic volatile i32, ptr %i.p acquire, align 4
  %i.r = lshr i32 %i.q, 10
  %i.s = and i32 %i.r, 1023
  %i.t = tail call ptr @_ZN2v88internal15DescriptorArray8CopyUpToEPNS0_7IsolateENS0_12DirectHandleIS1_EEii(ptr noundef nonnull %0, ptr nonnull %.0.i.i.i, i32 noundef %i.s, i32 noundef 0) #16
  %i.u = tail call noundef ptr @_ZN2v88internal3Map22CopyReplaceDescriptorsEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_15DescriptorArrayEEENS0_14TransitionFlagENS0_17MaybeDirectHandleINS0_4NameEEEPKcNS0_18TransitionKindFlagE(ptr noundef nonnull %0, ptr nonnull %1, ptr %i.t, i32 noundef 1, ptr null, ptr noundef nonnull @.str.15, i32 noundef 2) ; 2 uses
  %i.v = load i64, ptr %2, align 8                ; 4 uses
  %i.w = add i64 %i.v, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load atomic volatile i64, ptr %i.x monotonic, align 8
  %i.z = add i64 %i.y, 11
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load atomic volatile i16, ptr %i.aa monotonic, align 2
  %i.ac = icmp ugt i16 %i.ab, 302
  br i1 %i.ac, label %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.i, label %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i

_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.i: ; preds = %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit
  %i.ad = and i64 %i.v, -262144
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load i64, ptr %i.ae, align 262144
  %i.ag = and i64 %i.af, 1
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %bb.c, label %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i

bb.c:                                             ; preds = %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.i
  tail call void @_ZN2v88internal8JSObject19OptimizeAsPrototypeENS0_12DirectHandleIS1_EEb(ptr nonnull %2, i1 noundef zeroext true) #16
  %.pre.i = load i64, ptr %2, align 8
  br label %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i

_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i: ; preds = %bb.c, %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.i, %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit
  %i.ah = phi i64 [ %i.v, %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit ], [ %i.v, %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.i ], [ %.pre.i, %bb.c ] ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = icmp ne i64 %i.ah, %i.aj
  %i.al = load i64, ptr %i.u, align 8             ; 4 uses
  %i.am = add i64 %i.al, 23                       ; 3 uses
  %i.an = inttoptr i64 %i.am to ptr
  store atomic volatile i64 %i.ah, ptr %i.an monotonic, align 8
  %i.ao = trunc i64 %i.ah to i1
  %or.cond.i.i.i = and i1 %i.ak, %i.ao
  br i1 %or.cond.i.i.i, label %bb.d, label %_ZN2v88internal3Map12SetPrototypeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEEb.exit

bb.d:                                             ; preds = %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i
  %i.ap = and i64 %i.al, -262144
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = load i64, ptr %i.aq, align 262144       ; 2 uses
  %i.as = and i64 %i.ar, 32
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  %i.at = and i64 %i.ar, 25
  %.not38.i.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not38.i.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.au = and i64 %i.ah, -262144
  %i.av = inttoptr i64 %i.au to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i = load i64, ptr %i.av, align 262144
  %i.aw = and i64 %.sroa.0.0.copyload.i28.i.i.i.i, 25
  %.not39.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not39.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.al, i64 noundef %i.am, i64 %i.ah) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  br i1 %.not.i.i.i.i, label %_ZN2v88internal3Map12SetPrototypeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEEb.exit, label %bb.h, !prof !56

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.al, i64 %i.am, i64 %i.ah) #16
  br label %_ZN2v88internal3Map12SetPrototypeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEEb.exit

_ZN2v88internal3Map12SetPrototypeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_5UnionIJNS0_10JSReceiverENS0_4NullEEEEEEb.exit: ; preds = %_ZN2v88internal37IsJSObjectThatCanBeTrackedAsPrototypeENS0_6TaggedINS0_10HeapObjectEEE.exit.thread.i, %bb.g, %bb.h
  ret ptr %i.u
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal3Map6CreateEPNS0_7IsolateEi(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 align 2 !guid !132 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.a, align 8
  %i.b = add i64 %.sroa.0.0.copyload.i.i.i, -1
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load atomic volatile i64, ptr %i.c monotonic, align 8
  %i.e = add i64 %i.d, 31
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load i64, ptr %i.f, align 8
  %i.h = add i64 %i.g, 1375
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load atomic volatile i64, ptr %i.i monotonic, align 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 6 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZN2v88internal7Isolate15object_functionEv.exit, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(64320) %0) #16
  br label %_ZN2v88internal7Isolate15object_functionEv.exit

_ZN2v88internal7Isolate15object_functionEv.exit:  ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi ptr [ %i.p, %bb.b ], [ %i.l, %bb.a ] ; 2 uses
  %i.q = ptrtoint ptr %.0.i.i.i to i64
  %i.r = add i64 %i.q, 8
  %i.s = inttoptr i64 %i.r to ptr
  store ptr %i.s, ptr %i.k, align 8
  store i64 %i.j, ptr %.0.i.i.i, align 8
  %i.t = add i64 %i.j, 55
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load atomic volatile i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.x = load ptr, ptr %i.m, align 8
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.c, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !55

bb.c:                                             ; preds = %_ZN2v88internal7Isolate15object_functionEv.exit
  %i.z = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #16
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %_ZN2v88internal7Isolate15object_functionEv.exit, %bb.c
  %.0.i = phi ptr [ %i.z, %bb.c ], [ %i.w, %_ZN2v88internal7Isolate15object_functionEv.exit ] ; 4 uses
  %i.aa = ptrtoint ptr %.0.i to i64
  %i.ab = add i64 %i.aa, 8
  %i.ac = inttoptr i64 %i.ab to ptr
  store ptr %i.ac, ptr %i.k, align 8
  store i64 %i.v, ptr %.0.i, align 8
  %i.ad = add i64 %i.v, 39
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ah = load ptr, ptr %i.m, align 8
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit, !prof !55

bb.d:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  %i.aj = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #16
  br label %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit

_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, %bb.d
  %.0.i.i.i9 = phi ptr [ %i.aj, %bb.d ], [ %i.ag, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit ] ; 3 uses
  %i.ak = ptrtoint ptr %.0.i.i.i9 to i64
  %i.al = add i64 %i.ak, 8
  %i.am = inttoptr i64 %i.al to ptr
  store ptr %i.am, ptr %i.k, align 8
  store i64 %i.af, ptr %.0.i.i.i9, align 8
  %i.an = load i64, ptr %.0.i, align 8
  %i.ao = add i64 %i.an, 15
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load atomic volatile i32, ptr %i.ap acquire, align 4
  %i.ar = lshr i32 %i.aq, 10
  %i.as = and i32 %i.ar, 1023
  %i.at = tail call ptr @_ZN2v88internal15DescriptorArray8CopyUpToEPNS0_7IsolateENS0_12DirectHandleIS1_EEii(ptr noundef nonnull %0, ptr nonnull %.0.i.i.i9, i32 noundef %i.as, i32 noundef 0) #16
  %i.au = tail call noundef ptr @_ZN2v88internal3Map22CopyReplaceDescriptorsEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_15DescriptorArrayEEENS0_14TransitionFlagENS0_17MaybeDirectHandleINS0_4NameEEEPKcNS0_18TransitionKindFlagE(ptr noundef nonnull %0, ptr nonnull %.0.i, ptr %i.at, i32 noundef 1, ptr null, ptr noundef nonnull @.str.16, i32 noundef 3) ; 2 uses
  %i.av = load i64, ptr %i.au, align 8            ; 7 uses
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %1, i32 252) ; 2 uses
  %2 = shl nsw i32 %spec.store.select, 3
  %i.aw = add nsw i32 %2, 24
  %3 = ashr exact i32 %i.aw, 3                    ; 2 uses
  %i.ax = icmp ult i32 %3, 256
  br i1 %i.ax, label %_ZN2v88internal3Map17set_instance_sizeEi.exit, label %bb.e, !prof !56

bb.e:                                             ; preds = %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.45) #15
  unreachable

_ZN2v88internal3Map17set_instance_sizeEi.exit:    ; preds = %_ZN2v88internal3Map4CopyEPNS0_7IsolateENS0_12DirectHandleIS1_EEPKcNS0_18TransitionKindFlagE.exit
  %i.ay = add i64 %i.av, 7
  %i.az = inttoptr i64 %i.ay to ptr               ; 2 uses
  %i.ba = trunc nuw i32 %3 to i8
  store atomic volatile i8 %i.ba, ptr %i.az monotonic, align 1
  %i.bb = add i64 %i.av, 11
  %i.bc = inttoptr i64 %i.bb to ptr               ; 2 uses
  %i.bd = load atomic volatile i16, ptr %i.bc monotonic, align 2
  %i.be = icmp ugt i16 %i.bd, 302
  br i1 %i.be, label %_ZN2v88internal3Map33SetInObjectPropertiesStartInWordsEi.exit, label %bb.f, !prof !56

bb.f:                                             ; preds = %_ZN2v88internal3Map17set_instance_sizeEi.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46) #15
  unreachable

_ZN2v88internal3Map33SetInObjectPropertiesStartInWordsEi.exit: ; preds = %_ZN2v88internal3Map17set_instance_sizeEi.exit
  %i.bf = add i64 %i.av, 8
  %i.bg = inttoptr i64 %i.bf to ptr               ; 3 uses
  store atomic volatile i8 3, ptr %i.bg monotonic, align 1
  %i.bh = load atomic volatile i16, ptr %i.bc monotonic, align 2
  %i.bi = icmp ugt i16 %i.bh, 302
  br i1 %i.bi, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN2v88internal3Map33SetInObjectPropertiesStartInWordsEi.exit
  %i.bj = icmp eq i32 %1, 0
  br i1 %i.bj, label %bb.i, label %bb.h, !prof !56

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.38) #15
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bk = add i64 %i.av, 9
  %i.bl = inttoptr i64 %i.bk to ptr
  store atomic volatile i8 0, ptr %i.bl monotonic, align 1
  br label %_ZN2v88internal3Map31SetInObjectUnusedPropertyFieldsEi.exit

bb.j:                                             ; preds = %_ZN2v88internal3Map33SetInObjectPropertiesStartInWordsEi.exit
  %i.bm = icmp sgt i32 %1, -1
  br i1 %i.bm, label %bb.l, label %bb.k, !prof !56

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39) #15
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bn = load atomic volatile i8, ptr %i.az monotonic, align 1
  %i.bo = zext i8 %i.bn to i32
  %i.bp = load atomic volatile i8, ptr %i.bg monotonic, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = load atomic volatile i8, ptr %i.bg monotonic, align 1
  %i.bs = zext i8 %i.br to i32
  %i.bt = add nuw nsw i32 %spec.store.select, %i.bq
  %i.bu = sub nsw i32 %i.bo, %i.bt
  %i.bv = add nsw i32 %i.bu, %i.bs                ; 2 uses
  %i.bw = icmp ult i32 %i.bv, 256
  br i1 %i.bw, label %_ZN2v88internal3Map41set_used_or_unused_instance_size_in_wordsEi.exit.i, label %bb.m, !prof !56

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.34) #15
  unreachable

_ZN2v88internal3Map41set_used_or_unused_instance_size_in_wordsEi.exit.i: ; preds = %bb.l
  %i.bx = add i64 %i.av, 9
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = trunc nuw i32 %i.bv to i8
  store atomic volatile i8 %i.bz, ptr %i.by monotonic, align 1
  br label %_ZN2v88internal3Map31SetInObjectUnusedPropertyFieldsEi.exit

_ZN2v88internal3Map31SetInObjectUnusedPropertyFieldsEi.exit: ; preds = %bb.i, %_ZN2v88internal3Map41set_used_or_unused_instance_size_in_wordsEi.exit.i
  %i.ca = tail call noundef i32 @_ZN2v88internal3Map12GetVisitorIdENS0_6TaggedIS1_EE(i64 %i.av)
  %i.cb = add i64 %i.av, 10
  %i.cc = inttoptr i64 %i.cb to ptr
  %i.cd = trunc nuw i32 %i.ca to i8
  store atomic volatile i8 %i.cd, ptr %i.cc monotonic, align 1
  ret ptr %i.au
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal3Map24CopyForPreventExtensionsEPNS0_7IsolateENS0_12DirectHandleIS1_EENS0_18PropertyAttributesENS4_INS0_6SymbolEEEPKcb(ptr noundef %0, ptr %1, i32 noundef %2, ptr %3, ptr noundef %4, i1 noundef zeroext %5) local_unnamed_addr #3 align 2 !guid !133 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = add i64 %i.a, 15
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load atomic volatile i32, ptr %i.c acquire, align 4
  %i.e = lshr i32 %i.d, 10
  %i.f = and i32 %i.e, 1023
  %i.g = load i64, ptr %1, align 8
  %i.h = add i64 %i.g, 39
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZN2v88internal6HandleINS0_15DescriptorArrayEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #16
  br label %_ZN2v88internal6HandleINS0_15DescriptorArrayEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_15DescriptorArrayEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.p, %bb.b ], [ %i.l, %bb.a ] ; 3 uses
  %i.q = ptrtoint ptr %.0.i.i to i64
  %i.r = add i64 %i.q, 8
  %i.s = inttoptr i64 %i.r to ptr
  store ptr %i.s, ptr %i.k, align 8
  store i64 %i.j, ptr %.0.i.i, align 8
  %i.t = tail call ptr @_ZN2v88internal15DescriptorArray21CopyUpToAddAttributesEPNS0_7IsolateENS0_12DirectHandleIS1_EEiNS0_18PropertyAttributesEi(ptr noundef nonnull %0, ptr nonnull %.0.i.i, i32 noundef %i.f, i32 noundef %2, i32 noundef 0) #16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 58632
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp ne i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %i.aa = tail call ptr @_ZN2v88internal3Map22CopyReplaceDescriptorsEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_15DescriptorArrayEEENS0_14TransitionFlagENS0_17MaybeDirectHandleINS0_4NameEEEPKcNS0_18TransitionKindFlagE(ptr noundef nonnull %0, ptr nonnull %1, ptr %i.t, i32 noundef %i.z, ptr %3, ptr noundef %4, i32 noundef 3) ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, 15
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = load atomic volatile i32, ptr %i.ad monotonic, align 4
  %i.af = and i32 %i.ae, -134217729
  store atomic volatile i32 %i.af, ptr %i.ad monotonic, align 4
  %i.ag = load i64, ptr %1, align 8
  %i.ah = add i64 %i.ag, 14
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  %i.ak = lshr i8 %i.aj, 2                        ; 2 uses
  %i.al = add nsw i8 %i.ak, -18
  %i.am = icmp ult i8 %i.al, 24
  br i1 %i.am, label %bb.n, label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal6HandleINS0_15DescriptorArrayEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.an = and i8 %i.aj, -8
  %i.ao = icmp eq i8 %i.an, 64
  %i.ap = select i1 %i.ao, i8 17, i8 13           ; 3 uses
  br i1 %5, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.ak, label %bb.m [
    i8 2, label %bb.e
    i8 6, label %bb.f
    i8 8, label %bb.h
    i8 3, label %bb.i
    i8 7, label %bb.j
    i8 9, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  %switch.selectcmp = icmp eq i32 %2, 5
  %switch.select = select i1 %switch.selectcmp, i8 10, i8 6
  %switch.selectcmp29 = icmp eq i32 %2, 4
  %switch.select30 = select i1 %switch.selectcmp29, i8 8, i8 %switch.select
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  switch i32 %2, label %.fold.split27 [
    i32 4, label %bb.m
    i32 5, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %bb.m

bb.h:                                             ; preds = %bb.d
  %i.aq = icmp eq i32 %2, 5
  %spec.select = select i1 %i.aq, i8 10, i8 13
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %switch.selectcmp31 = icmp eq i32 %2, 5
  %switch.select32 = select i1 %switch.selectcmp31, i8 11, i8 7
  %switch.selectcmp33 = icmp eq i32 %2, 4
  %switch.select34 = select i1 %switch.selectcmp33, i8 9, i8 %switch.select32
  br label %bb.m

bb.j:                                             ; preds = %bb.d
  switch i32 %2, label %.fold.split27 [
    i32 4, label %bb.m
    i32 5, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.ar = icmp eq i32 %2, 5
  %spec.select28 = select i1 %i.ar, i8 11, i8 13
  br label %bb.m

.fold.split27:                                    ; preds = %bb.f, %bb.j
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i, %bb.h, %bb.e, %bb.j, %.fold.split27, %bb.f, %bb.g, %bb.k, %bb.d, %bb.c
  %.0 = phi i8 [ %i.ap, %bb.c ], [ %i.ap, %bb.d ], [ 11, %bb.k ], [ %switch.select30, %bb.e ], [ %i.ap, %.fold.split27 ], [ %spec.select28, %bb.l ], [ 10, %bb.g ], [ 8, %bb.f ], [ %switch.select34, %bb.i ], [ 9, %bb.j ], [ %spec.select, %bb.h ]
  %i.as = load i64, ptr %i.aa, align 8
  %i.at = add i64 %i.as, 14
  %i.au = inttoptr i64 %i.at to ptr               ; 2 uses
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = and i8 %i.av, 3
  %i.ax = shl nuw nsw i8 %.0, 2
  %i.ay = or disjoint i8 %i.aw, %i.ax
  store i8 %i.ay, ptr %i.au, align 1
  br label %bb.n
end_hunk_0
