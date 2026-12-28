Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/builtins-number?download=true
inline.NumInlined: 320
inline.NumDeleted: 127
begin_hunk_0_@_ZN2v88internal36Builtin_NumberPrototypeToExponentialEiPmPNS0_7IsolateE:bb.a
bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit65.i: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr %i.ci, ptr %3, align 8
  %i.ck = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 264, ptr nonnull %3, i64 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i64 %i.cl, ptr noundef null) #6
  br label %bb.z

_ZNK2v88internal16BuiltinArguments13atOrUndefinedEPNS0_7IsolateEi.exit70.i: ; preds = %bb.v
  %i.cn = load i64, ptr %.sroa.0.0.i.i, align 8
  %i.co = load i64, ptr %i.p, align 8
  %i.cp = icmp eq i64 %i.cn, %i.co
  %i.cq = fptosi double %.0.ph.i to i32
  %i.cr = select i1 %i.cp, i32 -1, i32 %i.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.cs = call { i64, ptr } @_ZN2v88internal29DoubleToExponentialStringViewEdiNS_4base6VectorIcEE(double noundef %i.bc, i32 noundef %i.cr, ptr nonnull %i.a, i64 108) #6 ; 2 uses
  %i.ct = extractvalue { i64, ptr } %i.cs, 0
  %i.cu = extractvalue { i64, ptr } %i.cs, 1
  %i.cv = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr %i.cu, i64 %i.ct, i8 noundef zeroext 0) #6 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.y, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i, !prof !14

bb.y:                                             ; preds = %_ZNK2v88internal16BuiltinArguments13atOrUndefinedEPNS0_7IsolateEi.exit70.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i: ; preds = %_ZNK2v88internal16BuiltinArguments13atOrUndefinedEPNS0_7IsolateEi.exit70.i
  %i.cx = load i64, ptr %i.cv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.z

bb.z:                                             ; preds = %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit65.i, %bb.u, %bb.t, %bb.q, %bb.p, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i
  %.sroa.0101.1.i = phi i64 [ %i.ax, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i ], [ %i.by, %bb.q ], [ %i.bv, %bb.p ], [ %i.cm, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit65.i ], [ %i.cx, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i ], [ %i.cd, %bb.t ], [ %i.cf, %bb.u ]
  store ptr %i.c, ptr %i.b, align 8
  %i.cy = load i32, ptr %i.f, align 8
  %i.cz = add nsw i32 %i.cy, -1
  store i32 %i.cz, ptr %i.f, align 8
  %i.da = load ptr, ptr %i.d, align 8
  %.not.i.i = icmp eq ptr %i.da, %i.e
  br i1 %.not.i.i, label %_ZN2v88internalL41Builtin_Impl_NumberPrototypeToExponentialENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit, label %bb.aa, !prof !15

bb.aa:                                            ; preds = %bb.z
  store ptr %i.e, ptr %i.d, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %2) #6
  br label %_ZN2v88internalL41Builtin_Impl_NumberPrototypeToExponentialENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit

_ZN2v88internalL41Builtin_Impl_NumberPrototypeToExponentialENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit: ; preds = %bb.z, %bb.aa
  ret i64 %.sroa.0101.1.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN2v88internal30Builtin_NumberPrototypeToFixedEiPmPNS0_7IsolateE(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !17 {
bb.a:
  %3 = alloca [1 x %"class.v8::internal::DirectHandle"], align 8 ; 4 uses
  %4 = alloca [2 x %"class.v8::internal::DirectHandle"], align 8 ; 5 uses
  %i.a = alloca [123 x i8], align 16              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 560 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 568 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 576 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8
  %.not.i57.i = icmp ult i32 %0, 4
  br i1 %.not.i57.i, label %bb.b, label %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #5
  unreachable

_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i: ; preds = %bb.a
  %i.i = sext i32 %0 to i64
  %i.j = ptrtoint ptr %1 to i64
  %i.k = shl nsw i64 %i.i, 3
  %reass.sub.i = sub i64 %i.j, %i.k               ; 2 uses
  %i.l = add i64 %reass.sub.i, 40
  %i.m = inttoptr i64 %i.l to ptr
  %.not.i58.i = icmp sgt i32 %0, 5
  %i.n = add i64 %reass.sub.i, 48
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 648
  %.sroa.0.0.i.i = select i1 %.not.i58.i, ptr %i.o, ptr %i.p
  %i.q = load i64, ptr %i.m, align 8              ; 5 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i
  %i.s = add nsw i64 %i.q, -1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = load atomic volatile i64, ptr %i.t monotonic, align 8
  %i.v = add i64 %i.u, 11
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load atomic volatile i16, ptr %i.w monotonic, align 2
  %i.y = icmp eq i16 %i.x, 1041
  br i1 %i.y, label %bb.c, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

bb.c:                                             ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.z = add i64 %i.q, 23
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq ptr %i.c, %i.e
  br i1 %i.ac, label %bb.d, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit.i, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.ad = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %2) #6
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit.i

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit.i: ; preds = %bb.d, %bb.c
  %.0.i55.i = phi ptr [ %i.ad, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.ae = ptrtoint ptr %.0.i55.i to i64
  %i.af = add i64 %i.ae, 8
  %i.ag = inttoptr i64 %i.af to ptr
  store ptr %i.ag, ptr %i.b, align 8
  store i64 %i.ab, ptr %.0.i55.i, align 8
  br label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit.i, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i
  %i.ah = phi i64 [ %i.ab, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit.i ], [ %i.q, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i ], [ %i.q, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i ] ; 3 uses
  %i.ai = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %i.ak = add nsw i64 %i.ah, -1
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  %i.am = load atomic volatile i64, ptr %i.al monotonic, align 8
  %i.an = add i64 %i.am, 11
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load atomic volatile i16, ptr %i.ao monotonic, align 2
  %i.aq = icmp eq i16 %i.ap, 130
  br i1 %i.aq, label %bb.h, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.ar = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr nonnull @.str.5, i64 24, i8 noundef zeroext 0) #6 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.f, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i: ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 6880
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store ptr %i.ar, ptr %4, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.at, ptr %i.au, align 8
  %i.av = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 123, ptr nonnull %4, i64 2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i64 %i.aw, ptr noundef null) #6
  br label %bb.aa

bb.g:                                             ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %i.ay = lshr i64 %i.ah, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = sitofp i32 %i.az to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

bb.h:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load double, ptr %i.bb, align 8
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i: ; preds = %bb.h, %bb.g
  %i.bc = phi double [ %i.ba, %bb.g ], [ %.0.copyload.i.i.i.i.i.i.i, %bb.h ] ; 4 uses
  %i.bd = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %2, ptr %.sroa.0.0.i.i) #6 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.p, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.bf = load i64, ptr %i.bd, align 8            ; 3 uses
  %i.bg = and i64 %i.bf, 1
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bi = lshr i64 %i.bf, 32
  %i.bj = trunc nuw i64 %i.bi to i32
  %i.bk = sitofp i32 %i.bj to double
  br label %.critedge.i

bb.k:                                             ; preds = %bb.i
  %i.bl = add nsw i64 %i.bf, -1
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.0.copyload.i.i.i.i.i.i = load double, ptr %i.bn, align 2 ; 6 uses
  %or.cond.i.i.i = fcmp ueq double %.0.copyload.i.i.i.i.i.i, 0.000000e+00
  br i1 %or.cond.i.i.i, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = tail call double @llvm.fabs.f64(double %.0.copyload.i.i.i.i.i.i)
  %i.bp = fcmp ueq double %i.bo, +inf
  br i1 %i.bp, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = fcmp ogt double %.0.copyload.i.i.i.i.i.i, 0.000000e+00
  br i1 %i.bq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.br = tail call double @llvm.floor.f64(double %.0.copyload.i.i.i.i.i.i)
  br label %.critedge.i

bb.o:                                             ; preds = %bb.m
  %i.bs = tail call double @llvm.ceil.f64(double %.0.copyload.i.i.i.i.i.i)
  %i.bt = fadd double %i.bs, 0.000000e+00
  br label %.critedge.i

bb.p:                                             ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 912
  %i.bv = load i64, ptr %i.bu, align 8
  br label %bb.aa

.critedge.i:                                      ; preds = %bb.o, %bb.n, %bb.l, %bb.j
  %.0.ph.i = phi double [ %i.bk, %bb.j ], [ %i.bt, %bb.o ], [ %.0.copyload.i.i.i.i.i.i, %bb.l ], [ %i.br, %bb.n ] ; 3 uses
  %i.bw = fcmp olt double %.0.ph.i, 0.000000e+00
  %i.bx = fcmp ogt double %.0.ph.i, 1.000000e+02
  %or.cond.i = or i1 %i.bw, %i.bx
  br i1 %or.cond.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.critedge.i
  %i.by = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr nonnull @.str.6, i64 16, i8 noundef zeroext 0) #6 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.r, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit61.i, !prof !14

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit61.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr %i.by, ptr %3, align 8
  %i.ca = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 264, ptr nonnull %3, i64 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i64 %i.cb, ptr noundef null) #6
  br label %bb.aa

bb.s:                                             ; preds = %.critedge.i, %bb.k
  %.0.ph143.i = phi double [ %.0.ph.i, %.critedge.i ], [ 0.000000e+00, %bb.k ]
  %i.cd = fcmp uno double %i.bc, 0.000000e+00
  br i1 %i.cd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 6776
  %i.cf = load i64, ptr %i.ce, align 8
  br label %bb.aa

bb.u:                                             ; preds = %bb.s
  %i.cg = tail call double @llvm.fabs.f64(double %i.bc)
  %i.ch = fcmp oeq double %i.cg, +inf
  br i1 %i.ch, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ci = fcmp olt double %i.bc, 0.000000e+00
  br i1 %i.ci, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 6664
  %i.ck = load i64, ptr %i.cj, align 8
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 6368
  %i.cm = load i64, ptr %i.cl, align 8
  br label %bb.aa

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.cn = fptosi double %.0.ph143.i to i32
  %i.co = call { i64, ptr } @_ZN2v88internal23DoubleToFixedStringViewEdiNS_4base6VectorIcEE(double noundef %i.bc, i32 noundef %i.cn, ptr nonnull %i.a, i64 123) #6 ; 2 uses
  %i.cp = extractvalue { i64, ptr } %i.co, 0
  %i.cq = extractvalue { i64, ptr } %i.co, 1
  %i.cr = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr %i.cq, i64 %i.cp, i8 noundef zeroext 0) #6 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.z, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i, !prof !14

bb.z:                                             ; preds = %bb.y
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i: ; preds = %bb.y
  %i.ct = load i64, ptr %i.cr, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i, %bb.x, %bb.w, %bb.t, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit61.i, %bb.p, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i
  %.sroa.088.1.i = phi i64 [ %i.ax, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i ], [ %i.cc, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit61.i ], [ %i.cf, %bb.t ], [ %i.bv, %bb.p ], [ %i.ct, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit.i ], [ %i.ck, %bb.w ], [ %i.cm, %bb.x ]
  store ptr %i.c, ptr %i.b, align 8
  %i.cu = load i32, ptr %i.f, align 8
  %i.cv = add nsw i32 %i.cu, -1
  store i32 %i.cv, ptr %i.f, align 8
  %i.cw = load ptr, ptr %i.d, align 8
  %.not.i.i = icmp eq ptr %i.cw, %i.e
  br i1 %.not.i.i, label %_ZN2v88internalL35Builtin_Impl_NumberPrototypeToFixedENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit, label %bb.ab, !prof !15

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.e, ptr %i.d, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %2) #6
  br label %_ZN2v88internalL35Builtin_Impl_NumberPrototypeToFixedENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit

_ZN2v88internalL35Builtin_Impl_NumberPrototypeToFixedENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit: ; preds = %bb.aa, %bb.ab
  ret i64 %.sroa.088.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN2v88internal37Builtin_NumberPrototypeToLocaleStringEiPmPNS0_7IsolateE(i32 noundef %0, ptr noundef %1, ptr noundef nonnull %2) local_unnamed_addr #0 !guid !18 {
bb.a:
  %3 = alloca [2 x %"class.v8::internal::DirectHandle"], align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 560 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 568 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 576 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8
  tail call void @_ZN2v88internal7Isolate10CountUsageENS_7Isolate17UseCounterFeatureE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i32 noundef 65) #6
  %.not.i32.i = icmp ult i32 %0, 4
  br i1 %.not.i32.i, label %bb.b, label %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #5
  unreachable

_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i: ; preds = %bb.a
  %i.h = sext i32 %0 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = shl nsw i64 %i.h, 3
  %reass.sub.i = sub i64 %i.i, %i.j               ; 3 uses
  %i.k = add i64 %reass.sub.i, 40
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8              ; 5 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i
  %i.o = add nsw i64 %i.m, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load atomic volatile i64, ptr %i.p monotonic, align 8
  %i.r = add i64 %i.q, 11
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.u = icmp eq i16 %i.t, 1041
  br i1 %i.u, label %bb.c, label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

bb.c:                                             ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.v = add i64 %i.m, 23
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.z = load ptr, ptr %i.c, align 8
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.d, label %_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.ab = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %2) #6
  br label %_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i

_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.ab, %bb.d ], [ %i.y, %bb.c ] ; 3 uses
  %i.ac = ptrtoint ptr %.0.i.i.i to i64
  %i.ad = add i64 %i.ac, 8
  %i.ae = inttoptr i64 %i.ad to ptr
  store ptr %i.ae, ptr %i.a, align 8
  store i64 %i.x, ptr %.0.i.i.i, align 8
  br label %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i: ; preds = %_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i
  %i.af = phi i64 [ %i.x, %_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i ], [ %i.m, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i ], [ %i.m, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i ] ; 2 uses
  %.sroa.052.0.i = phi ptr [ %.0.i.i.i, %_ZN2v88internal6handleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS0_6HandleIT_EENS0_6TaggedISE_EEPNS0_7IsolateE.exit.i ], [ %i.l, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.i ], [ %i.l, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i ]
  %i.ag = and i64 %i.af, 1
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread.i, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %i.ai = add nsw i64 %i.af, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load atomic volatile i64, ptr %i.aj monotonic, align 8
  %i.al = add i64 %i.ak, 11
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load atomic volatile i16, ptr %i.am monotonic, align 2
  %i.ao = icmp eq i16 %i.an, 130
  br i1 %i.ao, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.ap = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr nonnull @.str.7, i64 31, i8 noundef zeroext 0) #6 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.f, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #5
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i: ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 6880
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr %i.ap, ptr %3, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  %i.at = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 123, ptr nonnull %3, i64 2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.au = load i64, ptr %i.at, align 8
  %i.av = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i64 %i.au, ptr noundef null) #6
  br label %bb.h

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZN2v88internal20IsJSPrimitiveWrapperENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %.not.i35.i = icmp sgt i32 %0, 5
  %i.aw = add i64 %reass.sub.i, 48
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 648 ; 2 uses
  %.sroa.0.0.i.i = select i1 %.not.i35.i, ptr %i.ax, ptr %i.ay
  %.not.i36.i = icmp sgt i32 %0, 6
  %i.az = add i64 %reass.sub.i, 56
  %i.ba = inttoptr i64 %i.az to ptr
  %.sroa.0.0.i37.i = select i1 %.not.i36.i, ptr %i.ba, ptr %i.ay
  %i.bb = tail call ptr @_ZN2v88internal4Intl20NumberToLocaleStringEPNS0_7IsolateENS0_6HandleINS0_6ObjectEEENS0_12DirectHandleIS5_EES8_PKc(ptr noundef nonnull %2, ptr nonnull %.sroa.052.0.i, ptr %.sroa.0.0.i.i, ptr %.sroa.0.0.i37.i, ptr noundef nonnull @.str.7) #6 ; 2 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %_ZNK2v88internal11MaybeHandleINS0_6StringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit.i, label %bb.g

_ZNK2v88internal11MaybeHandleINS0_6StringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 912
  %i.bd = load i64, ptr %i.bc, align 8
  br label %bb.h

bb.g:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread.i
  %i.be = load i64, ptr %i.bb, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK2v88internal11MaybeHandleINS0_6StringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit.i, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i
  %.sroa.061.1.i = phi i64 [ %i.av, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit.i ], [ %i.be, %bb.g ], [ %i.bd, %_ZNK2v88internal11MaybeHandleINS0_6StringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit.i ]
  store ptr %i.b, ptr %i.a, align 8
  %i.bf = load i32, ptr %i.e, align 8
  %i.bg = add nsw i32 %i.bf, -1
  store i32 %i.bg, ptr %i.e, align 8
  %i.bh = load ptr, ptr %i.c, align 8
  %.not.i.i = icmp eq ptr %i.bh, %i.d
  br i1 %.not.i.i, label %_ZN2v88internalL42Builtin_Impl_NumberPrototypeToLocaleStringENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit, label %bb.i, !prof !15

bb.i:                                             ; preds = %bb.h
  store ptr %i.d, ptr %i.c, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %2) #6
  br label %_ZN2v88internalL42Builtin_Impl_NumberPrototypeToLocaleStringENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit

_ZN2v88internalL42Builtin_Impl_NumberPrototypeToLocaleStringENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit: ; preds = %bb.h, %bb.i
  ret i64 %.sroa.061.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN2v88internal34Builtin_NumberPrototypeToPrecisionEiPmPNS0_7IsolateE(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !19 {
bb.a:
  %3 = alloca [2 x %"class.v8::internal::DirectHandle"], align 8 ; 5 uses
  %i.a = alloca [108 x i8], align 16              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 560 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 568 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 576 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8
  %.not.i60.i = icmp ult i32 %0, 4
  br i1 %.not.i60.i, label %bb.b, label %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #5
  unreachable

_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit.i: ; preds = %bb.a
  %i.i = sext i32 %0 to i64
end_hunk_0
