Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/heap-refs?download=true
inline.NumInlined: 7733
inline.NumDeleted: 2143
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK2v88internal8compiler6MapRef14AsElementsKindEPNS1_12JSHeapBrokerENS0_12ElementsKindE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNK2v88internal8compiler12JSHeapBroker5TraceB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8560) %1) #24
  %i.ae = load ptr, ptr %4, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef %i.ae, i64 noundef %i.ag) #24 ; 0 uses
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.4, i64 noundef 8) #24 ; 0 uses
  %i.aj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.48, i64 noundef 23) #24 ; 0 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8
  %i.ak = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr %.sroa.0.0.copyload.i) ; 0 uses
  %i.al = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.6, i64 noundef 2) #24 ; 0 uses
  %i.am = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.7, i64 noundef 39) #24 ; 0 uses
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.8, i64 noundef 1) #24 ; 0 uses
  %i.ao = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(88) %3, i32 noundef 1224) #24 ; 0 uses
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.9, i64 noundef 1) #24 ; 0 uses
  %i.aq = load ptr, ptr %3, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 -24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %3, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 240
  %i.av = load ptr, ptr %i.au, align 8            ; 6 uses
  %.not.i.i.i10 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i10, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.ax = load i8, ptr %i.aw, align 8
  %.not.i1.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i1.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 67
  %i.az = load i8, ptr %i.ay, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.av) #24
  %i.ba = load ptr, ptr %i.av, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef signext i8 %i.bc(ptr noundef nonnull align 8 dereferenceable(570) %i.av, i8 noundef signext 10) #24, !inline_history !5
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.j, %bb.k
  %.0.i.i.i = phi i8 [ %i.az, %bb.j ], [ %i.bd, %bb.k ]
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %3, i8 noundef signext %.0.i.i.i) #24
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.be) #24 ; 0 uses
  %i.bg = load ptr, ptr %4, align 8               ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.bj = load i64, ptr %i.bh, align 8
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %3, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.w, align 8
  %i.bl = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i, label %_ZN2v88internal12StdoutStreamD1Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #24, !inline_history !161
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit

_ZN2v88internal12StdoutStreamD1Ev.exit:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.l
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %3, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.w, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bn) #24, !inline_history !161
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.w) #24, !inline_history !161
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN2v88internal8compiler24MakeRefAssumeMemoryFenceINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit

_ZNRSt8optionalIN2v88internal6TaggedINS1_3MapEEEE5valueEv.exit: ; preds = %bb.f
  %i.bo = extractvalue { i64, i8 } %i.q, 0
  %i.bp = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef nonnull %1, i64 %i.bo, i32 3) ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %_ZN2v88internal8compiler24MakeRefAssumeMemoryFenceINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit, !prof !149

bb.m:                                             ; preds = %_ZNRSt8optionalIN2v88internal6TaggedINS1_3MapEEEE5valueEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZN2v88internal8compiler24MakeRefAssumeMemoryFenceINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit: ; preds = %_ZN2v88internal12StdoutStreamD1Ev.exit, %bb.g, %_ZNRSt8optionalIN2v88internal6TaggedINS1_3MapEEEE5valueEv.exit, %bb.e
  %.sroa.013.1 = phi ptr [ %.sroa.03.0.copyload, %bb.e ], [ null, %bb.g ], [ null, %_ZN2v88internal12StdoutStreamD1Ev.exit ], [ %i.bp, %_ZNRSt8optionalIN2v88internal6TaggedINS1_3MapEEEE5valueEv.exit ]
  ret ptr %.sroa.013.1
}

declare { i64, i8 } @_ZN2v88internal3Map17TryAsElementsKindEPNS0_7IsolateENS0_12DirectHandleIS1_EENS0_12ElementsKindENS0_15ConcurrencyModeE(ptr noundef, ptr, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler6MapRef43PrototypesElementsDoNotHaveAccessorsOrThrowEPNS1_12JSHeapBrokerEPNS0_10ZoneVectorIS2_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !733 {
bb.a:
  %3 = alloca %"class.v8::internal::compiler::MapRef", align 8 ; 6 uses
  %4 = alloca %"class.v8::internal::compiler::HeapObjectRef", align 8 ; 4 uses
  %5 = alloca %"class.v8::internal::compiler::HeapObjectRef", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i.i.i, align 8
  %i.c = add i64 %i.b, 23
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %i.d, align 8
  %i.f = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_10HeapObjectEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %1, i64 %i.e, i32 3) ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit, !prof !149

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit: ; preds = %bb.a
  store ptr %i.f, ptr %4, align 8
  %i.g = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %1) ; 2 uses
  store ptr %i.g, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.h = call noundef zeroext i8 @_ZNK2v88internal8compiler6MapRef12oddball_typeEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %1)
  %.not28 = icmp eq i8 %i.h, 3
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22
  %i.l = phi ptr [ %i.g, %.lr.ph ], [ %i.be, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22 ] ; 10 uses
  %.sroa.0.0.copyload.i.i.i8 = load ptr, ptr %i.l, align 8
  %i.m = load i64, ptr %.sroa.0.0.copyload.i.i.i8, align 8 ; 2 uses
  %i.n = add i64 %i.m, 11
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load atomic volatile i16, ptr %i.o monotonic, align 2
  %i.q = icmp ugt i16 %i.p, 302
  br i1 %i.q, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %.off.i.i = add i32 %i.s, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = add i64 %i.m, 15
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load atomic volatile i32, ptr %i.u acquire, align 4
  br label %_ZNK2v88internal8compiler6MapRef9is_stableEv.exit

bb.f:                                             ; preds = %bb.d
  %i.w = icmp eq i32 %i.s, 0
  br i1 %i.w, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i, !prof !158

_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i: ; preds = %bb.f
  %i.x = tail call noundef zeroext i16 @_ZNK2v88internal8compiler14HeapObjectData18GetMapInstanceTypeEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l), !inline_history !159
  %i.y = icmp eq i16 %i.x, 276
  br i1 %i.y, label %bb.g, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i, !prof !157

_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i: ; preds = %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i, %bb.f
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37) #25, !inline_history !160
  unreachable

bb.g:                                             ; preds = %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i
  %.pre.i.i = load i32, ptr %i.r, align 8
  %.not.i2.i = icmp eq i32 %.pre.i.i, 1
  br i1 %.not.i2.i, label %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i, label %.thread.i.i, !prof !157

.thread.i.i:                                      ; preds = %bb.g
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.22) #25, !inline_history !160
  unreachable

_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i: ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.aa = load i32, ptr %i.z, align 4
  br label %_ZNK2v88internal8compiler6MapRef9is_stableEv.exit

_ZNK2v88internal8compiler6MapRef9is_stableEv.exit: ; preds = %bb.e, %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i
  %.0.in.in.i = phi i32 [ %i.v, %bb.e ], [ %i.aa, %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i ]
  %.0.in.i = and i32 %.0.in.in.i, 33554432
  %.0.i = icmp eq i32 %.0.in.i, 0
  br i1 %.0.i, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %_ZNK2v88internal8compiler6MapRef9is_stableEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8            ; 2 uses
  %.off.i.i10 = add i32 %i.ac, -2
  %switch.i.i11 = icmp ult i32 %.off.i.i10, 3
  %6 = ptrtoint ptr %i.l to i64
  br i1 %switch.i.i11, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i.i19 = load ptr, ptr %i.l, align 8
  %i.ad = load i64, ptr %.sroa.0.0.copyload.i.i.i19, align 8
  %i.ae = add i64 %i.ad, 14
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load i8, ptr %i.af, align 1
  br label %_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit

bb.j:                                             ; preds = %bb.h
  %i.ah = icmp eq i32 %i.ac, 0
  br i1 %i.ah, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i13, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i12, !prof !158

_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i12: ; preds = %bb.j
  %i.ai = tail call noundef zeroext i16 @_ZNK2v88internal8compiler14HeapObjectData18GetMapInstanceTypeEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l), !inline_history !159
  %i.aj = icmp eq i16 %i.ai, 276
  br i1 %i.aj, label %bb.k, label %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i13, !prof !157

_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.thread.i.i13: ; preds = %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i12, %bb.j
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37) #25, !inline_history !160
  unreachable

bb.k:                                             ; preds = %_ZNK2v88internal8compiler10ObjectData5IsMapEv.exit.i.i12
  %.pre.i.i14 = load i32, ptr %i.ab, align 8
  %.not.i.i = icmp eq i32 %.pre.i.i14, 1
  br i1 %.not.i.i, label %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i16, label %.thread.i.i15, !prof !157

.thread.i.i15:                                    ; preds = %bb.k
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.22) #25, !inline_history !160
  unreachable

_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i16: ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = trunc i32 %i.al to i8
  br label %_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit

_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit: ; preds = %bb.i, %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i16
  %.0.in.i17 = phi i8 [ %i.ag, %bb.i ], [ %i.am, %_ZN2v88internal8compiler10ObjectData5AsMapEv.exit.i16 ]
  %i.an = icmp ult i8 %.0.in.i17, 40
  br i1 %i.an, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit
  %i.ao = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.ap = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.aq = icmp ult ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE9push_backERKS3_.exit, label %bb.m, !prof !153

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.k, align 8
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 3
  %i.aw = add nsw i64 %i.av, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.aw)
  %.pre.i = load ptr, ptr %i.i, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE9push_backERKS3_.exit

_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE9push_backERKS3_.exit: ; preds = %bb.l, %bb.m
  %i.ax = phi ptr [ %i.ao, %bb.l ], [ %.pre.i, %bb.m ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.ay, ptr %i.i, align 8
  store i64 %6, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %.sroa.0.0.copyload.i.i.i20 = load ptr, ptr %i.l, align 8
  %i.az = load i64, ptr %.sroa.0.0.copyload.i.i.i20, align 8
  %i.ba = add i64 %i.az, 23
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_10HeapObjectEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %1, i64 %i.bc, i32 3) ; 2 uses
  %.not.i.i.i.i.i21 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i21, label %bb.n, label %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22, !prof !149

bb.n:                                             ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE9push_backERKS3_.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22: ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler6MapRefEE9push_backERKS3_.exit
  store ptr %i.bd, ptr %5, align 8
  %i.be = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %1) ; 2 uses
  store ptr %i.be, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.bf = call noundef zeroext i8 @_ZNK2v88internal8compiler6MapRef12oddball_typeEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %1)
  %.not = icmp eq i8 %i.bf, 3
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !732

._crit_edge:                                      ; preds = %_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit, %_ZNK2v88internal8compiler6MapRef9is_stableEv.exit, %bb.c, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit
  %.not.lcssa = phi i1 [ true, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit ], [ true, %_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE.exit22 ], [ false, %bb.c ], [ false, %_ZNK2v88internal8compiler6MapRef9is_stableEv.exit ], [ false, %_ZNK2v88internal8compiler6MapRef13elements_kindEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define hidden nonnull ptr @_ZNK2v88internal8compiler6MapRef9prototypeEPNS1_12JSHeapBrokerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !734 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i.i, align 8
  %i.c = add i64 %i.b, 23
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %i.d, align 8
  %i.f = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_10HeapObjectEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %1, i64 %i.e, i32 3) ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN2v88internal8compiler24MakeRefAssumeMemoryFenceINS0_10HeapObjectEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit, !prof !149

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZN2v88internal8compiler24MakeRefAssumeMemoryFenceINS0_10HeapObjectEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit: ; preds = %bb.a
  ret ptr %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define hidden nonnull ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !735 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %.off.i = add i32 %i.c, -2
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8
  %i.d = load i64, ptr %.sroa.0.0.copyload.i.i, align 8
  %i.e = add i64 %i.d, -1
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load atomic volatile i64, ptr %i.f monotonic, align 8
  %i.h = tail call ptr @_ZN2v88internal8compiler10TryMakeRefINS0_3MapEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6TaggedIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_NS0_6ObjectEE(ptr noundef %1, i64 %i.g, i32 1) ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZN2v88internal8compiler7MakeRefINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit, !prof !149

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.i = icmp eq i32 %i.c, 0
  br i1 %i.i, label %_ZNK2v88internal8compiler10ObjectData12IsHeapObjectEv.exit.thread2.i, label %bb.e, !prof !158

_ZNK2v88internal8compiler10ObjectData12IsHeapObjectEv.exit.thread2.i: ; preds = %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.39) #25
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i16 @_ZNK2v88internal8compiler14HeapObjectData18GetMapInstanceTypeEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %i.b, align 8
  %.not.i = icmp eq i32 %.pre.i, 1
  br i1 %.not.i, label %_ZN2v88internal8compiler10ObjectData12AsHeapObjectEv.exit, label %.thread.i, !prof !157

.thread.i:                                        ; preds = %bb.e
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.22) #25
  unreachable

_ZN2v88internal8compiler10ObjectData12AsHeapObjectEv.exit: ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.f, label %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i, !prof !149

bb.f:                                             ; preds = %_ZN2v88internal8compiler10ObjectData12AsHeapObjectEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i: ; preds = %_ZN2v88internal8compiler10ObjectData12AsHeapObjectEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %.off.i.i.i.i = add i32 %i.n, -2
  %switch.i.i.i.i = icmp ult i32 %.off.i.i.i.i, 3
  br i1 %switch.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.l, align 8
  %i.o = load i64, ptr %.sroa.0.0.copyload.i.i.i.i, align 8 ; 2 uses
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %.split.i, label %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.thread.i, !prof !156

.split.i:                                         ; preds = %bb.g
  %i.q = add nsw i64 %i.o, -1
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load atomic volatile i64, ptr %i.r monotonic, align 8
  %i.t = add i64 %i.s, 11
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load atomic volatile i16, ptr %i.u monotonic, align 2
  %i.w = icmp eq i16 %i.v, 276
  br i1 %i.w, label %_ZN2v88internal8compiler7MakeRefINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit, label %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.thread.i, !prof !157

bb.h:                                             ; preds = %_ZN2v88internal8compiler13HeapObjectRefC2EPNS1_10ObjectDataEb.exit.i
  %i.x = icmp eq i32 %i.n, 0
  br i1 %i.x, label %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.thread.i, label %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.i, !prof !158

_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.i: ; preds = %bb.h
  %i.y = tail call noundef zeroext i16 @_ZNK2v88internal8compiler14HeapObjectData18GetMapInstanceTypeEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l), !inline_history !155
  %i.z = icmp eq i16 %i.y, 276
  br i1 %i.z, label %_ZN2v88internal8compiler7MakeRefINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit, label %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.thread.i, !prof !157

_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.thread.i: ; preds = %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.i, %bb.h, %.split.i, %bb.g
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37) #25
  unreachable

_ZN2v88internal8compiler7MakeRefINS0_3MapEEENS1_10ref_traitsIT_E8ref_typeEPNS1_12JSHeapBrokerENS0_6TaggedIS5_EEQ12is_subtype_vIS5_NS0_6ObjectEE.exit: ; preds = %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.i, %.split.i, %bb.b
  %.sroa.07.0 = phi ptr [ %i.h, %bb.b ], [ %i.l, %.split.i ], [ %i.l, %_ZNK2v88internal8compiler9ObjectRef5IsMapEv.exit.i ]
  ret ptr %.sroa.07.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext range(i8 0, 4) i8 @_ZNK2v88internal8compiler6MapRef12oddball_typeEPNS1_12JSHeapBrokerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !736 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i.i.i, align 8
  %i.c = add i64 %i.b, 11
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load atomic volatile i16, ptr %i.d monotonic, align 2
  %.not = icmp eq i16 %i.e, 131
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1328 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %_ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v88internal8compiler12JSHeapBroker16InitUndefinedMapEv(ptr noundef nonnull align 8 dereferenceable(8560) %1) #24
  %.pr.i = load ptr, ptr %i.f, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i.i.i, label %bb.d, label %._ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit_crit_edge, !prof !154

._ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit_crit_edge: ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8
  br label %_ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable

_ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit: ; preds = %._ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit_crit_edge, %bb.b
  %i.h = phi ptr [ %.pre, %._ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit_crit_edge ], [ %i.a, %bb.b ] ; 2 uses
  %i.i = phi ptr [ %.pr.i, %._ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit_crit_edge ], [ %i.g, %bb.b ]
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.l, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal8compiler12JSHeapBroker13undefined_mapEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1336 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i9 = icmp eq ptr %i.l, null
  br i1 %.not.i9, label %bb.f, label %_ZN2v88internal8compiler12JSHeapBroker8null_mapEv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal8compiler12JSHeapBroker11InitNullMapEv(ptr noundef nonnull align 8 dereferenceable(8560) %1) #24
  %.pr.i10 = load ptr, ptr %i.k, align 8          ; 2 uses
  %.not.i.i.i.i.i11 = icmp eq ptr %.pr.i10, null
  br i1 %.not.i.i.i.i.i11, label %bb.g, label %._ZN2v88internal8compiler12JSHeapBroker8null_mapEv.exit_crit_edge, !prof !154

._ZN2v88internal8compiler12JSHeapBroker8null_mapEv.exit_crit_edge: ; preds = %bb.f
  %.pre15 = load ptr, ptr %0, align 8
  br label %_ZN2v88internal8compiler12JSHeapBroker8null_mapEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.78) #25
  unreachable
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %2, align 4
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4                ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !1077

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #28 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4
  %.pre82 = load i32, ptr %2, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4                ; 8 uses
  %i.y = load i32, ptr %i.w, align 4              ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #28 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp slt i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = icmp slt i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1077

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #28 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #28 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp slt i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = icmp slt i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1077

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #28 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE5eraseERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 !guid !1082 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %.041.i = load ptr, ptr %i.a, align 8           ; 3 uses
  %.not42.i = icmp eq ptr %.041.i, null
  br i1 %.not42.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = load i32, ptr %1, align 4                ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %.044.i = phi ptr [ %.041.i, %.lr.ph.i ], [ %.0.i, %bb.e ] ; 7 uses
  %.02243.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.123.i, %bb.e ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.044.i, i64 32
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = icmp slt i32 %i.e, %i.c
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i32 %i.c, %i.e
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.044.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.044.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not10.i.i = icmp eq ptr %i.i, null
  br i1 %.not10.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %.1.i.i, %.lr.ph.i.i ], [ %i.i, %bb.d ] ; 3 uses
  %.0811.i.i = phi ptr [ %.19.i.i, %.lr.ph.i.i ], [ %.044.i, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.m, %i.c                  ; 2 uses
  %.19.i.i = select i1 %i.n, ptr %.0811.i.i, ptr %.012.i.i ; 2 uses
  %.1.in.v.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 %.1.in.v.i.i
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8     ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i, label %.lr.ph.i.i, !llvm.loop !6

_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i: ; preds = %.lr.ph.i.i, %bb.d
  %.08.lcssa.i.i = phi ptr [ %.044.i, %bb.d ], [ %.19.i.i, %.lr.ph.i.i ] ; 2 uses
  %.not10.i24.i = icmp eq ptr %i.k, null
  br i1 %.not10.i24.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit, label %.lr.ph.i25.i

.lr.ph.i25.i:                                     ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i, %.lr.ph.i25.i
  %.012.i26.i = phi ptr [ %.1.i31.i, %.lr.ph.i25.i ], [ %i.k, %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i ] ; 3 uses
  %.0811.i27.i = phi ptr [ %.19.i28.i, %.lr.ph.i25.i ], [ %.02243.i, %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i26.i, i64 32
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp slt i32 %i.c, %i.p                  ; 2 uses
  %.19.i28.i = select i1 %i.q, ptr %.012.i26.i, ptr %.0811.i27.i ; 2 uses
  %.1.in.v.i29.i = select i1 %i.q, i64 16, i64 24
  %.1.in.i30.i = getelementptr inbounds nuw i8, ptr %.012.i26.i, i64 %.1.in.v.i29.i
  %.1.i31.i = load ptr, ptr %.1.in.i30.i, align 8 ; 2 uses
  %.not.i32.i = icmp eq ptr %.1.i31.i, null
  br i1 %.not.i32.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit, label %.lr.ph.i25.i, !llvm.loop !1079

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sink.i = phi i64 [ 24, %bb.b ], [ 16, %bb.c ]
  %.123.i = phi ptr [ %.02243.i, %bb.b ], [ %.044.i, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.044.i, i64 %.sink.i
  %.0.i = load ptr, ptr %i.r, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit, label %bb.b, !llvm.loop !1080

_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit: ; preds = %bb.e, %.lr.ph.i25.i, %bb.a, %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i
  %.sroa.037.0.i = phi ptr [ %.08.lcssa.i.i, %.lr.ph.i25.i ], [ %.08.lcssa.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i ], [ %i.b, %bb.a ], [ %.123.i, %bb.e ] ; 3 uses
  %.sroa.3.0.i = phi ptr [ %.19.i28.i, %.lr.ph.i25.i ], [ %.02243.i, %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i ], [ %i.b, %bb.a ], [ %.123.i, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %.sroa.037.0.i, %i.v
  %i.x = icmp eq ptr %.sroa.3.0.i, %i.b
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %.041.i)
  store ptr null, ptr %i.a, align 8
  store ptr %i.b, ptr %i.u, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.y, align 8
  store i64 0, ptr %i.s, align 8
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_ESE_.exit

.critedge.i:                                      ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit
  %i.z = icmp eq ptr %.sroa.037.0.i, %.sroa.3.0.i
  br i1 %i.z, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_ESE_.exit, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %.critedge.i, %.lr.ph.i2
  %.sroa.06.08.i = phi ptr [ %i.aa, %.lr.ph.i2 ], [ %.sroa.037.0.i, %.critedge.i ] ; 2 uses
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.06.08.i) #28 ; 2 uses
  %i.ab = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.06.08.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 56) #26
  %i.ac = load i64, ptr %i.s, align 8
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.s, align 8
  %i.ae = icmp eq ptr %i.aa, %.sroa.3.0.i
  br i1 %i.ae, label %_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_ESE_.exit, label %.lr.ph.i2, !llvm.loop !1081

_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_ESE_.exit: ; preds = %.lr.ph.i2, %bb.f, %.critedge.i
  %i.af = phi i64 [ %i.t, %.critedge.i ], [ 0, %bb.f ], [ %i.ad, %.lr.ph.i2 ]
  %i.ag = sub i64 %i.t, %i.af
  ret i64 %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1084 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiN4heap4base5Stack7SegmentEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #26
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1083

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

declare noundef i32 @_ZN2v88internal8ThreadId18GetCurrentThreadIdEv() local_unnamed_addr #2

declare void @_ZN2v88internal8compiler12JSHeapBroker14InitBooleanMapEv(ptr noundef nonnull align 8 dereferenceable(8560)) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler12JSHeapBroker11InitNullMapEv(ptr noundef nonnull align 8 dereferenceable(8560)) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler12JSHeapBroker16InitUndefinedMapEv(ptr noundef nonnull align 8 dereferenceable(8560)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK2v88internal8compiler12JSHeapBroker24IsArrayOrObjectPrototypeENS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(8560), ptr) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler23CompilationDependencies32DependOnConsistentJSFunctionViewENS1_13JSFunctionRefE(ptr noundef nonnull align 8 dereferenceable(80), ptr) local_unnamed_addr #2

declare void @_ZN2v88internal6PrintFEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK2v88internal14Representation8MnemonicEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 !guid !1085 {
bb.a:
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %i.b = icmp ult i8 %i.a, 6
  br i1 %i.b, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.46) #25
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK2v88internal14Representation8MnemonicEv, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  ret ptr %switch.load
}

declare noundef zeroext i16 @_ZNK2v88internal10ConsString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNK2v86String29ExternalOneByteStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK2v88internal12SlicedString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK2v88internal10ThinString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(24), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

end_hunk_1
